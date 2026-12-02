; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\Joe Blade - Players (1989) [2858].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Tuesday, 04 of November 2025 at 07:56 PM
; 
4000 41        ld      b,c
4001 42        ld      b,d
4002 04        inc     b
4003 40        ld      b,b
4004 cd3b00    call    003bh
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
4016 019000    ld      bc,0090h
4019 edb0      ldir    
401b cd00c0    call    0c000h
401e 00        nop     
401f 00        nop     
4020 cd0072    call    7200h
4023 00        nop     
4024 00        nop     
4025 00        nop     
4026 00        nop     
4027 00        nop     
4028 00        nop     
4029 00        nop     
402a 00        nop     
402b 00        nop     
402c 00        nop     
402d 00        nop     
402e 00        nop     
402f 00        nop     
4030 f3        di      
4031 210041    ld      hl,4100h
4034 1100c0    ld      de,0c000h
4037 010030    ld      bc,3000h
403a edb0      ldir    
403c c38080    jp      8080h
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
4100 0d        dec     c
4101 282e      jr      z,4131h
4103 37        scf     
4104 2e37      ld      l,37h
4106 27        daa     
4107 0a        ld      a,(bc)
4108 0e29      ld      c,29h
410a 1818      jr      4124h
410c 1818      jr      4126h
410e 2e37      ld      l,37h
4110 2e37      ld      l,37h
4112 2e2b      ld      l,2bh
4114 0e0e      ld      c,0eh
4116 1818      jr      4130h
4118 1818      jr      4132h
411a 1818      jr      4134h
411c 1818      jr      4136h
411e 0e0a      ld      c,0ah
4120 0e32      ld      c,32h
4122 0e0e      ld      c,0eh
4124 320e18    ld      (180eh),a
4127 1818      jr      4141h
4129 1818      jr      4143h
412b 1818      jr      4145h
412d 180e      jr      413dh
412f 0e29      ld      c,29h
4131 2e37      ld      l,37h
4133 2e37      ld      l,37h
4135 2e18      ld      l,18h
4137 1818      jr      4151h
4139 1818      jr      4153h
413b 1818      jr      4155h
413d 182e      jr      416dh
413f 37        scf     
4140 2e37      ld      l,37h
4142 2e37      ld      l,37h
4144 2e37      ld      l,37h
4146 1818      jr      4160h
4148 1818      jr      4162h
414a 1818      jr      4164h
414c 1818      jr      4166h
414e 37        scf     
414f 2e37      ld      l,37h
4151 2b        dec     hl
4152 0e29      ld      c,29h
4154 1a        ld      a,(de)
4155 0e18      ld      c,18h
4157 1818      jr      4171h
4159 1818      jr      4173h
415b 1818      jr      4175h
415d 180e      jr      416dh
415f 0e0e      ld      c,0eh
4161 32320e    ld      (0e32h),a
4164 0a        ld      a,(bc)
4165 25        dec     h
4166 1818      jr      4180h
4168 1818      jr      4182h
416a 1818      jr      4184h
416c 1818      jr      4186h
416e 27        daa     
416f 0a        ld      a,(bc)
4170 320e2a    ld      (2a0eh),a
4173 0d        dec     c
4174 112418    ld      de,1824h
4177 1818      jr      4191h
4179 182b      jr      41a6h
417b 320a25    ld      (250ah),a
417e 2619      ld      h,19h
4180 2836      jr      z,41b8h
4182 2d        dec     l
4183 362d      ld      (hl),2dh
4185 3627      ld      (hl),27h
4187 1a        ld      a,(de)
4188 29        add     hl,hl
4189 37        scf     
418a 2e37      ld      l,37h
418c 2e37      ld      l,37h
418e 2d        dec     l
418f 362d      ld      (hl),2dh
4191 362d      ld      (hl),2dh
4193 2a0d0d    ld      hl,(0d0dh)
4196 2e37      ld      l,37h
4198 2e37      ld      l,37h
419a 2e2b      ld      l,2bh
419c 0e0e      ld      c,0eh
419e 0d        dec     c
419f 110d0d    ld      de,0d0dh
41a2 0d        dec     c
41a3 0d        dec     c
41a4 0d        dec     c
41a5 0d        dec     c
41a6 0e0a      ld      c,0ah
41a8 0e32      ld      c,32h
41aa 0e0e      ld      c,0eh
41ac 320e0d    ld      (0d0eh),a
41af 0d        dec     c
41b0 282d      jr      z,41dfh
41b2 362d      ld      (hl),2dh
41b4 362d      ld      (hl),2dh
41b6 0e0e      ld      c,0eh
41b8 29        add     hl,hl
41b9 2e37      ld      l,37h
41bb 2e37      ld      l,37h
41bd 2e2d      ld      l,2dh
41bf 362d      ld      (hl),2dh
41c1 362d      ld      (hl),2dh
41c3 362d      ld      (hl),2dh
41c5 362e      ld      (hl),2eh
41c7 37        scf     
41c8 2e37      ld      l,37h
41ca 2e37      ld      l,37h
41cc 2e37      ld      l,37h
41ce 362d      ld      (hl),2dh
41d0 362a      ld      (hl),2ah
41d2 15        dec     d
41d3 0d        dec     c
41d4 19        add     hl,de
41d5 0d        dec     c
41d6 37        scf     
41d7 2e37      ld      l,37h
41d9 2b        dec     hl
41da 0e0e      ld      c,0eh
41dc 1a        ld      a,(de)
41dd 0e0d      ld      c,0dh
41df 15        dec     d
41e0 0d        dec     c
41e1 0d        dec     c
41e2 0d        dec     c
41e3 0d        dec     c
41e4 11240e    ld      de,0e24h
41e7 0e0e      ld      c,0eh
41e9 32320e    ld      (0e32h),a
41ec 0a        ld      a,(bc)
41ed 25        dec     h
41ee 2611      ld      h,11h
41f0 0d        dec     c
41f1 0d        dec     c
41f2 0d        dec     c
41f3 0d        dec     c
41f4 0d        dec     c
41f5 24        inc     h
41f6 27        daa     
41f7 0a        ld      a,(bc)
41f8 320e32    ld      (320eh),a
41fb 323225    ld      (2532h),a
41fe 2615      ld      h,15h
4200 0d        dec     c
4201 0d        dec     c
4202 15        dec     d
4203 0d        dec     c
4204 112427    ld      de,2724h
4207 0e0e      ld      c,0eh
4209 0e0e      ld      c,0eh
420b 0e0a      ld      c,0ah
420d 25        dec     h
420e 260d      ld      h,0dh
4210 0d        dec     c
4211 0d        dec     c
4212 0d        dec     c
4213 0d        dec     c
4214 19        add     hl,de
4215 24        inc     h
4216 27        daa     
4217 07        rlca    
4218 08        ex      af,af'
4219 07        rlca    
421a 08        ex      af,af'
421b 0e1a      ld      c,1ah
421d 25        dec     h
421e 260d      ld      h,0dh
4220 220d0d    ld      (0d0dh),hl
4223 220d0d    ld      (0d0dh),hl
4226 27        daa     
4227 33        inc     sp
4228 23        inc     hl
4229 0e0e      ld      c,0eh
422b 23        inc     hl
422c 0e33      ld      c,33h
422e 15        dec     d
422f 0d        dec     c
4230 0d        dec     c
4231 220d0d    ld      (0d0dh),hl
4234 22240e    ld      (0e24h),hl
4237 17        rla     
4238 0e23      ld      c,23h
423a 323323    ld      (2333h),a
423d 25        dec     h
423e 260d      ld      h,0dh
4240 0d        dec     c
4241 0d        dec     c
4242 0d        dec     c
4243 0d        dec     c
4244 0d        dec     c
4245 24        inc     h
4246 27        daa     
4247 17        rla     
4248 07        rlca    
4249 08        ex      af,af'
424a 07        rlca    
424b 08        ex      af,af'
424c 0e25      ld      c,25h
424e 260d      ld      h,0dh
4250 15        dec     d
4251 0d        dec     c
4252 0d        dec     c
4253 0d        dec     c
4254 15        dec     d
4255 24        inc     h
4256 27        daa     
4257 17        rla     
4258 0e0e      ld      c,0eh
425a 34        inc     (hl)
425b 0e0e      ld      c,0eh
425d 25        dec     h
425e 2615      ld      h,15h
4260 0d        dec     c
4261 0d        dec     c
4262 0d        dec     c
4263 0d        dec     c
4264 15        dec     d
4265 24        inc     h
4266 27        daa     
4267 07        rlca    
4268 08        ex      af,af'
4269 07        rlca    
426a 08        ex      af,af'
426b 07        rlca    
426c 08        ex      af,af'
426d 25        dec     h
426e 2615      ld      h,15h
4270 0d        dec     c
4271 0d        dec     c
4272 0d        dec     c
4273 0d        dec     c
4274 15        dec     d
4275 24        inc     h
4276 27        daa     
4277 0e07      ld      c,07h
4279 08        ex      af,af'
427a 07        rlca    
427b 08        ex      af,af'
427c 0e25      ld      c,25h
427e 260d      ld      h,0dh
4280 220d0d    ld      (0d0dh),hl
4283 220d0d    ld      (0d0dh),hl
4286 27        daa     
4287 0e23      ld      c,23h
4289 320e23    ld      (230eh),a
428c 0e0e      ld      c,0eh
428e 0d        dec     c
428f 220d0d    ld      (0d0dh),hl
4292 220d15    ld      (150dh),hl
4295 24        inc     h
4296 0e23      ld      c,23h
4298 0e0e      ld      c,0eh
429a 23        inc     hl
429b 33        inc     sp
429c 0e25      ld      c,25h
429e 2615      ld      h,15h
42a0 0d        dec     c
42a1 0d        dec     c
42a2 0d        dec     c
42a3 0d        dec     c
42a4 112427    ld      de,2724h
42a7 0e07      ld      c,07h
42a9 08        ex      af,af'
42aa 07        rlca    
42ab 08        ex      af,af'
42ac 0a        ld      a,(bc)
42ad 25        dec     h
42ae 260d      ld      h,0dh
42b0 220d0d    ld      (0d0dh),hl
42b3 220d0d    ld      (0d0dh),hl
42b6 27        daa     
42b7 0e23      ld      c,23h
42b9 33        inc     sp
42ba 0e23      ld      c,23h
42bc 0e0e      ld      c,0eh
42be 0d        dec     c
42bf 220d0d    ld      (0d0dh),hl
42c2 220d15    ld      (150dh),hl
42c5 24        inc     h
42c6 0e23      ld      c,23h
42c8 320e23    ld      (230eh),a
42cb 33        inc     sp
42cc 0e25      ld      c,25h
42ce 260d      ld      h,0dh
42d0 0d        dec     c
42d1 0d        dec     c
42d2 15        dec     d
42d3 0d        dec     c
42d4 110d27    ld      de,270dh
42d7 07        rlca    
42d8 08        ex      af,af'
42d9 07        rlca    
42da 08        ex      af,af'
42db 0e0a      ld      c,0ah
42dd 0e0d      ld      c,0dh
42df 15        dec     d
42e0 0d        dec     c
42e1 0d        dec     c
42e2 0d        dec     c
42e3 15        dec     d
42e4 0d        dec     c
42e5 0d        dec     c
42e6 0e07      ld      c,07h
42e8 08        ex      af,af'
42e9 07        rlca    
42ea 08        ex      af,af'
42eb 07        rlca    
42ec 08        ex      af,af'
42ed 07        rlca    
42ee 0d        dec     c
42ef 0d        dec     c
42f0 15        dec     d
42f1 0d        dec     c
42f2 0d        dec     c
42f3 0d        dec     c
42f4 19        add     hl,de
42f5 24        inc     h
42f6 08        ex      af,af'
42f7 320e07    ld      (070eh),a
42fa 08        ex      af,af'
42fb 0e1a      ld      c,1ah
42fd 25        dec     h
42fe 0d        dec     c
42ff 0d        dec     c
4300 0d        dec     c
4301 220d0d    ld      (0d0dh),hl
4304 220d07    ld      (070dh),hl
4307 08        ex      af,af'
4308 33        inc     sp
4309 23        inc     hl
430a 0e0e      ld      c,0eh
430c 23        inc     hl
430d 0e0d      ld      c,0dh
430f 0d        dec     c
4310 220d0d    ld      (0d0dh),hl
4313 220d24    ld      (240dh),hl
4316 34        inc     (hl)
4317 0e23      ld      c,23h
4319 07        rlca    
431a 08        ex      af,af'
431b 23        inc     hl
431c 0e25      ld      c,25h
431e 260d      ld      h,0dh
4320 220d0d    ld      (0d0dh),hl
4323 220d0d    ld      (0d0dh),hl
4326 27        daa     
4327 0e23      ld      c,23h
4329 0e32      ld      c,32h
432b 23        inc     hl
432c 0e0e      ld      c,0eh
432e 0d        dec     c
432f 15        dec     d
4330 0d        dec     c
4331 0d        dec     c
4332 0d        dec     c
4333 0d        dec     c
4334 110d0e    ld      de,0e0dh
4337 0e0e      ld      c,0eh
4339 0e32      ld      c,32h
433b 0e0a      ld      c,0ah
433d 0e0d      ld      c,0dh
433f 110d0d    ld      de,0d0dh
4342 0d        dec     c
4343 0d        dec     c
4344 0d        dec     c
4345 0d        dec     c
4346 0e0a      ld      c,0ah
4348 0e32      ld      c,32h
434a 0e32      ld      c,32h
434c 33        inc     sp
434d 0e0d      ld      c,0dh
434f 15        dec     d
4350 0d        dec     c
4351 0d        dec     c
4352 0d        dec     c
4353 0d        dec     c
4354 15        dec     d
4355 24        inc     h
4356 0e0e      ld      c,0eh
4358 0e33      ld      c,33h
435a 0e0e      ld      c,0eh
435c 0e25      ld      c,25h
435e 260d      ld      h,0dh
4360 0d        dec     c
4361 0d        dec     c
4362 0d        dec     c
4363 0d        dec     c
4364 112427    ld      de,2724h
4367 07        rlca    
4368 08        ex      af,af'
4369 07        rlca    
436a 08        ex      af,af'
436b 0e0a      ld      c,0ah
436d 25        dec     h
436e 2615      ld      h,15h
4370 0d        dec     c
4371 0d        dec     c
4372 0d        dec     c
4373 0d        dec     c
4374 15        dec     d
4375 0d        dec     c
4376 27        daa     
4377 07        rlca    
4378 08        ex      af,af'
4379 320708    ld      (0807h),a
437c 07        rlca    
437d 08        ex      af,af'
437e 2619      ld      h,19h
4380 0d        dec     c
4381 0d        dec     c
4382 15        dec     d
4383 0d        dec     c
4384 0d        dec     c
4385 0d        dec     c
4386 27        daa     
4387 1a        ld      a,(de)
4388 07        rlca    
4389 08        ex      af,af'
438a 33        inc     sp
438b 07        rlca    
438c 08        ex      af,af'
438d 07        rlca    
438e 0d        dec     c
438f 15        dec     d
4390 0d        dec     c
4391 0d        dec     c
4392 0d        dec     c
4393 0d        dec     c
4394 15        dec     d
4395 0d        dec     c
4396 08        ex      af,af'
4397 34        inc     (hl)
4398 07        rlca    
4399 08        ex      af,af'
439a 07        rlca    
439b 08        ex      af,af'
439c 34        inc     (hl)
439d 0e0d      ld      c,0dh
439f 0d        dec     c
43a0 220d0d    ld      (0d0dh),hl
43a3 220d0d    ld      (0d0dh),hl
43a6 0e33      ld      c,33h
43a8 23        inc     hl
43a9 0e0e      ld      c,0eh
43ab 23        inc     hl
43ac 0e0e      ld      c,0eh
43ae 15        dec     d
43af 0d        dec     c
43b0 0d        dec     c
43b1 220d0d    ld      (0d0dh),hl
43b4 22240e    ld      (0e24h),hl
43b7 0e0e      ld      c,0eh
43b9 23        inc     hl
43ba 0e0e      ld      c,0eh
43bc 23        inc     hl
43bd 25        dec     h
43be 260d      ld      h,0dh
43c0 0d        dec     c
43c1 0d        dec     c
43c2 15        dec     d
43c3 0d        dec     c
43c4 0d        dec     c
43c5 0d        dec     c
43c6 27        daa     
43c7 07        rlca    
43c8 08        ex      af,af'
43c9 07        rlca    
43ca 08        ex      af,af'
43cb 07        rlca    
43cc 08        ex      af,af'
43cd 07        rlca    
43ce 0d        dec     c
43cf 15        dec     d
43d0 0d        dec     c
43d1 0d        dec     c
43d2 0d        dec     c
43d3 0d        dec     c
43d4 15        dec     d
43d5 24        inc     h
43d6 08        ex      af,af'
43d7 07        rlca    
43d8 08        ex      af,af'
43d9 07        rlca    
43da 08        ex      af,af'
43db 07        rlca    
43dc 08        ex      af,af'
43dd 25        dec     h
43de 2638      ld      h,38h
43e0 0d        dec     c
43e1 0d        dec     c
43e2 0d        dec     c
43e3 0d        dec     c
43e4 15        dec     d
43e5 0d        dec     c
43e6 27        daa     
43e7 34        inc     (hl)
43e8 07        rlca    
43e9 08        ex      af,af'
43ea 34        inc     (hl)
43eb 33        inc     sp
43ec 34        inc     (hl)
43ed 07        rlca    
43ee 0d        dec     c
43ef 15        dec     d
43f0 0d        dec     c
43f1 0d        dec     c
43f2 0d        dec     c
43f3 0d        dec     c
43f4 112408    ld      de,0824h
43f7 07        rlca    
43f8 08        ex      af,af'
43f9 07        rlca    
43fa 08        ex      af,af'
43fb 0e0a      ld      c,0ah
43fd 25        dec     h
43fe 260d      ld      h,0dh
4400 15        dec     d
4401 0d        dec     c
4402 0d        dec     c
4403 0d        dec     c
4404 19        add     hl,de
4405 0d        dec     c
4406 27        daa     
4407 33        inc     sp
4408 0e33      ld      c,33h
440a 0e32      ld      c,32h
440c 1a        ld      a,(de)
440d 320d0d    ld      (0d0dh),a
4410 0d        dec     c
4411 0d        dec     c
4412 0d        dec     c
4413 0d        dec     c
4414 19        add     hl,de
4415 24        inc     h
4416 0e0e      ld      c,0eh
4418 0e0e      ld      c,0eh
441a 32331a    ld      (1a33h),a
441d 25        dec     h
441e 260d      ld      h,0dh
4420 15        dec     d
4421 0d        dec     c
4422 0d        dec     c
4423 15        dec     d
4424 0d        dec     c
4425 0d        dec     c
4426 27        daa     
4427 07        rlca    
4428 08        ex      af,af'
4429 07        rlca    
442a 08        ex      af,af'
442b 07        rlca    
442c 08        ex      af,af'
442d 07        rlca    
442e 0d        dec     c
442f 110d0d    ld      de,0d0dh
4432 15        dec     d
4433 0d        dec     c
4434 0d        dec     c
4435 0d        dec     c
4436 08        ex      af,af'
4437 0a        ld      a,(bc)
4438 07        rlca    
4439 08        ex      af,af'
443a 0e07      ld      c,07h
443c 08        ex      af,af'
443d 0e0d      ld      c,0dh
443f 15        dec     d
4440 0d        dec     c
4441 0d        dec     c
4442 0d        dec     c
4443 0d        dec     c
4444 15        dec     d
4445 0d        dec     c
4446 0e34      ld      c,34h
4448 34        inc     (hl)
4449 0e33      ld      c,33h
444b 0e32      ld      c,32h
444d 0e0d      ld      c,0dh
444f 15        dec     d
4450 0d        dec     c
4451 0d        dec     c
4452 0d        dec     c
4453 0d        dec     c
4454 11240e    ld      de,0e24h
4457 34        inc     (hl)
4458 0e32      ld      c,32h
445a 320e0a    ld      (0a0eh),a
445d 25        dec     h
445e 260d      ld      h,0dh
4460 0d        dec     c
4461 0d        dec     c
4462 0d        dec     c
4463 0d        dec     c
4464 112427    ld      de,2724h
4467 07        rlca    
4468 08        ex      af,af'
4469 07        rlca    
446a 08        ex      af,af'
446b 0e0a      ld      c,0ah
446d 25        dec     h
446e 2611      ld      h,11h
4470 0d        dec     c
4471 0d        dec     c
4472 0d        dec     c
4473 15        dec     d
4474 0d        dec     c
4475 24        inc     h
4476 27        daa     
4477 0a        ld      a,(bc)
4478 0e34      ld      c,34h
447a 0e0e      ld      c,0eh
447c 34        inc     (hl)
447d 25        dec     h
447e 0d        dec     c
447f 19        add     hl,de
4480 0d        dec     c
4481 220d0d    ld      (0d0dh),hl
4484 22240e    ld      (0e24h),hl
4487 1a        ld      a,(de)
4488 32230e    ld      (0e23h),a
448b 33        inc     sp
448c 23        inc     hl
448d 25        dec     h
448e 260d      ld      h,0dh
4490 220d0d    ld      (0d0dh),hl
4493 220d0d    ld      (0d0dh),hl
4496 27        daa     
4497 33        inc     sp
4498 23        inc     hl
4499 0e0e      ld      c,0eh
449b 23        inc     hl
449c 0e32      ld      c,32h
449e 0d        dec     c
449f 110d0d    ld      de,0d0dh
44a2 15        dec     d
44a3 0d        dec     c
44a4 0d        dec     c
44a5 24        inc     h
44a6 0e0a      ld      c,0ah
44a8 0e34      ld      c,34h
44aa 34        inc     (hl)
44ab 07        rlca    
44ac 08        ex      af,af'
44ad 25        dec     h
44ae 260d      ld      h,0dh
44b0 0d        dec     c
44b1 0d        dec     c
44b2 0d        dec     c
44b3 15        dec     d
44b4 0d        dec     c
44b5 0d        dec     c
44b6 27        daa     
44b7 34        inc     (hl)
44b8 34        inc     (hl)
44b9 07        rlca    
44ba 08        ex      af,af'
44bb 0e33      ld      c,33h
44bd 07        rlca    
44be 0d        dec     c
44bf 19        add     hl,de
44c0 0d        dec     c
44c1 0d        dec     c
44c2 15        dec     d
44c3 0d        dec     c
44c4 0d        dec     c
44c5 24        inc     h
44c6 08        ex      af,af'
44c7 1a        ld      a,(de)
44c8 33        inc     sp
44c9 0e34      ld      c,34h
44cb 07        rlca    
44cc 08        ex      af,af'
44cd 25        dec     h
44ce 2615      ld      h,15h
44d0 0d        dec     c
44d1 0d        dec     c
44d2 0d        dec     c
44d3 0d        dec     c
44d4 15        dec     d
44d5 0d        dec     c
44d6 27        daa     
44d7 07        rlca    
44d8 08        ex      af,af'
44d9 0e0e      ld      c,0eh
44db 33        inc     sp
44dc 0e0e      ld      c,0eh
44de 0d        dec     c
44df 15        dec     d
44e0 0d        dec     c
44e1 0d        dec     c
44e2 0d        dec     c
44e3 0d        dec     c
44e4 15        dec     d
44e5 0d        dec     c
44e6 0e33      ld      c,33h
44e8 0e0e      ld      c,0eh
44ea 34        inc     (hl)
44eb 0e0e      ld      c,0eh
44ed 0e0d      ld      c,0dh
44ef 15        dec     d
44f0 0d        dec     c
44f1 0d        dec     c
44f2 0d        dec     c
44f3 0d        dec     c
44f4 110d0e    ld      de,0e0dh
44f7 0e32      ld      c,32h
44f9 0e0e      ld      c,0eh
44fb 320a0e    ld      (0e0ah),a
44fe 260d      ld      h,0dh
4500 220d0d    ld      (0d0dh),hl
4503 220d15    ld      (150dh),hl
4506 27        daa     
4507 0e23      ld      c,23h
4509 0e32      ld      c,32h
450b 23        inc     hl
450c 0e0e      ld      c,0eh
450e 0d        dec     c
450f 220d0d    ld      (0d0dh),hl
4512 220d15    ld      (150dh),hl
4515 24        inc     h
4516 0e23      ld      c,23h
4518 33        inc     sp
4519 0e23      ld      c,23h
451b 320e25    ld      (250eh),a
451e 260d      ld      h,0dh
4520 15        dec     d
4521 282d      jr      z,4550h
4523 362d      ld      (hl),2dh
4525 3627      ld      (hl),27h
4527 0e33      ld      c,33h
4529 29        add     hl,hl
452a 2e37      ld      l,37h
452c 2e37      ld      l,37h
452e 362d      ld      (hl),2dh
4530 362d      ld      (hl),2dh
4532 362a      ld      (hl),2ah
4534 35        dec     (hl)
4535 24        inc     h
4536 37        scf     
4537 2e37      ld      l,37h
4539 2e37      ld      l,37h
453b 2b        dec     hl
453c 0a        ld      a,(bc)
453d 25        dec     h
453e 2615      ld      h,15h
4540 0d        dec     c
4541 0d        dec     c
4542 0d        dec     c
4543 0d        dec     c
4544 15        dec     d
4545 24        inc     h
4546 27        daa     
4547 34        inc     (hl)
4548 34        inc     (hl)
4549 07        rlca    
454a 08        ex      af,af'
454b 33        inc     sp
454c 34        inc     (hl)
454d 25        dec     h
454e 2615      ld      h,15h
4550 0d        dec     c
4551 0d        dec     c
4552 15        dec     d
4553 0d        dec     c
4554 0d        dec     c
4555 15        dec     d
4556 27        daa     
4557 0e07      ld      c,07h
4559 08        ex      af,af'
455a 07        rlca    
455b 08        ex      af,af'
455c 34        inc     (hl)
455d 07        rlca    
455e 0d        dec     c
455f 0d        dec     c
4560 15        dec     d
4561 0d        dec     c
4562 0d        dec     c
4563 15        dec     d
4564 0d        dec     c
4565 0d        dec     c
4566 08        ex      af,af'
4567 07        rlca    
4568 08        ex      af,af'
4569 0e32      ld      c,32h
456b 34        inc     (hl)
456c 34        inc     (hl)
456d 34        inc     (hl)
456e 15        dec     d
456f 0d        dec     c
4570 0d        dec     c
4571 15        dec     d
4572 0d        dec     c
4573 0d        dec     c
4574 15        dec     d
4575 24        inc     h
4576 34        inc     (hl)
4577 34        inc     (hl)
4578 34        inc     (hl)
4579 34        inc     (hl)
457a 320e33    ld      (330eh),a
457d 25        dec     h
457e 00        nop     
457f 00        nop     
4580 1f        rra     
4581 e1        pop     hl
4582 ff        rst     38h
4583 ff        rst     38h
4584 fe1f      cp      1fh
4586 ff        rst     38h
4587 ff        rst     38h
4588 f0        ret     p

4589 00        nop     
458a 00        nop     
458b 00        nop     
458c 1f        rra     
458d ff        rst     38h
458e ff        rst     38h
458f e0        ret     po

4590 ff        rst     38h
4591 00        nop     
4592 00        nop     
4593 0f        rrca    
4594 ff        rst     38h
4595 ff        rst     38h
4596 fc7fff    call    m,0ff7fh
4599 fe07      cp      07h
459b ff        rst     38h
459c ff        rst     38h
459d fe00      cp      00h
459f 00        nop     
45a0 3033      jr      nc,45d5h
45a2 00        nop     
45a3 00        nop     
45a4 03        inc     bc
45a5 3000      jr      nc,45a7h
45a7 00        nop     
45a8 1800      jr      45aah
45aa 00        nop     
45ab 00        nop     
45ac 1000      djnz    45aeh
45ae 00        nop     
45af 318180    ld      sp,8081h
45b2 00        nop     
45b3 1800      jr      45b5h
45b5 00        nop     
45b6 06c0      ld      b,0c0h
45b8 00        nop     
45b9 03        inc     bc
45ba 8c        adc     a,h
45bb 00        nop     
45bc 00        nop     
45bd 03        inc     bc
45be 00        nop     
45bf 00        nop     
45c0 2f        cpl     
45c1 d6ff      sub     0ffh
45c3 ff        rst     38h
45c4 fdaf      xor     a
45c6 ff        rst     38h
45c7 ff        rst     38h
45c8 e8        ret     pe

45c9 00        nop     
45ca 00        nop     
45cb 00        nop     
45cc 17        rla     
45cd ff        rst     38h
45ce ff        rst     38h
45cf d9        exx     
45d0 7e        ld      a,(hl)
45d1 80        add     a,b
45d2 00        nop     
45d3 17        rla     
45d4 ff        rst     38h
45d5 ff        rst     38h
45d6 fabfff    jp      m,0ffbfh
45d9 fccbff    call    m,0ffcbh
45dc ff        rst     38h
45dd fd00      nop     
45df 00        nop     
45e0 2f        cpl     
45e1 d5        push    de
45e2 ff        rst     38h
45e3 ff        rst     38h
45e4 feaf      cp      0afh
45e6 ff        rst     38h
45e7 ff        rst     38h
45e8 e8        ret     pe

45e9 00        nop     
45ea 00        nop     
45eb 00        nop     
45ec 17        rla     
45ed ff        rst     38h
45ee ff        rst     38h
45ef e9        jp      (hl)
45f0 7e        ld      a,(hl)
45f1 80        add     a,b
45f2 00        nop     
45f3 17        rla     
45f4 ff        rst     38h
45f5 ff        rst     38h
45f6 fabfff    jp      m,0ffbfh
45f9 ff        rst     38h
45fa 6b        ld      l,e
45fb ff        rst     38h
45fc ff        rst     38h
45fd fd00      nop     
45ff 00        nop     
4600 2f        cpl     
4601 d5        push    de
4602 ff        rst     38h
4603 ff        rst     38h
4604 feaf      cp      0afh
4606 80        add     a,b
4607 00        nop     
4608 1800      jr      460ah
460a 00        nop     
460b 00        nop     
460c 17        rla     
460d 80        add     a,b
460e 07        rlca    
460f e9        jp      (hl)
4610 7e        ld      a,(hl)
4611 80        add     a,b
4612 00        nop     
4613 17        rla     
4614 e0        ret     po

4615 01fabc    ld      bc,0bcfah
4618 00        nop     
4619 1f        rra     
461a ab        xor     e
461b e0        ret     po

461c 00        nop     
461d 03        inc     bc
461e 00        nop     
461f 00        nop     
4620 2f        cpl     
4621 d5        push    de
4622 f0        ret     p

4623 00        nop     
4624 3eaf      ld      a,0afh
4626 7f        ld      a,a
4627 ff        rst     38h
4628 f0        ret     p

4629 00        nop     
462a fe00      cp      00h
462c 17        rla     
462d bf        cp      a
462e fb        ei      
462f e9        jp      (hl)
4630 7e        ld      a,(hl)
4631 80        add     a,b
4632 00        nop     
4633 17        rla     
4634 df        rst     18h
4635 fefa      cp      0fah
4637 bd        cp      l
4638 ff        rst     38h
4639 e7        rst     20h
463a ab        xor     e
463b df        rst     18h
463c ff        rst     38h
463d fe00      cp      00h
463f 00        nop     
4640 2f        cpl     
4641 d5        push    de
4642 ef        rst     28h
4643 ff        rst     38h
4644 deaf      sbc     a,0afh
4646 80        add     a,b
4647 00        nop     
4648 1801      jr      464bh
464a 010017    ld      bc,1700h
464d 80        add     a,b
464e 07        rlca    
464f d9        exx     
4650 7e        ld      a,(hl)
4651 80        add     a,b
4652 00        nop     
4653 17        rla     
4654 e0        ret     po

4655 01fabd    ld      bc,0bdfah
4658 00        nop     
4659 1b        dec     de
465a ab        xor     e
465b e0        ret     po

465c 00        nop     
465d 03        inc     bc
465e 00        nop     
465f 00        nop     
4660 6f        ld      l,a
4661 d5        push    de
4662 e8        ret     pe

4663 00        nop     
4664 5e        ld      e,(hl)
4665 af        xor     a
4666 ff        rst     38h
4667 ff        rst     38h
4668 e8        ret     pe

4669 017d00    ld      bc,007dh
466c 17        rla     
466d ff        rst     38h
466e ff        rst     38h
466f b1        or      c
4670 7e        ld      a,(hl)
4671 80        add     a,b
4672 00        nop     
4673 17        rla     
4674 ff        rst     38h
4675 ff        rst     38h
4676 fabd00    jp      m,00bdh
4679 0b        dec     bc
467a ab        xor     e
467b ff        rst     38h
467c ff        rst     38h
467d fd7f      ld      a,a
467f ff        rst     38h
4680 df        rst     18h
4681 d5        push    de
4682 e8        ret     pe

4683 00        nop     
4684 5e        ld      e,(hl)
4685 af        xor     a
4686 ff        rst     38h
4687 ff        rst     38h
4688 e8        ret     pe

4689 017d00    ld      bc,007dh
468c 17        rla     
468d ff        rst     38h
468e ff        rst     38h
468f d9        exx     
4690 7e        ld      a,(hl)
4691 ff        rst     38h
4692 ff        rst     38h
4693 17        rla     
4694 ff        rst     38h
4695 ff        rst     38h
4696 fabd00    jp      m,00bdh
4699 0b        dec     bc
469a ab        xor     e
469b ff        rst     38h
469c ff        rst     38h
469d fdc0      ret     nz

469f 00        nop     
46a0 3f        ccf     
46a1 d5        push    de
46a2 ef        rst     28h
46a3 ff        rst     38h
46a4 deaf      sbc     a,0afh
46a6 80        add     a,b
46a7 00        nop     
46a8 1801      jr      46abh
46aa 7d        ld      a,l
46ab 00        nop     
46ac 17        rla     
46ad 80        add     a,b
46ae 01ed7f    ld      bc,7fedh
46b1 00        nop     
46b2 00        nop     
46b3 d7        rst     10h
46b4 e0        ret     po

46b5 01fabd    ld      bc,0bdfah
46b8 00        nop     
46b9 1b        dec     de
46ba ab        xor     e
46bb f0        ret     p

46bc 00        nop     
46bd 01bfff    ld      bc,0ffbfh
46c0 ff        rst     38h
46c1 d5        push    de
46c2 f0        ret     p

46c3 00        nop     
46c4 3eaf      ld      a,0afh
46c6 7f        ld      a,a
46c7 ff        rst     38h
46c8 f0        ret     p

46c9 010100    ld      bc,0001h
46cc 17        rla     
46cd bf        cp      a
46ce fef5      cp      0f5h
46d0 7f        ld      a,a
46d1 ff        rst     38h
46d2 ff        rst     38h
46d3 57        ld      d,a
46d4 df        rst     18h
46d5 fefa      cp      0fah
46d7 bd        cp      l
46d8 ff        rst     38h
46d9 e7        rst     20h
46da ab        xor     e
46db ef        rst     28h
46dc ff        rst     38h
46dd febf      cp      0bfh
46df ff        rst     38h
46e0 ff        rst     38h
46e1 d5        push    de
46e2 ff        rst     38h
46e3 ff        rst     38h
46e4 feaf      cp      0afh
46e6 80        add     a,b
46e7 00        nop     
46e8 1800      jr      46eah
46ea fe00      cp      00h
46ec 17        rla     
46ed 80        add     a,b
46ee 01f57f    ld      bc,7ff5h
46f1 ff        rst     38h
46f2 ff        rst     38h
46f3 57        ld      d,a
46f4 d0        ret     nc

46f5 02        ld      (bc),a
46f6 fabc00    jp      m,00bch
46f9 1f        rra     
46fa ab        xor     e
46fb f0        ret     p

46fc 00        nop     
46fd 03        inc     bc
46fe bf        cp      a
46ff ff        rst     38h
4700 ff        rst     38h
4701 d5        push    de
4702 ff        rst     38h
4703 ff        rst     38h
4704 feaf      cp      0afh
4706 ff        rst     38h
4707 ff        rst     38h
4708 e8        ret     pe

4709 00        nop     
470a 00        nop     
470b 00        nop     
470c 17        rla     
470d ff        rst     38h
470e ff        rst     38h
470f f5        push    af
4710 7f        ld      a,a
4711 ff        rst     38h
4712 ff        rst     38h
4713 57        ld      d,a
4714 d0        ret     nc

4715 02        ld      (bc),a
4716 fabfff    jp      m,0ffbfh
4719 ff        rst     38h
471a 6b        ld      l,e
471b ff        rst     38h
471c ff        rst     38h
471d fdbf      cp      a
471f ff        rst     38h
4720 ff        rst     38h
4721 b6        or      (hl)
4722 ff        rst     38h
4723 ff        rst     38h
4724 fdaf      xor     a
4726 ff        rst     38h
4727 ff        rst     38h
4728 e8        ret     pe

4729 00        nop     
472a 00        nop     
472b 00        nop     
472c 17        rla     
472d ff        rst     38h
472e ff        rst     38h
472f ed7f      db      0edh, 7fh        ; Undocumented 8 T-State NOP
4731 ff        rst     38h
4732 ff        rst     38h
4733 57        ld      d,a
4734 d0        ret     nc

4735 02        ld      (bc),a
4736 fabfff    jp      m,0ffbfh
4739 fccbff    call    m,0ffcbh
473c ff        rst     38h
473d fdc0      ret     nz

473f 00        nop     
4740 00        nop     
4741 73        ld      (hl),e
4742 00        nop     
4743 00        nop     
4744 03        inc     bc
4745 3000      jr      nc,4747h
4747 00        nop     
4748 1800      jr      474ah
474a 00        nop     
474b 00        nop     
474c 1000      djnz    474eh
474e 00        nop     
474f 19        add     hl,de
4750 80        add     a,b
4751 00        nop     
4752 00        nop     
4753 d8        ret     c

4754 3003      jr      nc,4759h
4756 0680      ld      b,80h
4758 00        nop     
4759 03        inc     bc
475a 8c        adc     a,h
475b 00        nop     
475c 00        nop     
475d 03        inc     bc
475e 7f        ld      a,a
475f ff        rst     38h
4760 ff        rst     38h
4761 e1        pop     hl
4762 ff        rst     38h
4763 ff        rst     38h
4764 fe1f      cp      1fh
4766 ff        rst     38h
4767 ff        rst     38h
4768 f0        ret     p

4769 00        nop     
476a 00        nop     
476b 00        nop     
476c 1f        rra     
476d ff        rst     38h
476e ff        rst     38h
476f f0        ret     p

4770 ff        rst     38h
4771 ff        rst     38h
4772 ff        rst     38h
4773 8f        adc     a,a
4774 e0        ret     po

4775 01fcff    ld      bc,0fffch
4778 ff        rst     38h
4779 fe07      cp      07h
477b ff        rst     38h
477c ff        rst     38h
477d fe00      cp      00h
477f 00        nop     
4780 00        nop     
4781 00        nop     
4782 00        nop     
4783 00        nop     
4784 00        nop     
4785 00        nop     
4786 1c        inc     e
4787 1c        inc     e
4788 1c        inc     e
4789 1c        inc     e
478a 00        nop     
478b 1c        inc     e
478c 1c        inc     e
478d 00        nop     
478e 00        nop     
478f 00        nop     
4790 00        nop     
4791 00        nop     
4792 00        nop     
4793 00        nop     
4794 00        nop     
4795 00        nop     
4796 00        nop     
4797 00        nop     
4798 00        nop     
4799 00        nop     
479a 00        nop     
479b 00        nop     
479c 00        nop     
479d 00        nop     
479e 00        nop     
479f 00        nop     
47a0 00        nop     
47a1 00        nop     
47a2 00        nop     
47a3 00        nop     
47a4 00        nop     
47a5 00        nop     
47a6 00        nop     
47a7 00        nop     
47a8 00        nop     
47a9 00        nop     
47aa 00        nop     
47ab 00        nop     
47ac 00        nop     
47ad 00        nop     
47ae 00        nop     
47af 00        nop     
47b0 00        nop     
47b1 00        nop     
47b2 00        nop     
47b3 00        nop     
47b4 00        nop     
47b5 00        nop     
47b6 1c        inc     e
47b7 1c        inc     e
47b8 3800      jr      c,47bah
47ba 00        nop     
47bb 00        nop     
47bc 00        nop     
47bd 00        nop     
47be 00        nop     
47bf 00        nop     
47c0 00        nop     
47c1 00        nop     
47c2 00        nop     
47c3 00        nop     
47c4 00        nop     
47c5 00        nop     
47c6 00        nop     
47c7 00        nop     
47c8 00        nop     
47c9 00        nop     
47ca 00        nop     
47cb 00        nop     
47cc 00        nop     
47cd 00        nop     
47ce 00        nop     
47cf 00        nop     
47d0 00        nop     
47d1 00        nop     
47d2 00        nop     
47d3 00        nop     
47d4 00        nop     
47d5 00        nop     
47d6 00        nop     
47d7 00        nop     
47d8 00        nop     
47d9 00        nop     
47da 00        nop     
47db 00        nop     
47dc 00        nop     
47dd 00        nop     
47de 00        nop     
47df 00        nop     
47e0 00        nop     
47e1 00        nop     
47e2 00        nop     
47e3 1c        inc     e
47e4 1c        inc     e
47e5 3800      jr      c,47e7h
47e7 00        nop     
47e8 00        nop     
47e9 00        nop     
47ea 00        nop     
47eb 00        nop     
47ec 00        nop     
47ed 00        nop     
47ee 00        nop     
47ef 00        nop     
47f0 00        nop     
47f1 00        nop     
47f2 00        nop     
47f3 1c        inc     e
47f4 1c        inc     e
47f5 00        nop     
47f6 00        nop     
47f7 00        nop     
47f8 00        nop     
47f9 00        nop     
47fa 00        nop     
47fb 00        nop     
47fc 00        nop     
47fd 00        nop     
47fe 3e79      ld      a,79h
4800 79        ld      a,c
4801 79        ld      a,c
4802 79        ld      a,c
4803 79        ld      a,c
4804 3e00      ld      a,00h
4806 3c        inc     a
4807 7c        ld      a,h
4808 3c        inc     a
4809 3c        inc     a
480a 3c        inc     a
480b 3c        inc     a
480c 7e        ld      a,(hl)
480d 00        nop     
480e 3e4f      ld      a,4fh
4810 0f        rrca    
4811 3e70      ld      a,70h
4813 70        ld      (hl),b
4814 7f        ld      a,a
4815 00        nop     
4816 3e67      ld      a,67h
4818 07        rlca    
4819 1e07      ld      e,07h
481b 67        ld      h,a
481c 3e00      ld      a,00h
481e 1e3e      ld      e,3eh
4820 6e        ld      l,(hl)
4821 7f        ld      a,a
4822 1e1e      ld      e,1eh
4824 1e00      ld      e,00h
4826 7f        ld      a,a
4827 70        ld      (hl),b
4828 70        ld      (hl),b
4829 7e        ld      a,(hl)
482a 0f        rrca    
482b 4f        ld      c,a
482c 3e00      ld      a,00h
482e 3e73      ld      a,73h
4830 70        ld      (hl),b
4831 7e        ld      a,(hl)
4832 73        ld      (hl),e
4833 73        ld      (hl),e
4834 3e00      ld      a,00h
4836 7e        ld      a,(hl)
4837 1e1e      ld      e,1eh
4839 3e3c      ld      a,3ch
483b 3c        inc     a
483c 3c        inc     a
483d 00        nop     
483e 3e73      ld      a,73h
4840 73        ld      (hl),e
4841 3e73      ld      a,73h
4843 73        ld      (hl),e
4844 3e00      ld      a,00h
4846 3e73      ld      a,73h
4848 73        ld      (hl),e
4849 3f        ccf     
484a 03        inc     bc
484b 63        ld      h,e
484c 3e00      ld      a,00h
484e 00        nop     
484f 00        nop     
4850 1c        inc     e
4851 1c        inc     e
4852 00        nop     
4853 1c        inc     e
4854 1c        inc     e
4855 00        nop     
4856 00        nop     
4857 00        nop     
4858 1c        inc     e
4859 1c        inc     e
485a 00        nop     
485b 1c        inc     e
485c 1c        inc     e
485d 3800      jr      c,485fh
485f 00        nop     
4860 00        nop     
4861 00        nop     
4862 00        nop     
4863 00        nop     
4864 00        nop     
4865 00        nop     
4866 00        nop     
4867 00        nop     
4868 00        nop     
4869 00        nop     
486a 00        nop     
486b 00        nop     
486c 00        nop     
486d 00        nop     
486e 00        nop     
486f 00        nop     
4870 00        nop     
4871 00        nop     
4872 00        nop     
4873 00        nop     
4874 00        nop     
4875 00        nop     
4876 00        nop     
4877 00        nop     
4878 00        nop     
4879 00        nop     
487a 00        nop     
487b 00        nop     
487c 00        nop     
487d 00        nop     
487e 010204    ld      bc,0402h
4881 08        ex      af,af'
4882 1020      djnz    48a4h
4884 40        ld      b,b
4885 80        add     a,b
4886 3e79      ld      a,79h
4888 79        ld      a,c
4889 7f        ld      a,a
488a 79        ld      a,c
488b 79        ld      a,c
488c 79        ld      a,c
488d 00        nop     
488e 7e        ld      a,(hl)
488f 79        ld      a,c
4890 79        ld      a,c
4891 7e        ld      a,(hl)
4892 79        ld      a,c
4893 79        ld      a,c
4894 7e        ld      a,(hl)
4895 00        nop     
4896 3e79      ld      a,79h
4898 78        ld      a,b
4899 78        ld      a,b
489a 78        ld      a,b
489b 79        ld      a,c
489c 3e00      ld      a,00h
489e 7e        ld      a,(hl)
489f 79        ld      a,c
48a0 79        ld      a,c
48a1 79        ld      a,c
48a2 79        ld      a,c
48a3 79        ld      a,c
48a4 7e        ld      a,(hl)
48a5 00        nop     
48a6 7f        ld      a,a
48a7 78        ld      a,b
48a8 78        ld      a,b
48a9 7e        ld      a,(hl)
48aa 78        ld      a,b
48ab 78        ld      a,b
48ac 7f        ld      a,a
48ad 00        nop     
48ae 7f        ld      a,a
48af 78        ld      a,b
48b0 78        ld      a,b
48b1 7e        ld      a,(hl)
48b2 78        ld      a,b
48b3 78        ld      a,b
48b4 78        ld      a,b
48b5 00        nop     
48b6 3e79      ld      a,79h
48b8 78        ld      a,b
48b9 7b        ld      a,e
48ba 79        ld      a,c
48bb 79        ld      a,c
48bc 3f        ccf     
48bd 00        nop     
48be 79        ld      a,c
48bf 79        ld      a,c
48c0 79        ld      a,c
48c1 7f        ld      a,a
48c2 79        ld      a,c
48c3 79        ld      a,c
48c4 79        ld      a,c
48c5 00        nop     
48c6 7f        ld      a,a
48c7 1c        inc     e
48c8 1c        inc     e
48c9 1c        inc     e
48ca 1c        inc     e
48cb 1c        inc     e
48cc 7f        ld      a,a
48cd 00        nop     
48ce 0f        rrca    
48cf 0f        rrca    
48d0 0f        rrca    
48d1 0f        rrca    
48d2 0f        rrca    
48d3 4f        ld      c,a
48d4 3e00      ld      a,00h
48d6 79        ld      a,c
48d7 79        ld      a,c
48d8 79        ld      a,c
48d9 7e        ld      a,(hl)
48da 79        ld      a,c
48db 79        ld      a,c
48dc 79        ld      a,c
48dd 00        nop     
48de 78        ld      a,b
48df 78        ld      a,b
48e0 78        ld      a,b
48e1 78        ld      a,b
48e2 78        ld      a,b
48e3 78        ld      a,b
48e4 7f        ld      a,a
48e5 00        nop     
48e6 7e        ld      a,(hl)
48e7 75        ld      (hl),l
48e8 75        ld      (hl),l
48e9 75        ld      (hl),l
48ea 75        ld      (hl),l
48eb 75        ld      (hl),l
48ec 75        ld      (hl),l
48ed 00        nop     
48ee 7e        ld      a,(hl)
48ef 79        ld      a,c
48f0 79        ld      a,c
48f1 79        ld      a,c
48f2 79        ld      a,c
48f3 79        ld      a,c
48f4 79        ld      a,c
48f5 00        nop     
48f6 3e79      ld      a,79h
48f8 79        ld      a,c
48f9 79        ld      a,c
48fa 79        ld      a,c
48fb 79        ld      a,c
48fc 3e00      ld      a,00h
48fe 7e        ld      a,(hl)
48ff 79        ld      a,c
4900 79        ld      a,c
4901 79        ld      a,c
4902 7e        ld      a,(hl)
4903 78        ld      a,b
4904 78        ld      a,b
4905 00        nop     
4906 3e71      ld      a,71h
4908 71        ld      (hl),c
4909 71        ld      (hl),c
490a 71        ld      (hl),c
490b 75        ld      (hl),l
490c 3a007e    ld      a,(7e00h)
490f 79        ld      a,c
4910 79        ld      a,c
4911 79        ld      a,c
4912 7e        ld      a,(hl)
4913 79        ld      a,c
4914 79        ld      a,c
4915 00        nop     
4916 3e73      ld      a,73h
4918 70        ld      (hl),b
4919 3e07      ld      a,07h
491b 67        ld      h,a
491c 3e00      ld      a,00h
491e 7f        ld      a,a
491f 1c        inc     e
4920 1c        inc     e
4921 1c        inc     e
4922 1c        inc     e
4923 1c        inc     e
4924 1c        inc     e
4925 00        nop     
4926 79        ld      a,c
4927 79        ld      a,c
4928 79        ld      a,c
4929 79        ld      a,c
492a 79        ld      a,c
492b 79        ld      a,c
492c 3e00      ld      a,00h
492e 70        ld      (hl),b
492f 70        ld      (hl),b
4930 71        ld      (hl),c
4931 72        ld      (hl),d
4932 74        ld      (hl),h
4933 78        ld      a,b
4934 70        ld      (hl),b
4935 00        nop     
4936 75        ld      (hl),l
4937 75        ld      (hl),l
4938 75        ld      (hl),l
4939 75        ld      (hl),l
493a 75        ld      (hl),l
493b 75        ld      (hl),l
493c 3e00      ld      a,00h
493e 79        ld      a,c
493f 79        ld      a,c
4940 79        ld      a,c
4941 3e79      ld      a,79h
4943 79        ld      a,c
4944 79        ld      a,c
4945 00        nop     
4946 73        ld      (hl),e
4947 73        ld      (hl),e
4948 73        ld      (hl),e
4949 73        ld      (hl),e
494a 3f        ccf     
494b 03        inc     bc
494c 03        inc     bc
494d 03        inc     bc
494e 7f        ld      a,a
494f 07        rlca    
4950 0e1c      ld      c,1ch
4952 3878      jr      c,49cch
4954 7f        ld      a,a
4955 00        nop     
4956 00        nop     
4957 00        nop     
4958 00        nop     
4959 00        nop     
495a 00        nop     
495b 00        nop     
495c 00        nop     
495d 00        nop     
495e 00        nop     
495f 00        nop     
4960 00        nop     
4961 00        nop     
4962 00        nop     
4963 00        nop     
4964 00        nop     
4965 00        nop     
4966 00        nop     
4967 00        nop     
4968 00        nop     
4969 00        nop     
496a 00        nop     
496b 00        nop     
496c 00        nop     
496d 00        nop     
496e 00        nop     
496f 00        nop     
4970 00        nop     
4971 00        nop     
4972 00        nop     
4973 00        nop     
4974 00        nop     
4975 00        nop     
4976 00        nop     
4977 00        nop     
4978 00        nop     
4979 00        nop     
497a 00        nop     
497b 00        nop     
497c 00        nop     
497d 00        nop     
497e 00        nop     
497f 00        nop     
4980 00        nop     
4981 00        nop     
4982 00        nop     
4983 00        nop     
4984 00        nop     
4985 00        nop     
4986 00        nop     
4987 00        nop     
4988 3e66      ld      a,66h
498a 66        ld      h,(hl)
498b 7f        ld      a,a
498c 3f        ccf     
498d 00        nop     
498e 00        nop     
498f 70        ld      (hl),b
4990 70        ld      (hl),b
4991 7e        ld      a,(hl)
4992 73        ld      (hl),e
4993 73        ld      (hl),e
4994 7e        ld      a,(hl)
4995 00        nop     
4996 00        nop     
4997 00        nop     
4998 3e77      ld      a,77h
499a 70        ld      (hl),b
499b 77        ld      (hl),a
499c 3e00      ld      a,00h
499e 00        nop     
499f 07        rlca    
49a0 07        rlca    
49a1 3f        ccf     
49a2 67        ld      h,a
49a3 67        ld      h,a
49a4 3f        ccf     
49a5 00        nop     
49a6 00        nop     
49a7 00        nop     
49a8 3e77      ld      a,77h
49aa 7f        ld      a,a
49ab 70        ld      (hl),b
49ac 3f        ccf     
49ad 00        nop     
49ae 00        nop     
49af 1e38      ld      e,38h
49b1 3e38      ld      a,38h
49b3 3838      jr      c,49edh
49b5 00        nop     
49b6 00        nop     
49b7 00        nop     
49b8 3e67      ld      a,67h
49ba 67        ld      h,a
49bb 3f        ccf     
49bc 07        rlca    
49bd 7e        ld      a,(hl)
49be 00        nop     
49bf 70        ld      (hl),b
49c0 70        ld      (hl),b
49c1 7e        ld      a,(hl)
49c2 73        ld      (hl),e
49c3 73        ld      (hl),e
49c4 73        ld      (hl),e
49c5 00        nop     
49c6 00        nop     
49c7 1c        inc     e
49c8 1c        inc     e
49c9 00        nop     
49ca 1c        inc     e
49cb 1c        inc     e
49cc 1c        inc     e
49cd 00        nop     
49ce 00        nop     
49cf 0e0e      ld      c,0eh
49d1 00        nop     
49d2 0e6e      ld      c,6eh
49d4 3c        inc     a
49d5 00        nop     
49d6 00        nop     
49d7 00        nop     
49d8 73        ld      (hl),e
49d9 73        ld      (hl),e
49da 7e        ld      a,(hl)
49db 73        ld      (hl),e
49dc 73        ld      (hl),e
49dd 00        nop     
49de 00        nop     
49df 3838      jr      c,4a19h
49e1 3838      jr      c,4a1bh
49e3 381f      jr      c,4a04h
49e5 00        nop     
49e6 00        nop     
49e7 00        nop     
49e8 7e        ld      a,(hl)
49e9 57        ld      d,a
49ea 57        ld      d,a
49eb 57        ld      d,a
49ec 57        ld      d,a
49ed 00        nop     
49ee 00        nop     
49ef 00        nop     
49f0 7e        ld      a,(hl)
49f1 67        ld      h,a
49f2 67        ld      h,a
49f3 67        ld      h,a
49f4 67        ld      h,a
49f5 00        nop     
49f6 00        nop     
49f7 00        nop     
49f8 3e67      ld      a,67h
49fa 67        ld      h,a
49fb 67        ld      h,a
49fc 3e00      ld      a,00h
49fe 00        nop     
49ff 00        nop     
4a00 7e        ld      a,(hl)
4a01 73        ld      (hl),e
4a02 73        ld      (hl),e
4a03 7e        ld      a,(hl)
4a04 70        ld      (hl),b
4a05 70        ld      (hl),b
4a06 00        nop     
4a07 00        nop     
4a08 3e67      ld      a,67h
4a0a 67        ld      h,a
4a0b 3f        ccf     
4a0c 07        rlca    
4a0d 07        rlca    
4a0e 00        nop     
4a0f 00        nop     
4a10 7f        ld      a,a
4a11 70        ld      (hl),b
4a12 70        ld      (hl),b
4a13 70        ld      (hl),b
4a14 70        ld      (hl),b
4a15 00        nop     
4a16 00        nop     
4a17 00        nop     
4a18 3f        ccf     
4a19 70        ld      (hl),b
4a1a 3e0f      ld      a,0fh
4a1c 7e        ld      a,(hl)
4a1d 00        nop     
4a1e 00        nop     
4a1f 1c        inc     e
4a20 1c        inc     e
4a21 3e1c      ld      a,1ch
4a23 1c        inc     e
4a24 1c        inc     e
4a25 00        nop     
4a26 00        nop     
4a27 00        nop     
4a28 67        ld      h,a
4a29 67        ld      h,a
4a2a 67        ld      h,a
4a2b 67        ld      h,a
4a2c 3e00      ld      a,00h
4a2e 00        nop     
4a2f 00        nop     
4a30 77        ld      (hl),a
4a31 77        ld      (hl),a
4a32 77        ld      (hl),a
4a33 3e1c      ld      a,1ch
4a35 00        nop     
4a36 00        nop     
4a37 00        nop     
4a38 57        ld      d,a
4a39 57        ld      d,a
4a3a 57        ld      d,a
4a3b 57        ld      d,a
4a3c 7e        ld      a,(hl)
4a3d 00        nop     
4a3e 00        nop     
4a3f 00        nop     
4a40 73        ld      (hl),e
4a41 73        ld      (hl),e
4a42 3e73      ld      a,73h
4a44 73        ld      (hl),e
4a45 00        nop     
4a46 00        nop     
4a47 00        nop     
4a48 67        ld      h,a
4a49 67        ld      h,a
4a4a 3f        ccf     
4a4b 07        rlca    
4a4c 07        rlca    
4a4d 1e00      ld      e,00h
4a4f 00        nop     
4a50 7f        ld      a,a
4a51 0e1c      ld      c,1ch
4a53 387f      jr      c,4ad4h
4a55 00        nop     
4a56 00        nop     
4a57 00        nop     
4a58 00        nop     
4a59 00        nop     
4a5a 00        nop     
4a5b 00        nop     
4a5c 00        nop     
4a5d 00        nop     
4a5e 00        nop     
4a5f 00        nop     
4a60 00        nop     
4a61 00        nop     
4a62 00        nop     
4a63 00        nop     
4a64 00        nop     
4a65 60        ld      h,b
4a66 60        ld      h,b
4a67 fc06c0    call    m,0c006h
4a6a 3f        ccf     
4a6b 060c      ld      b,0ch
4a6d 60        ld      h,b
4a6e f8        ret     m

4a6f 7c        ld      a,h
4a70 3e1f      ld      a,1fh
4a72 3e7c      ld      a,7ch
4a74 f8        ret     m

4a75 00        nop     
4a76 00        nop     
4a77 00        nop     
4a78 00        nop     
4a79 00        nop     
4a7a 00        nop     
4a7b 00        nop     
4a7c 00        nop     
4a7d 00        nop     
4a7e 08        ex      af,af'
4a7f 2f        cpl     
4a80 4e        ld      c,(hl)
4a81 5d        ld      e,l
4a82 79        ld      a,c
4a83 0c        inc     c
4a84 314f5e    ld      sp,5e4fh
4a87 7d        ld      a,l
4a88 0d        dec     c
4a89 325169    ld      (6951h),a
4a8c 7c        ld      a,h
4a8d 113352    ld      de,5233h
4a90 61        ld      h,c
4a91 7a        ld      a,d
4a92 011335    ld      bc,3513h
4a95 54        ld      d,h
4a96 64        ld      h,h
4a97 02        ld      (bc),a
4a98 2042      jr      nz,4adch
4a9a 55        ld      d,l
4a9b 65        ld      h,l
4a9c 04        inc     b
4a9d 224359    ld      (5943h),hl
4aa0 67        ld      h,a
4aa1 05        dec     b
4aa2 24        inc     h
4aa3 49        ld      c,c
4aa4 5a        ld      e,d
4aa5 6a        ld      l,d
4aa6 0626      ld      b,26h
4aa8 4a        ld      c,d
4aa9 5b        ld      e,e
4aaa 6c        ld      l,h
4aab 07        rlca    
4aac 29        add     hl,hl
4aad 4c        ld      c,h
4aae 5c        ld      e,h
4aaf 71        ld      (hl),c
4ab0 08        ex      af,af'
4ab1 2f        cpl     
4ab2 4e        ld      c,(hl)
4ab3 5d        ld      e,l
4ab4 79        ld      a,c
4ab5 0c        inc     c
4ab6 314f5e    ld      sp,5e4fh
4ab9 7d        ld      a,l
4aba 0d        dec     c
4abb 325169    ld      (6951h),a
4abe 7c        ld      a,h
4abf 113352    ld      de,5233h
4ac2 61        ld      h,c
4ac3 7a        ld      a,d
4ac4 011335    ld      bc,3513h
4ac7 54        ld      d,h
4ac8 64        ld      h,h
4ac9 02        ld      (bc),a
4aca 2042      jr      nz,4b0eh
4acc 55        ld      d,l
4acd 65        ld      h,l
4ace 04        inc     b
4acf 224359    ld      (5943h),hl
4ad2 67        ld      h,a
4ad3 05        dec     b
4ad4 24        inc     h
4ad5 49        ld      c,c
4ad6 5a        ld      e,d
4ad7 6a        ld      l,d
4ad8 0626      ld      b,26h
4ada 4a        ld      c,d
4adb 5b        ld      e,e
4adc 6c        ld      l,h
4add 07        rlca    
4ade 29        add     hl,hl
4adf 4c        ld      c,h
4ae0 5c        ld      e,h
4ae1 71        ld      (hl),c
4ae2 69        ld      l,c
4ae3 6a        ld      l,d
4ae4 6b        ld      l,e
4ae5 6c        ld      l,h
4ae6 6d        ld      l,l
4ae7 69        ld      l,c
4ae8 6a        ld      l,d
4ae9 6b        ld      l,e
4aea 6c        ld      l,h
4aeb 6d        ld      l,l
4aec 6e        ld      l,(hl)
4aed 6f        ld      l,a
4aee 70        ld      (hl),b
4aef 71        ld      (hl),c
4af0 72        ld      (hl),d
4af1 73        ld      (hl),e
4af2 74        ld      (hl),h
4af3 75        ld      (hl),l
4af4 76        halt    
4af5 77        ld      (hl),a
4af6 78        ld      a,b
4af7 79        ld      a,c
4af8 7a        ld      a,d
4af9 7b        ld      a,e
4afa 7c        ld      a,h
4afb 7d        ld      a,l
4afc 7e        ld      a,(hl)
4afd 7f        ld      a,a
4afe 00        nop     
4aff 00        nop     
4b00 08        ex      af,af'
4b01 2008      jr      nz,4b0bh
4b03 08        ex      af,af'
4b04 00        nop     
4b05 00        nop     
4b06 00        nop     
4b07 00        nop     
4b08 00        nop     
4b09 00        nop     
4b0a 00        nop     
4b0b 00        nop     
4b0c 00        nop     
4b0d 00        nop     
4b0e 00        nop     
4b0f 00        nop     
4b10 00        nop     
4b11 00        nop     
4b12 00        nop     
4b13 00        nop     
4b14 00        nop     
4b15 00        nop     
4b16 00        nop     
4b17 00        nop     
4b18 2020      jr      nz,4b3ah
4b1a 00        nop     
4b1b 00        nop     
4b1c 00        nop     
4b1d 00        nop     
4b1e 00        nop     
4b1f 00        nop     
4b20 00        nop     
4b21 00        nop     
4b22 00        nop     
4b23 00        nop     
4b24 00        nop     
4b25 00        nop     
4b26 00        nop     
4b27 08        ex      af,af'
4b28 04        inc     b
4b29 3024      jr      nc,4b4fh
4b2b 00        nop     
4b2c 00        nop     
4b2d 00        nop     
4b2e 00        nop     
4b2f 2000      jr      nz,4b31h
4b31 00        nop     
4b32 00        nop     
4b33 00        nop     
4b34 00        nop     
4b35 00        nop     
4b36 00        nop     
4b37 00        nop     
4b38 00        nop     
4b39 00        nop     
4b3a 00        nop     
4b3b 00        nop     
4b3c 00        nop     
4b3d 00        nop     
4b3e 2000      jr      nz,4b40h
4b40 00        nop     
4b41 00        nop     
4b42 00        nop     
4b43 2000      jr      nz,4b45h
4b45 00        nop     
4b46 00        nop     
4b47 2008      jr      nz,4b51h
4b49 1000      djnz    4b4bh
4b4b 00        nop     
4b4c 00        nop     
4b4d 00        nop     
4b4e 08        ex      af,af'
4b4f 04        inc     b
4b50 00        nop     
4b51 08        ex      af,af'
4b52 04        inc     b
4b53 00        nop     
4b54 00        nop     
4b55 2010      jr      nz,4b67h
4b57 08        ex      af,af'
4b58 08        ex      af,af'
4b59 00        nop     
4b5a 00        nop     
4b5b 00        nop     
4b5c 00        nop     
4b5d 00        nop     
4b5e 2000      jr      nz,4b60h
4b60 08        ex      af,af'
4b61 1000      djnz    4b63h
4b63 00        nop     
4b64 00        nop     
4b65 00        nop     
4b66 2020      jr      nz,4b88h
4b68 00        nop     
4b69 00        nop     
4b6a 00        nop     
4b6b 00        nop     
4b6c 00        nop     
4b6d 00        nop     
4b6e 3008      jr      nc,4b78h
4b70 00        nop     
4b71 00        nop     
4b72 2000      jr      nz,4b74h
4b74 00        nop     
4b75 00        nop     
4b76 08        ex      af,af'
4b77 04        inc     b
4b78 00        nop     
4b79 00        nop     
4b7a 00        nop     
4b7b 00        nop     
4b7c 00        nop     
4b7d 00        nop     
4b7e 00        nop     
4b7f 320232    ld      (3202h),a
4b82 02        ld      (bc),a
4b83 b2        or      d
4b84 00        nop     
4b85 46        ld      b,(hl)
4b86 03        inc     bc
4b87 b8        cp      b
4b88 03        inc     bc
4b89 320032    ld      (3200h),a
4b8c 00        nop     
4b8d 80        add     a,b
4b8e 015300    ld      bc,0053h
4b91 46        ld      b,(hl)
4b92 015500    ld      bc,0055h
4b95 46        ld      b,(hl)
4b96 02        ld      (bc),a
4b97 37        scf     
4b98 00        nop     
4b99 a4        and     h
4b9a 02        ld      (bc),a
4b9b 32013b    ld      (3b01h),a
4b9e 02        ld      (bc),a
4b9f 320332    ld      (3203h),a
4ba2 02        ld      (bc),a
4ba3 95        sub     l
4ba4 04        inc     b
4ba5 320464    ld      (6404h),a
4ba8 00        nop     
4ba9 a5        and     l
4baa 05        dec     b
4bab 93        sub     e
4bac 02        ld      (bc),a
4bad 7e        ld      a,(hl)
4bae 013200    ld      bc,0032h
4bb1 320132    ld      (3201h),a
4bb4 00        nop     
4bb5 46        ld      b,(hl)
4bb6 00        nop     
4bb7 46        ld      b,(hl)
4bb8 00        nop     
4bb9 80        add     a,b
4bba 02        ld      (bc),a
4bbb 34        inc     (hl)
4bbc 00        nop     
4bbd 80        add     a,b
4bbe 013201    ld      bc,0132h
4bc1 320032    ld      (3200h),a
4bc4 02        ld      (bc),a
4bc5 96        sub     (hl)
4bc6 00        nop     
4bc7 80        add     a,b
4bc8 03        inc     bc
4bc9 2202af    ld      (0af02h),hl
4bcc 013901    ld      bc,0139h
4bcf 9a        sbc     a,d
4bd0 03        inc     bc
4bd1 320232    ld      (3202h),a
4bd4 02        ld      (bc),a
4bd5 32025d    ld      (5d02h),a
4bd8 02        ld      (bc),a
4bd9 320197    ld      (9701h),a
4bdc 00        nop     
4bdd 46        ld      b,(hl)
4bde 00        nop     
4bdf 46        ld      b,(hl)
4be0 01b303    ld      bc,03b3h
4be3 32043b    ld      (3b04h),a
4be6 04        inc     b
4be7 320046    ld      (4600h),a
4bea 013200    ld      bc,0032h
4bed 46        ld      b,(hl)
4bee 02        ld      (bc),a
4bef 66        ld      h,(hl)
4bf0 02        ld      (bc),a
4bf1 320032    ld      (3200h),a
4bf4 02        ld      (bc),a
4bf5 320332    ld      (3203h),a
4bf8 013202    ld      bc,0232h
4bfb 320232    ld      (3202h),a
4bfe 01b100    ld      bc,00b1h
4c01 46        ld      b,(hl)
4c02 018e00    ld      bc,008eh
4c05 46        ld      b,(hl)
4c06 03        inc     bc
4c07 b5        or      l
4c08 01c001    ld      bc,01c0h
4c0b c8        ret     z

4c0c 00        nop     
4c0d 46        ld      b,(hl)
4c0e 00        nop     
4c0f 46        ld      b,(hl)
4c10 04        inc     b
4c11 93        sub     e
4c12 02        ld      (bc),a
4c13 0e00      ld      c,00h
4c15 46        ld      b,(hl)
4c16 04        inc     b
4c17 320130    ld      (3001h),a
4c1a 04        inc     b
4c1b bb        cp      e
4c1c 04        inc     b
4c1d 3e01      ld      a,01h
4c1f 9c        sbc     a,h
4c20 00        nop     
4c21 46        ld      b,(hl)
4c22 019c02    ld      bc,029ch
4c25 210046    ld      hl,4600h
4c28 012701    ld      bc,0127h
4c2b 2a0632    ld      hl,(3206h)
4c2e 04        inc     b
4c2f 320532    ld      (3205h),a
4c32 00        nop     
4c33 46        ld      b,(hl)
4c34 03        inc     bc
4c35 32037c    ld      (7c03h),a
4c38 00        nop     
4c39 46        ld      b,(hl)
4c3a 04        inc     b
4c3b b0        or      b
4c3c 05        dec     b
4c3d 320158    ld      (5801h),a
4c40 02        ld      (bc),a
4c41 320332    ld      (3203h),a
4c44 00        nop     
4c45 46        ld      b,(hl)
4c46 04        inc     b
4c47 320632    ld      (3206h),a
4c4a 01b601    ld      bc,01b6h
4c4d 210046    ld      hl,4600h
4c50 013203    ld      bc,0332h
4c53 320185    ld      (8501h),a
4c56 03        inc     bc
4c57 320332    ld      (3203h),a
4c5a 02        ld      (bc),a
4c5b 1602      ld      d,02h
4c5d dd03      inc     bc
4c5f 9c        sbc     a,h
4c60 02        ld      (bc),a
4c61 320046    ld      (4600h),a
4c64 02        ld      (bc),a
4c65 df        rst     18h
4c66 02        ld      (bc),a
4c67 320232    ld      (3202h),a
4c6a 03        inc     bc
4c6b 320332    ld      (3203h),a
4c6e 00        nop     
4c6f 32043b    ld      (3b04h),a
4c72 019d00    ld      bc,009dh
4c75 320432    ld      (3204h),a
4c78 013202    ld      bc,0232h
4c7b 32017c    ld      (7c01h),a
4c7e 02        ld      (bc),a
4c7f c8        ret     z

4c80 03        inc     bc
4c81 c8        ret     z

4c82 03        inc     bc
4c83 80        add     a,b
4c84 02        ld      (bc),a
4c85 80        add     a,b
4c86 00        nop     
4c87 80        add     a,b
4c88 00        nop     
4c89 c8        ret     z

4c8a 00        nop     
4c8b c8        ret     z

4c8c 00        nop     
4c8d 00        nop     
4c8e 00        nop     
4c8f 00        nop     
4c90 00        nop     
4c91 00        nop     
4c92 00        nop     
4c93 00        nop     
4c94 00        nop     
4c95 00        nop     
4c96 00        nop     
4c97 00        nop     
4c98 00        nop     
4c99 00        nop     
4c9a 03        inc     bc
4c9b c8        ret     z

4c9c 00        nop     
4c9d 00        nop     
4c9e 03        inc     bc
4c9f c8        ret     z

4ca0 00        nop     
4ca1 c8        ret     z

4ca2 00        nop     
4ca3 00        nop     
4ca4 06c8      ld      b,0c8h
4ca6 00        nop     
4ca7 00        nop     
4ca8 00        nop     
4ca9 00        nop     
4caa 00        nop     
4cab 00        nop     
4cac 00        nop     
4cad 00        nop     
4cae 02        ld      (bc),a
4caf c8        ret     z

4cb0 03        inc     bc
4cb1 c8        ret     z

4cb2 01c800    ld      bc,00c8h
4cb5 00        nop     
4cb6 00        nop     
4cb7 00        nop     
4cb8 00        nop     
4cb9 00        nop     
4cba 00        nop     
4cbb 00        nop     
4cbc 00        nop     
4cbd 00        nop     
4cbe 00        nop     
4cbf c8        ret     z

4cc0 00        nop     
4cc1 c8        ret     z

4cc2 00        nop     
4cc3 c8        ret     z

4cc4 03        inc     bc
4cc5 80        add     a,b
4cc6 00        nop     
4cc7 80        add     a,b
4cc8 00        nop     
4cc9 00        nop     
4cca 03        inc     bc
4ccb 80        add     a,b
4ccc 00        nop     
4ccd 00        nop     
4cce 00        nop     
4ccf 00        nop     
4cd0 00        nop     
4cd1 c8        ret     z

4cd2 00        nop     
4cd3 c8        ret     z

4cd4 03        inc     bc
4cd5 c8        ret     z

4cd6 00        nop     
4cd7 00        nop     
4cd8 03        inc     bc
4cd9 c8        ret     z

4cda 00        nop     
4cdb 00        nop     
4cdc 00        nop     
4cdd 00        nop     
4cde 00        nop     
4cdf 00        nop     
4ce0 00        nop     
4ce1 00        nop     
4ce2 02        ld      (bc),a
4ce3 c8        ret     z

4ce4 00        nop     
4ce5 00        nop     
4ce6 05        dec     b
4ce7 c8        ret     z

4ce8 00        nop     
4ce9 00        nop     
4cea 00        nop     
4ceb c8        ret     z

4cec 02        ld      (bc),a
4ced 80        add     a,b
4cee 00        nop     
4cef 00        nop     
4cf0 03        inc     bc
4cf1 c8        ret     z

4cf2 00        nop     
4cf3 c8        ret     z

4cf4 00        nop     
4cf5 c8        ret     z

4cf6 00        nop     
4cf7 c8        ret     z

4cf8 00        nop     
4cf9 c8        ret     z

4cfa 00        nop     
4cfb 00        nop     
4cfc 03        inc     bc
4cfd c8        ret     z

4cfe 00        nop     
4cff 00        nop     
4d00 00        nop     
4d01 00        nop     
4d02 00        nop     
4d03 00        nop     
4d04 00        nop     
4d05 00        nop     
4d06 02        ld      (bc),a
4d07 80        add     a,b
4d08 00        nop     
4d09 00        nop     
4d0a 00        nop     
4d0b 00        nop     
4d0c 00        nop     
4d0d 00        nop     
4d0e 00        nop     
4d0f 00        nop     
4d10 00        nop     
4d11 00        nop     
4d12 00        nop     
4d13 00        nop     
4d14 00        nop     
4d15 00        nop     
4d16 06c8      ld      b,0c8h
4d18 00        nop     
4d19 00        nop     
4d1a 00        nop     
4d1b 00        nop     
4d1c 00        nop     
4d1d 00        nop     
4d1e 00        nop     
4d1f 00        nop     
4d20 00        nop     
4d21 00        nop     
4d22 02        ld      (bc),a
4d23 80        add     a,b
4d24 00        nop     
4d25 00        nop     
4d26 00        nop     
4d27 00        nop     
4d28 00        nop     
4d29 00        nop     
4d2a 00        nop     
4d2b 00        nop     
4d2c 00        nop     
4d2d c8        ret     z

4d2e 06c8      ld      b,0c8h
4d30 06c8      ld      b,0c8h
4d32 00        nop     
4d33 80        add     a,b
4d34 02        ld      (bc),a
4d35 c8        ret     z

4d36 02        ld      (bc),a
4d37 80        add     a,b
4d38 00        nop     
4d39 00        nop     
4d3a 00        nop     
4d3b 00        nop     
4d3c 00        nop     
4d3d c8        ret     z

4d3e 00        nop     
4d3f 00        nop     
4d40 03        inc     bc
4d41 c8        ret     z

4d42 02        ld      (bc),a
4d43 c8        ret     z

4d44 02        ld      (bc),a
4d45 80        add     a,b
4d46 00        nop     
4d47 c8        ret     z

4d48 04        inc     b
4d49 c8        ret     z

4d4a 00        nop     
4d4b 00        nop     
4d4c 00        nop     
4d4d 00        nop     
4d4e 00        nop     
4d4f 00        nop     
4d50 03        inc     bc
4d51 c8        ret     z

4d52 00        nop     
4d53 c8        ret     z

4d54 00        nop     
4d55 00        nop     
4d56 02        ld      (bc),a
4d57 c8        ret     z

4d58 02        ld      (bc),a
4d59 c8        ret     z

4d5a 00        nop     
4d5b 00        nop     
4d5c 00        nop     
4d5d 00        nop     
4d5e 00        nop     
4d5f 00        nop     
4d60 00        nop     
4d61 c8        ret     z

4d62 00        nop     
4d63 00        nop     
4d64 00        nop     
4d65 00        nop     
4d66 03        inc     bc
4d67 c8        ret     z

4d68 00        nop     
4d69 c8        ret     z

4d6a 00        nop     
4d6b c8        ret     z

4d6c 00        nop     
4d6d c8        ret     z

4d6e 00        nop     
4d6f c8        ret     z

4d70 00        nop     
4d71 00        nop     
4d72 00        nop     
4d73 00        nop     
4d74 00        nop     
4d75 c8        ret     z

4d76 06c8      ld      b,0c8h
4d78 00        nop     
4d79 c8        ret     z

4d7a 03        inc     bc
4d7b c8        ret     z

4d7c 00        nop     
4d7d 00        nop     
4d7e 12        ld      (de),a
4d7f 110210    ld      de,1002h
4d82 010211    ld      bc,1102h
4d85 53        ld      d,e
4d86 a3        and     e
4d87 62        ld      h,d
4d88 45        ld      b,l
4d89 66        ld      h,(hl)
4d8a 45        ld      b,l
4d8b 07        rlca    
4d8c e2e586    jp      po,86e5h
4d8f 80        add     a,b
4d90 89        adc     a,c
4d91 0b        dec     bc
4d92 9b        sbc     a,e
4d93 4a        ld      c,d
4d94 45        ld      b,l
4d95 9b        sbc     a,e
4d96 d8        ret     c

4d97 c0        ret     nz

4d98 c4d0e0    call    nz,0e0d0h
4d9b c0        ret     nz

4d9c c8        ret     z

4d9d e0        ret     po

4d9e a3        and     e
4d9f 92        sub     d
4da0 89        adc     a,c
4da1 67        ld      h,a
4da2 12        ld      (de),a
4da3 04        inc     b
4da4 00        nop     
4da5 110522    ld      de,2205h
4da8 00        nop     
4da9 1825      jr      4dd0h
4dab 8a        adc     a,d
4dac 85        add     a,l
4dad 22c8c4    ld      (0c4c8h),hl
4db0 c1        pop     bc
4db1 63        ld      h,e
4db2 9b        sbc     a,e
4db3 d2c8c0    jp      nc,0c0c8h
4db6 d2c8c0    jp      nc,0c0c8h
4db9 c0        ret     nz

4dba e0        ret     po

4dbb e0        ret     po

4dbc c0        ret     nz

4dbd c5        push    bc
4dbe f2c0d0    jp      p,0d0c0h
4dc1 c0        ret     nz

4dc2 c0        ret     nz

4dc3 c4c55b    call    nz,5bc5h
4dc6 27        daa     
4dc7 47        ld      b,a
4dc8 a2        and     d
4dc9 91        sub     c
4dca 53        ld      d,e
4dcb 5b        ld      e,e
4dcc 4b        ld      c,e
4dcd 23        inc     hl
4dce 0a        ld      a,(bc)
4dcf 09        add     hl,bc
4dd0 47        ld      b,a
4dd1 62        ld      h,d
4dd2 61        ld      h,c
4dd3 66        ld      h,(hl)
4dd4 40        ld      b,b
4dd5 45        ld      b,l
4dd6 40        ld      b,b
4dd7 41        ld      b,c
4dd8 4a        ld      c,d
4dd9 44        ld      b,h
4dda 50        ld      d,b
4ddb 49        ld      c,c
4ddc 87        add     a,a
4ddd 4a        ld      c,d
4dde 12        ld      (de),a
4ddf 00        nop     
4de0 00        nop     
4de1 09        add     hl,bc
4de2 a2        and     d
4de3 81        add     a,c
4de4 1a        ld      a,(de)
4de5 05        dec     b
4de6 66        ld      h,(hl)
4de7 45        ld      b,l
4de8 02        ld      (bc),a
4de9 1000      djnz    4debh
4deb 05        dec     b
4dec a7        and     a
4ded 1b        dec     de
4dee 59        ld      e,c
4def 8a        adc     a,d
4df0 91        sub     c
4df1 62        ld      h,d
4df2 51        ld      d,c
4df3 4a        ld      c,d
4df4 48        ld      c,b
4df5 64        ld      h,h
4df6 a2        and     d
4df7 81        add     a,c
4df8 e2c1a3    jp      po,0a3c1h
4dfb 02        ld      (bc),a
4dfc 00        nop     
4dfd 09        add     hl,bc
4dfe 68        ld      l,b
4dff 70        ld      (hl),b
4e00 0e16      ld      c,16h
4e02 65        ld      h,l
4e03 b0        or      b
4e04 0d        dec     c
4e05 a6        and     (hl)
4e06 6b        ld      l,e
4e07 b8        cp      b
4e08 1d        dec     e
4e09 d667      sub     67h
4e0b 9b        sbc     a,e
4e0c d9        exx     
4e0d e667      and     67h
4e0f 8c        adc     a,h
4e10 31e66f    ld      sp,6fe6h
4e13 af        xor     a
4e14 f5        push    af
4e15 f66f      or      6fh
4e17 b3        or      e
4e18 cdf66c    call    6cf6h
4e1b b0        or      b
4e1c 8d        adc     a,l
4e1d 3668      ld      (hl),68h
4e1f 70        ld      (hl),b
4e20 0e16      ld      c,16h
4e22 65        ld      h,l
4e23 b8        cp      b
4e24 1d        dec     e
4e25 a6        and     (hl)
4e26 6b        ld      l,e
4e27 bb        cp      e
4e28 ddd667    sub     67h
4e2b 9c        sbc     a,h
4e2c 39        add     hl,sp
4e2d e667      and     67h
4e2f 8f        adc     a,a
4e30 f1        pop     af
4e31 e66f      and     6fh
4e33 a3        and     e
4e34 c5        push    bc
4e35 f66f      or      6fh
4e37 b0        or      b
4e38 0d        dec     c
4e39 f66c      or      6ch
4e3b b0        or      b
4e3c 0d        dec     c
4e3d 3668      ld      (hl),68h
4e3f 70        ld      (hl),b
4e40 0e16      ld      c,16h
4e42 65        ld      h,l
4e43 bb        cp      e
4e44 dda66b    and     (ix+6bh)
4e47 9c        sbc     a,h
4e48 39        add     hl,sp
4e49 d667      sub     67h
4e4b 8f        adc     a,a
4e4c f1        pop     af
4e4d e667      and     67h
4e4f a3        and     e
4e50 c5        push    bc
4e51 e66f      and     6fh
4e53 b0        or      b
4e54 0d        dec     c
4e55 f66f      or      6fh
4e57 b0        or      b
4e58 0d        dec     c
4e59 f66c      or      6ch
4e5b b0        or      b
4e5c 0d        dec     c
4e5d 3668      ld      (hl),68h
4e5f 70        ld      (hl),b
4e60 0e16      ld      c,16h
4e62 65        ld      h,l
4e63 b8        cp      b
4e64 1d        dec     e
4e65 a6        and     (hl)
4e66 6b        ld      l,e
4e67 bb        cp      e
4e68 ddd667    sub     67h
4e6b 9c        sbc     a,h
4e6c 39        add     hl,sp
4e6d e667      and     67h
4e6f 8f        adc     a,a
4e70 f1        pop     af
4e71 e66f      and     6fh
4e73 a3        and     e
4e74 c5        push    bc
4e75 f66f      or      6fh
4e77 b0        or      b
4e78 0d        dec     c
4e79 f66c      or      6ch
4e7b b0        or      b
4e7c 0d        dec     c
4e7d 3600      ld      (hl),00h
4e7f 00        nop     
4e80 00        nop     
4e81 00        nop     
4e82 00        nop     
4e83 00        nop     
4e84 00        nop     
4e85 00        nop     
4e86 00        nop     
4e87 00        nop     
4e88 00        nop     
4e89 00        nop     
4e8a 7f        ld      a,a
4e8b ff        rst     38h
4e8c fec0      cp      0c0h
4e8e 00        nop     
4e8f 03        inc     bc
4e90 bf        cp      a
4e91 ff        rst     38h
4e92 fdbf      cp      a
4e94 ff        rst     38h
4e95 fdbf      cp      a
4e97 00        nop     
4e98 fdbeff    cp      (iy-01h)
4e9b 7d        ld      a,l
4e9c be        cp      (hl)
4e9d 00        nop     
4e9e 7d        ld      a,l
4e9f bf        cp      a
4ea0 ff        rst     38h
4ea1 fdbf      cp      a
4ea3 ff        rst     38h
4ea4 fdbf      cp      a
4ea6 00        nop     
4ea7 fdbeff    cp      (iy-01h)
4eaa 7d        ld      a,l
4eab be        cp      (hl)
4eac 81        add     a,c
4ead 7d        ld      a,l
4eae be        cp      (hl)
4eaf 81        add     a,c
4eb0 7d        ld      a,l
4eb1 be        cp      (hl)
4eb2 81        add     a,c
4eb3 7d        ld      a,l
4eb4 c0        ret     nz

4eb5 81        add     a,c
4eb6 83        add     a,e
4eb7 7f        ld      a,a
4eb8 00        nop     
4eb9 fe00      cp      00h
4ebb 00        nop     
4ebc 00        nop     
4ebd 00        nop     
4ebe 00        nop     
4ebf 00        nop     
4ec0 00        nop     
4ec1 00        nop     
4ec2 00        nop     
4ec3 00        nop     
4ec4 00        nop     
4ec5 00        nop     
4ec6 00        nop     
4ec7 00        nop     
4ec8 00        nop     
4ec9 00        nop     
4eca 00        nop     
4ecb 00        nop     
4ecc 00        nop     
4ecd 00        nop     
4ece 00        nop     
4ecf 00        nop     
4ed0 00        nop     
4ed1 00        nop     
4ed2 ff        rst     38h
4ed3 ff        rst     38h
4ed4 fc8000    call    m,0080h
4ed7 06bf      ld      b,0bfh
4ed9 ff        rst     38h
4eda fb        ei      
4edb bf        cp      a
4edc ff        rst     38h
4edd fdb0      or      b
4edf 00        nop     
4ee0 fdb7      or      a
4ee2 ff        rst     38h
4ee3 7d        ld      a,l
4ee4 b0        or      b
4ee5 00        nop     
4ee6 fb        ei      
4ee7 bf        cp      a
4ee8 ff        rst     38h
4ee9 f6bf      or      0bfh
4eeb ff        rst     38h
4eec fb        ei      
4eed b0        or      b
4eee 00        nop     
4eef 3d        dec     a
4ef0 b7        or      a
4ef1 ff        rst     38h
4ef2 ddb0      or      b
4ef4 00        nop     
4ef5 3d        dec     a
4ef6 bf        cp      a
4ef7 ff        rst     38h
4ef8 fdbf      cp      a
4efa ff        rst     38h
4efb fb        ei      
4efc 80        add     a,b
4efd 00        nop     
4efe 06ff      ld      b,0ffh
4f00 ff        rst     38h
4f01 fc0000    call    m,0000h
4f04 00        nop     
4f05 00        nop     
4f06 00        nop     
4f07 00        nop     
4f08 00        nop     
4f09 00        nop     
4f0a 00        nop     
4f0b 00        nop     
4f0c 00        nop     
4f0d 00        nop     
4f0e 00        nop     
4f0f 00        nop     
4f10 00        nop     
4f11 00        nop     
4f12 00        nop     
4f13 00        nop     
4f14 00        nop     
4f15 00        nop     
4f16 00        nop     
4f17 00        nop     
4f18 00        nop     
4f19 00        nop     
4f1a 7f        ld      a,a
4f1b ff        rst     38h
4f1c fec0      cp      0c0h
4f1e 00        nop     
4f1f 03        inc     bc
4f20 bf        cp      a
4f21 ff        rst     38h
4f22 fdbf      cp      a
4f24 ff        rst     38h
4f25 fdbc      cp      iyh
4f27 00        nop     
4f28 03        inc     bc
4f29 bb        cp      e
4f2a ff        rst     38h
4f2b feb6      cp      0b6h
4f2d 00        nop     
4f2e 00        nop     
4f2f b4        or      h
4f30 00        nop     
4f31 00        nop     
4f32 b4        or      h
4f33 00        nop     
4f34 00        nop     
4f35 b6        or      (hl)
4f36 00        nop     
4f37 00        nop     
4f38 bb        cp      e
4f39 ff        rst     38h
4f3a febc      cp      0bch
4f3c 00        nop     
4f3d 03        inc     bc
4f3e bf        cp      a
4f3f ff        rst     38h
4f40 fdbf      cp      a
4f42 ff        rst     38h
4f43 fdc0      ret     nz

4f45 00        nop     
4f46 03        inc     bc
4f47 7f        ld      a,a
4f48 ff        rst     38h
4f49 fe00      cp      00h
4f4b 00        nop     
4f4c 00        nop     
4f4d 00        nop     
4f4e 00        nop     
4f4f 00        nop     
4f50 00        nop     
4f51 00        nop     
4f52 00        nop     
4f53 00        nop     
4f54 00        nop     
4f55 00        nop     
4f56 00        nop     
4f57 00        nop     
4f58 00        nop     
4f59 00        nop     
4f5a 00        nop     
4f5b 00        nop     
4f5c 00        nop     
4f5d 00        nop     
4f5e 00        nop     
4f5f 00        nop     
4f60 00        nop     
4f61 00        nop     
4f62 ff        rst     38h
4f63 ff        rst     38h
4f64 f0        ret     p

4f65 80        add     a,b
4f66 00        nop     
4f67 1c        inc     e
4f68 bf        cp      a
4f69 ff        rst     38h
4f6a e6bf      and     0bfh
4f6c ff        rst     38h
4f6d fb        ei      
4f6e b0        or      b
4f6f 00        nop     
4f70 fdb7      or      a
4f72 ff        rst     38h
4f73 3d        dec     a
4f74 b4        or      h
4f75 00        nop     
4f76 ddb4      or      ixh
4f78 00        nop     
4f79 5d        ld      e,l
4f7a b4        or      h
4f7b 00        nop     
4f7c 5d        ld      e,l
4f7d b4        or      h
4f7e 00        nop     
4f7f ddb7      or      a
4f81 ff        rst     38h
4f82 3d        dec     a
4f83 b0        or      b
4f84 00        nop     
4f85 fdbf      cp      a
4f87 ff        rst     38h
4f88 fb        ei      
4f89 bf        cp      a
4f8a ff        rst     38h
4f8b e680      and     80h
4f8d 00        nop     
4f8e 0c        inc     c
4f8f ff        rst     38h
4f90 ff        rst     38h
4f91 f0        ret     p

4f92 00        nop     
4f93 00        nop     
4f94 00        nop     
4f95 00        nop     
4f96 00        nop     
4f97 00        nop     
4f98 00        nop     
4f99 00        nop     
4f9a 00        nop     
4f9b 00        nop     
4f9c 00        nop     
4f9d 00        nop     
4f9e 00        nop     
4f9f 00        nop     
4fa0 00        nop     
4fa1 00        nop     
4fa2 00        nop     
4fa3 00        nop     
4fa4 00        nop     
4fa5 00        nop     
4fa6 00        nop     
4fa7 00        nop     
4fa8 00        nop     
4fa9 00        nop     
4faa ff        rst     38h
4fab ff        rst     38h
4fac fe80      cp      80h
4fae 00        nop     
4faf 03        inc     bc
4fb0 bf        cp      a
4fb1 ff        rst     38h
4fb2 fdbf      cp      a
4fb4 ff        rst     38h
4fb5 fdb8      cp      b
4fb7 00        nop     
4fb8 03        inc     bc
4fb9 b7        or      a
4fba ff        rst     38h
4fbb feb8      cp      0b8h
4fbd 00        nop     
4fbe 03        inc     bc
4fbf bf        cp      a
4fc0 ff        rst     38h
4fc1 fdbf      cp      a
4fc3 ff        rst     38h
4fc4 fdb8      cp      b
4fc6 00        nop     
4fc7 01b7ff    ld      bc,0ffb7h
4fca feb8      cp      0b8h
4fcc 00        nop     
4fcd 03        inc     bc
4fce bf        cp      a
4fcf ff        rst     38h
4fd0 fdbf      cp      a
4fd2 ff        rst     38h
4fd3 fd80      add     a,b
4fd5 00        nop     
4fd6 03        inc     bc
4fd7 ff        rst     38h
4fd8 ff        rst     38h
4fd9 fe00      cp      00h
4fdb 00        nop     
4fdc 00        nop     
4fdd 00        nop     
4fde 00        nop     
4fdf 00        nop     
4fe0 00        nop     
4fe1 00        nop     
4fe2 00        nop     
4fe3 00        nop     
4fe4 00        nop     
4fe5 00        nop     
4fe6 00        nop     
4fe7 ff        rst     38h
4fe8 00        nop     
4fe9 f9        ld      sp,hl
4fea 06f0      ld      b,0f0h
4fec 03        inc     bc
4fed f0        ret     p

4fee 00        nop     
4fef fc00fe    call    m,0fe00h
4ff2 00        nop     
4ff3 fc03f8    call    m,0f803h
4ff6 00        nop     
4ff7 c0        ret     nz

4ff8 2f        cpl     
4ff9 00        nop     
4ffa 55        ld      d,l
4ffb 00        nop     
4ffc 8a        adc     a,d
4ffd 00        nop     
4ffe ff        rst     38h
4fff 00        nop     
5000 00        nop     
5001 00        nop     
5002 9f        sbc     a,a
5003 00        nop     
5004 cf        rst     08h
5005 00        nop     
5006 00        nop     
5007 0f        rrca    
5008 f0        ret     p

5009 07        rlca    
500a f0        ret     p

500b 07        rlca    
500c b8        cp      b
500d 03        inc     bc
500e f8        ret     m

500f 03        inc     bc
5010 00        nop     
5011 03        inc     bc
5012 54        ld      d,h
5013 01a801    ld      bc,01a8h
5016 00        nop     
5017 ff        rst     38h
5018 00        nop     
5019 ff        rst     38h
501a 00        nop     
501b ff        rst     38h
501c 00        nop     
501d ff        rst     38h
501e 00        nop     
501f ff        rst     38h
5020 00        nop     
5021 ff        rst     38h
5022 00        nop     
5023 ff        rst     38h
5024 00        nop     
5025 ff        rst     38h
5026 03        inc     bc
5027 f8        ret     m

5028 00        nop     
5029 f8        ret     m

502a 00        nop     
502b fc00fe    call    m,0fe00h
502e 00        nop     
502f fe00      cp      00h
5031 ff        rst     38h
5032 00        nop     
5033 ff        rst     38h
5034 00        nop     
5035 ff        rst     38h
5036 ff        rst     38h
5037 00        nop     
5038 3f        ccf     
5039 00        nop     
503a 1f        rra     
503b 00        nop     
503c df        rst     18h
503d 00        nop     
503e fd00      nop     
5040 78        ld      a,b
5041 00        nop     
5042 0600      ld      b,00h
5044 1d        dec     e
5045 80        add     a,b
5046 74        ld      (hl),h
5047 01e801    ld      bc,01e8h
504a d401a8    call    nc,0a801h
504d 03        inc     bc
504e d0        ret     nc

504f 07        rlca    
5050 00        nop     
5051 0f        rrca    
5052 e0        ret     po

5053 07        rlca    
5054 f8        ret     m

5055 03        inc     bc
5056 00        nop     
5057 ff        rst     38h
5058 00        nop     
5059 ff        rst     38h
505a 00        nop     
505b ff        rst     38h
505c 00        nop     
505d ff        rst     38h
505e 00        nop     
505f ff        rst     38h
5060 00        nop     
5061 ff        rst     38h
5062 00        nop     
5063 ff        rst     38h
5064 00        nop     
5065 ff        rst     38h
5066 00        nop     
5067 ff        rst     38h
5068 00        nop     
5069 ce11      adc     a,11h
506b c0        ret     nz

506c 1d        dec     e
506d c0        ret     nz

506e 01c000    ld      bc,00c0h
5071 fc00ff    call    m,0ff00h
5074 00        nop     
5075 ff        rst     38h
5076 3d        dec     a
5077 80        add     a,b
5078 3d        dec     a
5079 00        nop     
507a c0        ret     nz

507b 00        nop     
507c ef        rst     28h
507d 00        nop     
507e c0        ret     nz

507f 00        nop     
5080 17        rla     
5081 00        nop     
5082 13        inc     de
5083 80        add     a,b
5084 13        inc     de
5085 c0        ret     nz

5086 fc01bc    call    m,0bc01h
5089 013e00    ld      bc,003eh
508c 8e        adc     a,(hl)
508d 00        nop     
508e 3e00      ld      a,00h
5090 bc        cp      h
5091 01b803    ld      bc,03b8h
5094 c0        ret     nz

5095 03        inc     bc
5096 00        nop     
5097 ff        rst     38h
5098 00        nop     
5099 ff        rst     38h
509a 00        nop     
509b ff        rst     38h
509c 00        nop     
509d ff        rst     38h
509e 00        nop     
509f ff        rst     38h
50a0 00        nop     
50a1 ff        rst     38h
50a2 00        nop     
50a3 ff        rst     38h
50a4 00        nop     
50a5 ff        rst     38h
50a6 00        nop     
50a7 ff        rst     38h
50a8 00        nop     
50a9 ff        rst     38h
50aa 00        nop     
50ab ff        rst     38h
50ac 00        nop     
50ad ff        rst     38h
50ae 00        nop     
50af ff        rst     38h
50b0 00        nop     
50b1 ff        rst     38h
50b2 00        nop     
50b3 ff        rst     38h
50b4 00        nop     
50b5 ff        rst     38h
50b6 14        inc     d
50b7 c0        ret     nz

50b8 07        rlca    
50b9 c0        ret     nz

50ba 1f        rra     
50bb c0        ret     nz

50bc 0f        rrca    
50bd e0        ret     po

50be 07        rlca    
50bf c0        ret     nz

50c0 3f        ccf     
50c1 80        add     a,b
50c2 3f        ccf     
50c3 80        add     a,b
50c4 00        nop     
50c5 80        add     a,b
50c6 200f      jr      nz,50d7h
50c8 c0        ret     nz

50c9 1f        rra     
50ca c0        ret     nz

50cb 1f        rra     
50cc 80        add     a,b
50cd 3f        ccf     
50ce 80        add     a,b
50cf 3f        ccf     
50d0 80        add     a,b
50d1 3f        ccf     
50d2 80        add     a,b
50d3 3f        ccf     
50d4 00        nop     
50d5 3f        ccf     
50d6 00        nop     
50d7 ff        rst     38h
50d8 00        nop     
50d9 ff        rst     38h
50da 00        nop     
50db ff        rst     38h
50dc 00        nop     
50dd ff        rst     38h
50de 00        nop     
50df ff        rst     38h
50e0 00        nop     
50e1 ff        rst     38h
50e2 00        nop     
50e3 ff        rst     38h
50e4 00        nop     
50e5 ff        rst     38h
50e6 00        nop     
50e7 ff        rst     38h
50e8 00        nop     
50e9 ff        rst     38h
50ea 00        nop     
50eb ff        rst     38h
50ec 00        nop     
50ed ff        rst     38h
50ee 00        nop     
50ef ff        rst     38h
50f0 00        nop     
50f1 ff        rst     38h
50f2 00        nop     
50f3 ff        rst     38h
50f4 00        nop     
50f5 ff        rst     38h
50f6 00        nop     
50f7 ff        rst     38h
50f8 00        nop     
50f9 f8        ret     m

50fa 02        ld      (bc),a
50fb 90        sub     b
50fc 65        ld      h,l
50fd 00        nop     
50fe 3880      jr      c,5080h
5100 0f        rrca    
5101 c0        ret     nz

5102 00        nop     
5103 e0        ret     po

5104 09        add     hl,bc
5105 c0        ret     nz

5106 00        nop     
5107 ff        rst     38h
5108 00        nop     
5109 00        nop     
510a ff        rst     38h
510b 00        nop     
510c 5f        ld      e,a
510d 00        nop     
510e ab        xor     e
510f 00        nop     
5110 ff        rst     38h
5111 00        nop     
5112 00        nop     
5113 00        nop     
5114 f5        push    af
5115 00        nop     
5116 00        nop     
5117 ff        rst     38h
5118 00        nop     
5119 7f        ld      a,a
511a 00        nop     
511b 7f        ld      a,a
511c 00        nop     
511d 7f        ld      a,a
511e 80        add     a,b
511f 3f        ccf     
5120 80        add     a,b
5121 3f        ccf     
5122 00        nop     
5123 1f        rra     
5124 40        ld      b,b
5125 1f        rra     
5126 00        nop     
5127 ff        rst     38h
5128 00        nop     
5129 ff        rst     38h
512a 00        nop     
512b ff        rst     38h
512c 00        nop     
512d ff        rst     38h
512e 00        nop     
512f ff        rst     38h
5130 00        nop     
5131 ff        rst     38h
5132 00        nop     
5133 ff        rst     38h
5134 00        nop     
5135 ff        rst     38h
5136 3c        inc     a
5137 80        add     a,b
5138 3f        ccf     
5139 80        add     a,b
513a 03        inc     bc
513b 80        add     a,b
513c 01c00d    ld      bc,0dc0h
513f e0        ret     po

5140 0f        rrca    
5141 e0        ret     po

5142 07        rlca    
5143 e0        ret     po

5144 00        nop     
5145 f0        ret     p

5146 fa00f7    jp      m,0f700h
5149 00        nop     
514a fe00      cp      00h
514c fd00      nop     
514e fa00dd    jp      m,0dd00h
5151 00        nop     
5152 80        add     a,b
5153 00        nop     
5154 6e        ld      l,(hl)
5155 00        nop     
5156 80        add     a,b
5157 1f        rra     
5158 40        ld      b,b
5159 1f        rra     
515a 80        add     a,b
515b 1f        rra     
515c 40        ld      b,b
515d 1f        rra     
515e 80        add     a,b
515f 3f        ccf     
5160 00        nop     
5161 3f        ccf     
5162 00        nop     
5163 7f        ld      a,a
5164 00        nop     
5165 7f        ld      a,a
5166 00        nop     
5167 ff        rst     38h
5168 00        nop     
5169 ff        rst     38h
516a 00        nop     
516b fc01fc    call    m,0fc01h
516e 01fc00    ld      bc,00fch
5171 fc00ff    call    m,0ff00h
5174 00        nop     
5175 ff        rst     38h
5176 01f803    ld      bc,03f8h
5179 f8        ret     m

517a 03        inc     bc
517b 60        ld      h,b
517c 1c        inc     e
517d 00        nop     
517e de00      sbc     a,00h
5180 1c        inc     e
5181 00        nop     
5182 01c001    ld      bc,01c0h
5185 f0        ret     p

5186 df        rst     18h
5187 00        nop     
5188 df        rst     18h
5189 00        nop     
518a db00      in      a,(00h)
518c 03        inc     bc
518d 00        nop     
518e f8        ret     m

518f 00        nop     
5190 03        inc     bc
5191 00        nop     
5192 7b        ld      a,e
5193 00        nop     
5194 3b        dec     sp
5195 00        nop     
5196 80        add     a,b
5197 3f        ccf     
5198 c0        ret     nz

5199 1f        rra     
519a c0        ret     nz

519b 0f        rrca    
519c e0        ret     po

519d 0f        rrca    
519e e0        ret     po

519f 0f        rrca    
51a0 e0        ret     po

51a1 0f        rrca    
51a2 c0        ret     nz

51a3 1f        rra     
51a4 80        add     a,b
51a5 1f        rra     
51a6 00        nop     
51a7 ff        rst     38h
51a8 00        nop     
51a9 fe01      cp      01h
51ab fc01fc    call    m,0fc01h
51ae 01fc00    ld      bc,00fch
51b1 fc00ff    call    m,0ff00h
51b4 00        nop     
51b5 ff        rst     38h
51b6 05        dec     b
51b7 f0        ret     p

51b8 05        dec     b
51b9 60        ld      h,b
51ba 9c        sbc     a,h
51bb 00        nop     
51bc df        rst     18h
51bd 00        nop     
51be fc00f8    call    m,0f800h
51c1 017803    ld      bc,0378h
51c4 00        nop     
51c5 83        add     a,e
51c6 3c        inc     a
51c7 00        nop     
51c8 43        ld      b,e
51c9 00        nop     
51ca 7f        ld      a,a
51cb 00        nop     
51cc 3e00      ld      a,00h
51ce 00        nop     
51cf 40        ld      b,b
51d0 01fc01    ld      bc,01fch
51d3 fc00fc    call    m,0fc00h
51d6 40        ld      b,b
51d7 1f        rra     
51d8 e0        ret     po

51d9 0f        rrca    
51da e0        ret     po

51db 0f        rrca    
51dc e0        ret     po

51dd 0f        rrca    
51de e0        ret     po

51df 0f        rrca    
51e0 e0        ret     po

51e1 0f        rrca    
51e2 c0        ret     nz

51e3 0f        rrca    
51e4 00        nop     
51e5 1f        rra     
51e6 00        nop     
51e7 ff        rst     38h
51e8 00        nop     
51e9 fe00      cp      00h
51eb fe00      cp      00h
51ed fe01      cp      01h
51ef fc01fc    call    m,0fc01h
51f2 00        nop     
51f3 f8        ret     m

51f4 02        ld      (bc),a
51f5 f8        ret     m

51f6 00        nop     
51f7 ff        rst     38h
51f8 00        nop     
51f9 00        nop     
51fa ff        rst     38h
51fb 00        nop     
51fc fa00d5    jp      m,0d500h
51ff 00        nop     
5200 ff        rst     38h
5201 00        nop     
5202 00        nop     
5203 00        nop     
5204 af        xor     a
5205 00        nop     
5206 00        nop     
5207 ff        rst     38h
5208 00        nop     
5209 1f        rra     
520a 40        ld      b,b
520b 09        add     hl,bc
520c a6        and     (hl)
520d 00        nop     
520e 1c        inc     e
520f 01f003    ld      bc,03f0h
5212 00        nop     
5213 07        rlca    
5214 90        sub     b
5215 03        inc     bc
5216 00        nop     
5217 ff        rst     38h
5218 00        nop     
5219 ff        rst     38h
521a 00        nop     
521b ff        rst     38h
521c 00        nop     
521d ff        rst     38h
521e 00        nop     
521f ff        rst     38h
5220 00        nop     
5221 ff        rst     38h
5222 00        nop     
5223 ff        rst     38h
5224 00        nop     
5225 ff        rst     38h
5226 01f802    ld      bc,02f8h
5229 f8        ret     m

522a 01f802    ld      bc,02f8h
522d f8        ret     m

522e 01fc00    ld      bc,00fch
5231 fc00fe    call    m,0fe00h
5234 00        nop     
5235 fe5f      cp      5fh
5237 00        nop     
5238 ef        rst     28h
5239 00        nop     
523a 7f        ld      a,a
523b 00        nop     
523c bf        cp      a
523d 00        nop     
523e 5f        ld      e,a
523f 00        nop     
5240 bb        cp      e
5241 00        nop     
5242 010076    ld      bc,7600h
5245 00        nop     
5246 3c        inc     a
5247 01fc01    ld      bc,01fch
524a c0        ret     nz

524b 018003    ld      bc,0380h
524e b0        or      b
524f 07        rlca    
5250 f0        ret     p

5251 07        rlca    
5252 e0        ret     po

5253 07        rlca    
5254 00        nop     
5255 0f        rrca    
5256 00        nop     
5257 ff        rst     38h
5258 00        nop     
5259 ff        rst     38h
525a 00        nop     
525b ff        rst     38h
525c 00        nop     
525d ff        rst     38h
525e 00        nop     
525f ff        rst     38h
5260 00        nop     
5261 ff        rst     38h
5262 00        nop     
5263 ff        rst     38h
5264 00        nop     
5265 ff        rst     38h
5266 01fc03    ld      bc,03fch
5269 f8        ret     m

526a 03        inc     bc
526b f0        ret     p

526c 07        rlca    
526d f0        ret     p

526e 07        rlca    
526f f0        ret     p

5270 07        rlca    
5271 f0        ret     p

5272 03        inc     bc
5273 f8        ret     m

5274 01f8fb    ld      bc,0fbf8h
5277 00        nop     
5278 fb        ei      
5279 00        nop     
527a db00      in      a,(00h)
527c c0        ret     nz

527d 00        nop     
527e 1f        rra     
527f 00        nop     
5280 c0        ret     nz

5281 00        nop     
5282 de00      sbc     a,00h
5284 dc0080    call    c,8000h
5287 1f        rra     
5288 c0        ret     nz

5289 1f        rra     
528a c0        ret     nz

528b 0638      ld      b,38h
528d 00        nop     
528e 7b        ld      a,e
528f 00        nop     
5290 b8        cp      b
5291 00        nop     
5292 80        add     a,b
5293 03        inc     bc
5294 80        add     a,b
5295 0f        rrca    
5296 00        nop     
5297 ff        rst     38h
5298 00        nop     
5299 ff        rst     38h
529a 00        nop     
529b 3f        ccf     
529c 80        add     a,b
529d 3f        ccf     
529e 80        add     a,b
529f 3f        ccf     
52a0 00        nop     
52a1 3f        ccf     
52a2 00        nop     
52a3 ff        rst     38h
52a4 00        nop     
52a5 ff        rst     38h
52a6 02        ld      (bc),a
52a7 f8        ret     m

52a8 07        rlca    
52a9 f0        ret     p

52aa 07        rlca    
52ab f0        ret     p

52ac 07        rlca    
52ad f0        ret     p

52ae 07        rlca    
52af f0        ret     p

52b0 07        rlca    
52b1 f0        ret     p

52b2 03        inc     bc
52b3 f0        ret     p

52b4 00        nop     
52b5 f8        ret     m

52b6 3c        inc     a
52b7 00        nop     
52b8 c200fe    jp      nz,0fe00h
52bb 00        nop     
52bc 79        ld      a,c
52bd 00        nop     
52be 00        nop     
52bf 02        ld      (bc),a
52c0 80        add     a,b
52c1 3f        ccf     
52c2 80        add     a,b
52c3 3f        ccf     
52c4 00        nop     
52c5 3f        ccf     
52c6 a0        and     b
52c7 0f        rrca    
52c8 a0        and     b
52c9 0639      ld      b,39h
52cb 00        nop     
52cc fb        ei      
52cd 00        nop     
52ce 3f        ccf     
52cf 00        nop     
52d0 1f        rra     
52d1 80        add     a,b
52d2 1ec0      ld      e,0c0h
52d4 00        nop     
52d5 c1        pop     bc
52d6 00        nop     
52d7 ff        rst     38h
52d8 00        nop     
52d9 7f        ld      a,a
52da 80        add     a,b
52db 3f        ccf     
52dc 80        add     a,b
52dd 3f        ccf     
52de 80        add     a,b
52df 3f        ccf     
52e0 00        nop     
52e1 3f        ccf     
52e2 00        nop     
52e3 ff        rst     38h
52e4 00        nop     
52e5 ff        rst     38h
52e6 00        nop     
52e7 ff        rst     38h
52e8 00        nop     
52e9 ff        rst     38h
52ea 00        nop     
52eb ff        rst     38h
52ec 00        nop     
52ed ff        rst     38h
52ee 00        nop     
52ef ff        rst     38h
52f0 00        nop     
52f1 ff        rst     38h
52f2 00        nop     
52f3 ff        rst     38h
52f4 00        nop     
52f5 ff        rst     38h
52f6 00        nop     
52f7 f0        ret     p

52f8 0f        rrca    
52f9 e0        ret     po

52fa 0f        rrca    
52fb e0        ret     po

52fc 1d        dec     e
52fd c0        ret     nz

52fe 1f        rra     
52ff c0        ret     nz

5300 00        nop     
5301 c0        ret     nz

5302 2a8015    ld      hl,(1580h)
5305 80        add     a,b
5306 00        nop     
5307 03        inc     bc
5308 f400aa    call    p,0aa00h
530b 00        nop     
530c 51        ld      d,c
530d 00        nop     
530e ff        rst     38h
530f 00        nop     
5310 00        nop     
5311 00        nop     
5312 f9        ld      sp,hl
5313 00        nop     
5314 f3        di      
5315 00        nop     
5316 00        nop     
5317 ff        rst     38h
5318 00        nop     
5319 9f        sbc     a,a
531a 60        ld      h,b
531b 0f        rrca    
531c c0        ret     nz

531d 0f        rrca    
531e 00        nop     
531f 3f        ccf     
5320 00        nop     
5321 7f        ld      a,a
5322 00        nop     
5323 3f        ccf     
5324 c0        ret     nz

5325 1f        rra     
5326 00        nop     
5327 ff        rst     38h
5328 00        nop     
5329 ff        rst     38h
532a 00        nop     
532b ff        rst     38h
532c 00        nop     
532d ff        rst     38h
532e 00        nop     
532f ff        rst     38h
5330 00        nop     
5331 ff        rst     38h
5332 00        nop     
5333 ff        rst     38h
5334 00        nop     
5335 ff        rst     38h
5336 2e80      ld      l,80h
5338 17        rla     
5339 80        add     a,b
533a 2b        dec     hl
533b 80        add     a,b
533c 15        dec     d
533d c0        ret     nz

533e 0b        dec     bc
533f e0        ret     po

5340 00        nop     
5341 f0        ret     p

5342 07        rlca    
5343 e0        ret     po

5344 1f        rra     
5345 c0        ret     nz

5346 ff        rst     38h
5347 00        nop     
5348 fc00f8    call    m,0f800h
534b 00        nop     
534c fb        ei      
534d 00        nop     
534e bf        cp      a
534f 00        nop     
5350 1e00      ld      e,00h
5352 60        ld      h,b
5353 00        nop     
5354 b8        cp      b
5355 01c01f    ld      bc,1fc0h
5358 00        nop     
5359 1f        rra     
535a 00        nop     
535b 3f        ccf     
535c 00        nop     
535d 7f        ld      a,a
535e 00        nop     
535f 7f        ld      a,a
5360 00        nop     
5361 ff        rst     38h
5362 00        nop     
5363 ff        rst     38h
5364 00        nop     
5365 ff        rst     38h
5366 00        nop     
5367 ff        rst     38h
5368 00        nop     
5369 ff        rst     38h
536a 00        nop     
536b ff        rst     38h
536c 00        nop     
536d ff        rst     38h
536e 00        nop     
536f ff        rst     38h
5370 00        nop     
5371 ff        rst     38h
5372 00        nop     
5373 ff        rst     38h
5374 00        nop     
5375 ff        rst     38h
5376 3f        ccf     
5377 80        add     a,b
5378 3d        dec     a
5379 80        add     a,b
537a 7c        ld      a,h
537b 00        nop     
537c 71        ld      (hl),c
537d 00        nop     
537e 7c        ld      a,h
537f 00        nop     
5380 3d        dec     a
5381 80        add     a,b
5382 1d        dec     e
5383 c0        ret     nz

5384 03        inc     bc
5385 c0        ret     nz

5386 bc        cp      h
5387 01bc00    ld      bc,00bch
538a 03        inc     bc
538b 00        nop     
538c f7        rst     30h
538d 00        nop     
538e 03        inc     bc
538f 00        nop     
5390 e8        ret     pe

5391 00        nop     
5392 c8        ret     z

5393 01c803    ld      bc,03c8h
5396 00        nop     
5397 ff        rst     38h
5398 00        nop     
5399 73        ld      (hl),e
539a 88        adc     a,b
539b 03        inc     bc
539c b8        cp      b
539d 03        inc     bc
539e 80        add     a,b
539f 03        inc     bc
53a0 00        nop     
53a1 3f        ccf     
53a2 00        nop     
53a3 ff        rst     38h
53a4 00        nop     
53a5 ff        rst     38h
53a6 00        nop     
53a7 ff        rst     38h
53a8 00        nop     
53a9 ff        rst     38h
53aa 00        nop     
53ab ff        rst     38h
53ac 00        nop     
53ad ff        rst     38h
53ae 00        nop     
53af ff        rst     38h
53b0 00        nop     
53b1 ff        rst     38h
53b2 00        nop     
53b3 ff        rst     38h
53b4 00        nop     
53b5 ff        rst     38h
53b6 04        inc     b
53b7 f0        ret     p

53b8 03        inc     bc
53b9 f8        ret     m

53ba 03        inc     bc
53bb f8        ret     m

53bc 01fc01    ld      bc,01fch
53bf fc01fc    call    m,0fc01h
53c2 01fc00    ld      bc,00fch
53c5 fc2803    call    m,0328h
53c8 e0        ret     po

53c9 03        inc     bc
53ca f8        ret     m

53cb 03        inc     bc
53cc f0        ret     p

53cd 07        rlca    
53ce e0        ret     po

53cf 03        inc     bc
53d0 fc01fc    call    m,0fc01h
53d3 010001    ld      bc,0100h
53d6 00        nop     
53d7 ff        rst     38h
53d8 00        nop     
53d9 ff        rst     38h
53da 00        nop     
53db ff        rst     38h
53dc 00        nop     
53dd ff        rst     38h
53de 00        nop     
53df ff        rst     38h
53e0 00        nop     
53e1 ff        rst     38h
53e2 00        nop     
53e3 ff        rst     38h
53e4 00        nop     
53e5 ff        rst     38h
53e6 00        nop     
53e7 ff        rst     38h
53e8 00        nop     
53e9 fc03fb    call    m,0fb03h
53ec 07        rlca    
53ed f7        rst     30h
53ee 0eee      ld      c,0eeh
53f0 0c        inc     c
53f1 ec02e2    call    pe,0e202h
53f4 19        add     hl,de
53f5 d9        exx     
53f6 00        nop     
53f7 07        rlca    
53f8 f8        ret     m

53f9 f9        ld      sp,hl
53fa fefe      cp      0feh
53fc ff        rst     38h
53fd ff        rst     38h
53fe 79        ld      a,c
53ff 79        ld      a,c
5400 3636      ld      (hl),36h
5402 be        cp      (hl)
5403 be        cp      (hl)
5404 f9        ld      sp,hl
5405 f9        ld      sp,hl
5406 00        nop     
5407 ff        rst     38h
5408 00        nop     
5409 ff        rst     38h
540a 00        nop     
540b ff        rst     38h
540c 00        nop     
540d 7f        ld      a,a
540e 00        nop     
540f 7f        ld      a,a
5410 80        add     a,b
5411 bf        cp      a
5412 80        add     a,b
5413 bf        cp      a
5414 80        add     a,b
5415 bf        cp      a
5416 00        nop     
5417 ff        rst     38h
5418 00        nop     
5419 ff        rst     38h
541a 00        nop     
541b ff        rst     38h
541c 00        nop     
541d ff        rst     38h
541e 00        nop     
541f ff        rst     38h
5420 00        nop     
5421 ff        rst     38h
5422 00        nop     
5423 ff        rst     38h
5424 00        nop     
5425 ff        rst     38h
5426 07        rlca    
5427 e7        rst     20h
5428 0f        rrca    
5429 ef        rst     28h
542a 0eee      ld      c,0eeh
542c 01f107    ld      bc,07f1h
542f f7        rst     30h
5430 07        rlca    
5431 f7        rst     30h
5432 03        inc     bc
5433 fb        ei      
5434 00        nop     
5435 fcfefe    call    m,0fefeh
5438 ddddeb    ex      de,hl
543b eb        ex      de,hl
543c e3        ex      (sp),hl
543d e3        ex      (sp),hl
543e eb        ex      de,hl
543f eb        ex      de,hl
5440 dbdb      in      a,(0dbh)
5442 bb        cp      e
5443 bb        cp      e
5444 7d        ld      a,l
5445 7d        ld      a,l
5446 00        nop     
5447 0f        rrca    
5448 f0        ret     p

5449 f7        rst     30h
544a f8        ret     m

544b fb        ei      
544c fcfdfc    call    m,0fcfdh
544f fdfefe    cp      0feh
5452 fefe      cp      0feh
5454 fefe      cp      0feh
5456 00        nop     
5457 ff        rst     38h
5458 00        nop     
5459 ff        rst     38h
545a 00        nop     
545b ff        rst     38h
545c 00        nop     
545d ff        rst     38h
545e 00        nop     
545f ff        rst     38h
5460 00        nop     
5461 ff        rst     38h
5462 00        nop     
5463 ff        rst     38h
5464 00        nop     
5465 ff        rst     38h
5466 00        nop     
5467 fe00      cp      00h
5469 fe00      cp      00h
546b fe00      cp      00h
546d ff        rst     38h
546e 00        nop     
546f ff        rst     38h
5470 00        nop     
5471 ff        rst     38h
5472 00        nop     
5473 ff        rst     38h
5474 00        nop     
5475 ff        rst     38h
5476 fcfcfb    call    m,0fbfch
5479 fb        ei      
547a ff        rst     38h
547b ff        rst     38h
547c 7f        ld      a,a
547d 7f        ld      a,a
547e 3ebe      ld      a,0beh
5480 3ebe      ld      a,0beh
5482 00        nop     
5483 c0        ret     nz

5484 3f        ccf     
5485 bf        cp      a
5486 7e        ld      a,(hl)
5487 7e        ld      a,(hl)
5488 be        cp      (hl)
5489 be        cp      (hl)
548a be        cp      (hl)
548b be        cp      (hl)
548c 1e1e      ld      e,1eh
548e fefe      cp      0feh
5490 fefe      cp      0feh
5492 7e        ld      a,(hl)
5493 7e        ld      a,(hl)
5494 7c        ld      a,h
5495 7d        ld      a,l
5496 00        nop     
5497 ff        rst     38h
5498 00        nop     
5499 ff        rst     38h
549a 00        nop     
549b ff        rst     38h
549c 00        nop     
549d ff        rst     38h
549e 00        nop     
549f ff        rst     38h
54a0 00        nop     
54a1 ff        rst     38h
54a2 00        nop     
54a3 ff        rst     38h
54a4 00        nop     
54a5 ff        rst     38h
54a6 00        nop     
54a7 ff        rst     38h
54a8 00        nop     
54a9 ff        rst     38h
54aa 00        nop     
54ab ff        rst     38h
54ac 00        nop     
54ad ff        rst     38h
54ae 00        nop     
54af ff        rst     38h
54b0 00        nop     
54b1 ff        rst     38h
54b2 00        nop     
54b3 ff        rst     38h
54b4 00        nop     
54b5 ff        rst     38h
54b6 3f        ccf     
54b7 bf        cp      a
54b8 1f        rra     
54b9 df        rst     18h
54ba 1f        rra     
54bb df        rst     18h
54bc 0f        rrca    
54bd ef        rst     28h
54be 07        rlca    
54bf c7        rst     00h
54c0 3f        ccf     
54c1 bf        cp      a
54c2 3f        ccf     
54c3 bf        cp      a
54c4 00        nop     
54c5 c0        ret     nz

54c6 80        add     a,b
54c7 81        add     a,c
54c8 c0        ret     nz

54c9 df        rst     18h
54ca c0        ret     nz

54cb df        rst     18h
54cc 80        add     a,b
54cd bf        cp      a
54ce 80        add     a,b
54cf bf        cp      a
54d0 80        add     a,b
54d1 bf        cp      a
54d2 80        add     a,b
54d3 bf        cp      a
54d4 00        nop     
54d5 3f        ccf     
54d6 00        nop     
54d7 ff        rst     38h
54d8 00        nop     
54d9 ff        rst     38h
54da 00        nop     
54db ff        rst     38h
54dc 00        nop     
54dd ff        rst     38h
54de 00        nop     
54df ff        rst     38h
54e0 00        nop     
54e1 ff        rst     38h
54e2 00        nop     
54e3 ff        rst     38h
54e4 00        nop     
54e5 ff        rst     38h
54e6 00        nop     
54e7 ff        rst     38h
54e8 00        nop     
54e9 ff        rst     38h
54ea 00        nop     
54eb ff        rst     38h
54ec 00        nop     
54ed ff        rst     38h
54ee 00        nop     
54ef ff        rst     38h
54f0 00        nop     
54f1 fe00      cp      00h
54f3 fe00      cp      00h
54f5 fe00      cp      00h
54f7 ff        rst     38h
54f8 00        nop     
54f9 f0        ret     p

54fa 0f        rrca    
54fb cf        rst     08h
54fc 3f        ccf     
54fd bf        cp      a
54fe 7f        ld      a,a
54ff 7f        ld      a,a
5500 e7        rst     20h
5501 e7        rst     20h
5502 c3c32b    jp      2bc3h
5505 2b        dec     hl
5506 00        nop     
5507 ff        rst     38h
5508 00        nop     
5509 7f        ld      a,a
550a 80        add     a,b
550b 9f        sbc     a,a
550c e0        ret     po

550d ef        rst     28h
550e f0        ret     p

550f f7        rst     30h
5510 90        sub     b
5511 97        sub     a
5512 68        ld      l,b
5513 6b        ld      l,e
5514 e8        ret     pe

5515 eb        ex      de,hl
5516 00        nop     
5517 ff        rst     38h
5518 00        nop     
5519 ff        rst     38h
551a 00        nop     
551b ff        rst     38h
551c 00        nop     
551d ff        rst     38h
551e 00        nop     
551f ff        rst     38h
5520 00        nop     
5521 ff        rst     38h
5522 00        nop     
5523 ff        rst     38h
5524 00        nop     
5525 ff        rst     38h
5526 01fd00    ld      bc,00fdh
5529 fe00      cp      00h
552b fe00      cp      00h
552d fe00      cp      00h
552f ff        rst     38h
5530 00        nop     
5531 ff        rst     38h
5532 00        nop     
5533 ff        rst     38h
5534 00        nop     
5535 ff        rst     38h
5536 9f        sbc     a,a
5537 9f        sbc     a,a
5538 7f        ld      a,a
5539 7f        ld      a,a
553a fdfdeeee  xor     0eeh
553e 1e1e      ld      e,1eh
5540 7e        ld      a,(hl)
5541 7e        ld      a,(hl)
5542 7d        ld      a,l
5543 7d        ld      a,l
5544 3b        dec     sp
5545 bb        cp      e
5546 98        sbc     a,b
5547 9b        sbc     a,e
5548 e0        ret     po

5549 e0        ret     po

554a df        rst     18h
554b df        rst     18h
554c bf        cp      a
554d bf        cp      a
554e 3f        ccf     
554f 3f        ccf     
5550 bf        cp      a
5551 bf        cp      a
5552 bf        cp      a
5553 bf        cp      a
5554 bf        cp      a
5555 bf        cp      a
5556 00        nop     
5557 ff        rst     38h
5558 00        nop     
5559 ff        rst     38h
555a 00        nop     
555b 7f        ld      a,a
555c 80        add     a,b
555d bf        cp      a
555e 80        add     a,b
555f bf        cp      a
5560 c0        ret     nz

5561 df        rst     18h
5562 c0        ret     nz

5563 df        rst     18h
5564 c0        ret     nz

5565 df        rst     18h
5566 00        nop     
5567 ff        rst     38h
5568 00        nop     
5569 ff        rst     38h
556a 00        nop     
556b ff        rst     38h
556c 00        nop     
556d ff        rst     38h
556e 00        nop     
556f ff        rst     38h
5570 00        nop     
5571 ff        rst     38h
5572 00        nop     
5573 ff        rst     38h
5574 00        nop     
5575 ff        rst     38h
5576 07        rlca    
5577 c7        rst     00h
5578 0f        rrca    
5579 ef        rst     28h
557a 0f        rrca    
557b ef        rst     28h
557c 0f        rrca    
557d ef        rst     28h
557e 07        rlca    
557f f7        rst     30h
5580 02        ld      (bc),a
5581 fa02fa    jp      m,0fa02h
5584 00        nop     
5585 fcdfdf    call    m,0dfdfh
5588 af        xor     a
5589 af        xor     a
558a ef        rst     28h
558b ef        rst     28h
558c df        rst     18h
558d df        rst     18h
558e 1f        rra     
558f 1f        rra     
5590 ff        rst     38h
5591 ff        rst     38h
5592 ff        rst     38h
5593 ff        rst     38h
5594 7e        ld      a,(hl)
5595 7e        ld      a,(hl)
5596 c0        ret     nz

5597 df        rst     18h
5598 c0        ret     nz

5599 df        rst     18h
559a c0        ret     nz

559b df        rst     18h
559c 80        add     a,b
559d bf        cp      a
559e 80        add     a,b
559f bf        cp      a
55a0 00        nop     
55a1 7f        ld      a,a
55a2 00        nop     
55a3 7f        ld      a,a
55a4 00        nop     
55a5 7f        ld      a,a
55a6 00        nop     
55a7 ff        rst     38h
55a8 00        nop     
55a9 fe01      cp      01h
55ab fd01fd01  ld      bc,01fdh
55af fd00      nop     
55b1 fe00      cp      00h
55b3 ff        rst     38h
55b4 00        nop     
55b5 ff        rst     38h
55b6 03        inc     bc
55b7 f3        di      
55b8 0f        rrca    
55b9 6f        ld      l,a
55ba 9f        sbc     a,a
55bb 9f        sbc     a,a
55bc dede      sbc     a,0deh
55be fcfdf8    call    m,0f8fdh
55c1 fb        ei      
55c2 78        ld      a,b
55c3 7b        ld      a,e
55c4 00        nop     
55c5 87        add     a,a
55c6 7d        ld      a,l
55c7 7d        ld      a,l
55c8 83        add     a,e
55c9 83        add     a,e
55ca ff        rst     38h
55cb ff        rst     38h
55cc 1e1e      ld      e,1eh
55ce 00        nop     
55cf e0        ret     po

55d0 01fd01    ld      bc,01fdh
55d3 fd00      nop     
55d5 fe80      cp      80h
55d7 9f        sbc     a,a
55d8 e0        ret     po

55d9 ef        rst     28h
55da e0        ret     po

55db ef        rst     28h
55dc e0        ret     po

55dd ef        rst     28h
55de e0        ret     po

55df ef        rst     28h
55e0 e0        ret     po

55e1 ef        rst     28h
55e2 c0        ret     nz

55e3 df        rst     18h
55e4 00        nop     
55e5 3f        ccf     
55e6 00        nop     
55e7 ff        rst     38h
55e8 00        nop     
55e9 ff        rst     38h
55ea 00        nop     
55eb ff        rst     38h
55ec 00        nop     
55ed ff        rst     38h
55ee 00        nop     
55ef ff        rst     38h
55f0 00        nop     
55f1 ff        rst     38h
55f2 00        nop     
55f3 ff        rst     38h
55f4 00        nop     
55f5 ff        rst     38h
55f6 00        nop     
55f7 ff        rst     38h
55f8 00        nop     
55f9 fe01      cp      01h
55fb f9        ld      sp,hl
55fc 07        rlca    
55fd f7        rst     30h
55fe 0f        rrca    
55ff ef        rst     28h
5600 09        add     hl,bc
5601 e9        jp      (hl)
5602 16d6      ld      d,0d6h
5604 17        rla     
5605 d7        rst     10h
5606 00        nop     
5607 ff        rst     38h
5608 00        nop     
5609 0f        rrca    
560a f0        ret     p

560b f3        di      
560c fcfdfe    call    m,0fefdh
560f fee7      cp      0e7h
5611 e7        rst     20h
5612 c3c3d4    jp      0d4c3h
5615 d400ff    call    nc,0ff00h
5618 00        nop     
5619 ff        rst     38h
561a 00        nop     
561b ff        rst     38h
561c 00        nop     
561d ff        rst     38h
561e 00        nop     
561f ff        rst     38h
5620 00        nop     
5621 7f        ld      a,a
5622 00        nop     
5623 7f        ld      a,a
5624 00        nop     
5625 7f        ld      a,a
5626 00        nop     
5627 ff        rst     38h
5628 00        nop     
5629 ff        rst     38h
562a 00        nop     
562b fe01      cp      01h
562d fd01fd03  ld      bc,03fdh
5631 fb        ei      
5632 03        inc     bc
5633 fb        ei      
5634 03        inc     bc
5635 fb        ei      
5636 19        add     hl,de
5637 d9        exx     
5638 07        rlca    
5639 07        rlca    
563a fb        ei      
563b fb        ei      
563c fdfdfcfcfd  call    m,0fdfch
5641 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
5644 fdfdf9    ld      sp,iy
5647 f9        ld      sp,hl
5648 fefe      cp      0feh
564a bf        cp      a
564b bf        cp      a
564c 77        ld      (hl),a
564d 77        ld      (hl),a
564e 78        ld      a,b
564f 78        ld      a,b
5650 7e        ld      a,(hl)
5651 7e        ld      a,(hl)
5652 be        cp      (hl)
5653 be        cp      (hl)
5654 dcdd80    call    c,80ddh
5657 bf        cp      a
5658 00        nop     
5659 7f        ld      a,a
565a 00        nop     
565b 7f        ld      a,a
565c 00        nop     
565d 7f        ld      a,a
565e 00        nop     
565f ff        rst     38h
5660 00        nop     
5661 ff        rst     38h
5662 00        nop     
5663 ff        rst     38h
5664 00        nop     
5665 ff        rst     38h
5666 03        inc     bc
5667 fb        ei      
5668 03        inc     bc
5669 fb        ei      
566a 03        inc     bc
566b fb        ei      
566c 01fd01    ld      bc,01fdh
566f fd00      nop     
5671 fe00      cp      00h
5673 fe00      cp      00h
5675 fefb      cp      0fbh
5677 fb        ei      
5678 f5        push    af
5679 f5        push    af
567a f7        rst     30h
567b f7        rst     30h
567c fb        ei      
567d fb        ei      
567e f8        ret     m

567f f8        ret     m

5680 ff        rst     38h
5681 ff        rst     38h
5682 ff        rst     38h
5683 ff        rst     38h
5684 7e        ld      a,(hl)
5685 7e        ld      a,(hl)
5686 e0        ret     po

5687 e3        ex      (sp),hl
5688 f0        ret     p

5689 f7        rst     30h
568a f0        ret     p

568b f7        rst     30h
568c f0        ret     p

568d f7        rst     30h
568e e0        ret     po

568f ef        rst     28h
5690 40        ld      b,b
5691 5f        ld      e,a
5692 40        ld      b,b
5693 5f        ld      e,a
5694 00        nop     
5695 3f        ccf     
5696 00        nop     
5697 ff        rst     38h
5698 00        nop     
5699 ff        rst     38h
569a 00        nop     
569b ff        rst     38h
569c 00        nop     
569d ff        rst     38h
569e 00        nop     
569f ff        rst     38h
56a0 00        nop     
56a1 ff        rst     38h
56a2 00        nop     
56a3 ff        rst     38h
56a4 00        nop     
56a5 ff        rst     38h
56a6 01f907    ld      bc,07f9h
56a9 f7        rst     30h
56aa 07        rlca    
56ab f7        rst     30h
56ac 07        rlca    
56ad f7        rst     30h
56ae 07        rlca    
56af f7        rst     30h
56b0 07        rlca    
56b1 f7        rst     30h
56b2 03        inc     bc
56b3 fb        ei      
56b4 00        nop     
56b5 fcbebe    call    m,0bebeh
56b8 c1        pop     bc
56b9 c1        pop     bc
56ba ff        rst     38h
56bb ff        rst     38h
56bc 78        ld      a,b
56bd 78        ld      a,b
56be 00        nop     
56bf 07        rlca    
56c0 80        add     a,b
56c1 bf        cp      a
56c2 80        add     a,b
56c3 bf        cp      a
56c4 00        nop     
56c5 7f        ld      a,a
56c6 c0        ret     nz

56c7 cf        rst     08h
56c8 f0        ret     p

56c9 f6f9      or      0f9h
56cb f9        ld      sp,hl
56cc 7b        ld      a,e
56cd 7b        ld      a,e
56ce 3f        ccf     
56cf bf        cp      a
56d0 1f        rra     
56d1 df        rst     18h
56d2 1ede      ld      e,0deh
56d4 00        nop     
56d5 e1        pop     hl
56d6 00        nop     
56d7 ff        rst     38h
56d8 00        nop     
56d9 7f        ld      a,a
56da 80        add     a,b
56db bf        cp      a
56dc 80        add     a,b
56dd bf        cp      a
56de 80        add     a,b
56df bf        cp      a
56e0 00        nop     
56e1 7f        ld      a,a
56e2 00        nop     
56e3 ff        rst     38h
56e4 00        nop     
56e5 ff        rst     38h
56e6 00        nop     
56e7 ff        rst     38h
56e8 00        nop     
56e9 ff        rst     38h
56ea 00        nop     
56eb ff        rst     38h
56ec 00        nop     
56ed ff        rst     38h
56ee 00        nop     
56ef ff        rst     38h
56f0 00        nop     
56f1 ff        rst     38h
56f2 00        nop     
56f3 ff        rst     38h
56f4 00        nop     
56f5 ff        rst     38h
56f6 00        nop     
56f7 ff        rst     38h
56f8 00        nop     
56f9 ff        rst     38h
56fa 00        nop     
56fb ff        rst     38h
56fc 00        nop     
56fd fe00      cp      00h
56ff fe01      cp      01h
5701 fd01fd01  ld      bc,01fdh
5705 fd00      nop     
5707 e0        ret     po

5708 1f        rra     
5709 9f        sbc     a,a
570a 7f        ld      a,a
570b 7f        ld      a,a
570c ff        rst     38h
570d ff        rst     38h
570e 9e        sbc     a,(hl)
570f 9e        sbc     a,(hl)
5710 6c        ld      l,h
5711 6c        ld      l,h
5712 7d        ld      a,l
5713 7d        ld      a,l
5714 9f        sbc     a,a
5715 9f        sbc     a,a
5716 00        nop     
5717 ff        rst     38h
5718 00        nop     
5719 3f        ccf     
571a c0        ret     nz

571b df        rst     18h
571c e0        ret     po

571d ef        rst     28h
571e 70        ld      (hl),b
571f 77        ld      (hl),a
5720 3037      jr      nc,5759h
5722 40        ld      b,b
5723 47        ld      b,a
5724 98        sbc     a,b
5725 9b        sbc     a,e
5726 00        nop     
5727 ff        rst     38h
5728 00        nop     
5729 ff        rst     38h
572a 00        nop     
572b ff        rst     38h
572c 00        nop     
572d ff        rst     38h
572e 00        nop     
572f ff        rst     38h
5730 00        nop     
5731 ff        rst     38h
5732 00        nop     
5733 ff        rst     38h
5734 00        nop     
5735 ff        rst     38h
5736 00        nop     
5737 f0        ret     p

5738 0f        rrca    
5739 ef        rst     28h
573a 1f        rra     
573b df        rst     18h
573c 3f        ccf     
573d bf        cp      a
573e 3f        ccf     
573f bf        cp      a
5740 7f        ld      a,a
5741 7f        ld      a,a
5742 7f        ld      a,a
5743 7f        ld      a,a
5744 7f        ld      a,a
5745 7f        ld      a,a
5746 7f        ld      a,a
5747 7f        ld      a,a
5748 bb        cp      e
5749 bb        cp      e
574a d7        rst     10h
574b d7        rst     10h
574c c7        rst     00h
574d c7        rst     00h
574e d7        rst     10h
574f d7        rst     10h
5750 dbdb      in      a,(0dbh)
5752 ddddbebe  cp      (ix-42h)
5756 e0        ret     po

5757 e7        rst     20h
5758 f0        ret     p

5759 f7        rst     30h
575a 70        ld      (hl),b
575b 77        ld      (hl),a
575c 80        add     a,b
575d 8f        adc     a,a
575e e0        ret     po

575f ef        rst     28h
5760 e0        ret     po

5761 ef        rst     28h
5762 c0        ret     nz

5763 df        rst     18h
5764 00        nop     
5765 3f        ccf     
5766 00        nop     
5767 ff        rst     38h
5768 00        nop     
5769 ff        rst     38h
576a 00        nop     
576b ff        rst     38h
576c 00        nop     
576d ff        rst     38h
576e 00        nop     
576f ff        rst     38h
5770 00        nop     
5771 ff        rst     38h
5772 00        nop     
5773 ff        rst     38h
5774 00        nop     
5775 ff        rst     38h
5776 7e        ld      a,(hl)
5777 7e        ld      a,(hl)
5778 7d        ld      a,l
5779 7d        ld      a,l
577a 7d        ld      a,l
577b 7d        ld      a,l
577c 78        ld      a,b
577d 78        ld      a,b
577e 7f        ld      a,a
577f 7f        ld      a,a
5780 7f        ld      a,a
5781 7f        ld      a,a
5782 7e        ld      a,(hl)
5783 7e        ld      a,(hl)
5784 3ebe      ld      a,0beh
5786 3f        ccf     
5787 3f        ccf     
5788 df        rst     18h
5789 df        rst     18h
578a ff        rst     38h
578b ff        rst     38h
578c fefe      cp      0feh
578e 7c        ld      a,h
578f 7d        ld      a,l
5790 7c        ld      a,h
5791 7d        ld      a,l
5792 00        nop     
5793 03        inc     bc
5794 fcfd00    call    m,00fdh
5797 7f        ld      a,a
5798 00        nop     
5799 7f        ld      a,a
579a 00        nop     
579b 7f        ld      a,a
579c 00        nop     
579d ff        rst     38h
579e 00        nop     
579f ff        rst     38h
57a0 00        nop     
57a1 ff        rst     38h
57a2 00        nop     
57a3 ff        rst     38h
57a4 00        nop     
57a5 ff        rst     38h
57a6 00        nop     
57a7 ff        rst     38h
57a8 00        nop     
57a9 ff        rst     38h
57aa 00        nop     
57ab ff        rst     38h
57ac 00        nop     
57ad ff        rst     38h
57ae 00        nop     
57af ff        rst     38h
57b0 00        nop     
57b1 ff        rst     38h
57b2 00        nop     
57b3 ff        rst     38h
57b4 00        nop     
57b5 ff        rst     38h
57b6 018103    ld      bc,0381h
57b9 fb        ei      
57ba 03        inc     bc
57bb fb        ei      
57bc 01fd01    ld      bc,01fdh
57bf fd01fd01  ld      bc,01fdh
57c3 fd00      nop     
57c5 fcfcfd    call    m,0fdfch
57c8 f8        ret     m

57c9 fb        ei      
57ca f8        ret     m

57cb fb        ei      
57cc f0        ret     p

57cd f7        rst     30h
57ce e0        ret     po

57cf e3        ex      (sp),hl
57d0 fcfdfc    call    m,0fcfdh
57d3 fd00      nop     
57d5 03        inc     bc
57d6 00        nop     
57d7 ff        rst     38h
57d8 00        nop     
57d9 ff        rst     38h
57da 00        nop     
57db ff        rst     38h
57dc 00        nop     
57dd ff        rst     38h
57de 00        nop     
57df ff        rst     38h
57e0 00        nop     
57e1 ff        rst     38h
57e2 00        nop     
57e3 ff        rst     38h
57e4 00        nop     
57e5 ff        rst     38h
57e6 00        nop     
57e7 ff        rst     38h
57e8 00        nop     
57e9 ff        rst     38h
57ea 00        nop     
57eb ff        rst     38h
57ec 00        nop     
57ed fe00      cp      00h
57ef fe00      cp      00h
57f1 fc03f8    call    m,0f803h
57f4 00        nop     
57f5 fc00c0    call    m,0c000h
57f8 3f        ccf     
57f9 80        add     a,b
57fa 75        ld      (hl),l
57fb 00        nop     
57fc ea00d5    jp      pe,0d500h
57ff 00        nop     
5800 00        nop     
5801 00        nop     
5802 fe00      cp      00h
5804 010000    ld      bc,0000h
5807 0f        rrca    
5808 e0        ret     po

5809 07        rlca    
580a 70        ld      (hl),b
580b 07        rlca    
580c b8        cp      b
580d 03        inc     bc
580e 58        ld      e,b
580f 03        inc     bc
5810 a8        xor     b
5811 03        inc     bc
5812 58        ld      e,b
5813 03        inc     bc
5814 88        adc     a,b
5815 03        inc     bc
5816 00        nop     
5817 ff        rst     38h
5818 00        nop     
5819 ff        rst     38h
581a 00        nop     
581b ff        rst     38h
581c 00        nop     
581d ff        rst     38h
581e 00        nop     
581f ff        rst     38h
5820 00        nop     
5821 ff        rst     38h
5822 00        nop     
5823 ff        rst     38h
5824 00        nop     
5825 ff        rst     38h
5826 01fc00    ld      bc,00fch
5829 fe00      cp      00h
582b fe00      cp      00h
582d ff        rst     38h
582e 00        nop     
582f ff        rst     38h
5830 00        nop     
5831 ff        rst     38h
5832 00        nop     
5833 ff        rst     38h
5834 00        nop     
5835 ff        rst     38h
5836 c0        ret     nz

5837 00        nop     
5838 3e00      ld      a,00h
583a 3f        ccf     
583b 00        nop     
583c 7f        ld      a,a
583d 00        nop     
583e 7e        ld      a,(hl)
583f 00        nop     
5840 3c        inc     a
5841 80        add     a,b
5842 02        ld      (bc),a
5843 c0        ret     nz

5844 17        rla     
5845 80        add     a,b
5846 e0        ret     po

5847 013c01    ld      bc,013ch
584a 80        add     a,b
584b 03        inc     bc
584c d0        ret     nc

584d 07        rlca    
584e e0        ret     po

584f 07        rlca    
5850 00        nop     
5851 07        rlca    
5852 e0        ret     po

5853 07        rlca    
5854 f8        ret     m

5855 03        inc     bc
5856 00        nop     
5857 ff        rst     38h
5858 00        nop     
5859 ff        rst     38h
585a 00        nop     
585b ff        rst     38h
585c 00        nop     
585d ff        rst     38h
585e 00        nop     
585f ff        rst     38h
5860 00        nop     
5861 ff        rst     38h
5862 00        nop     
5863 ff        rst     38h
5864 00        nop     
5865 ff        rst     38h
5866 00        nop     
5867 ff        rst     38h
5868 00        nop     
5869 c411c0    call    nz,0c011h
586c 1d        dec     e
586d c0        ret     nz

586e 01c000    ld      bc,00c0h
5871 fc00ff    call    m,0ff00h
5874 00        nop     
5875 ff        rst     38h
5876 37        scf     
5877 80        add     a,b
5878 37        scf     
5879 00        nop     
587a c0        ret     nz

587b 00        nop     
587c ef        rst     28h
587d 00        nop     
587e c0        ret     nz

587f 00        nop     
5880 17        rla     
5881 00        nop     
5882 53        ld      d,e
5883 00        nop     
5884 53        ld      d,e
5885 00        nop     
5886 fc01bc    call    m,0bc01h
5889 013e00    ld      bc,003eh
588c 8e        adc     a,(hl)
588d 00        nop     
588e 3e00      ld      a,00h
5890 bc        cp      h
5891 00        nop     
5892 b8        cp      b
5893 01c003    ld      bc,03c0h
5896 00        nop     
5897 ff        rst     38h
5898 00        nop     
5899 ff        rst     38h
589a 00        nop     
589b ff        rst     38h
589c 00        nop     
589d ff        rst     38h
589e 00        nop     
589f ff        rst     38h
58a0 00        nop     
58a1 ff        rst     38h
58a2 00        nop     
58a3 ff        rst     38h
58a4 00        nop     
58a5 ff        rst     38h
58a6 00        nop     
58a7 ff        rst     38h
58a8 00        nop     
58a9 ff        rst     38h
58aa 00        nop     
58ab ff        rst     38h
58ac 00        nop     
58ad ff        rst     38h
58ae 00        nop     
58af ff        rst     38h
58b0 00        nop     
58b1 ff        rst     38h
58b2 00        nop     
58b3 ff        rst     38h
58b4 00        nop     
58b5 ff        rst     38h
58b6 54        ld      d,h
58b7 00        nop     
58b8 47        ld      b,a
58b9 00        nop     
58ba 00        nop     
58bb 00        nop     
58bc 0f        rrca    
58bd e0        ret     po

58be 07        rlca    
58bf c0        ret     nz

58c0 3f        ccf     
58c1 80        add     a,b
58c2 3f        ccf     
58c3 80        add     a,b
58c4 00        nop     
58c5 80        add     a,b
58c6 3803      jr      c,58cbh
58c8 f8        ret     m

58c9 03        inc     bc
58ca 00        nop     
58cb 03        inc     bc
58cc 80        add     a,b
58cd 3f        ccf     
58ce 80        add     a,b
58cf 3f        ccf     
58d0 80        add     a,b
58d1 3f        ccf     
58d2 80        add     a,b
58d3 3f        ccf     
58d4 00        nop     
58d5 7f        ld      a,a
58d6 00        nop     
58d7 ff        rst     38h
58d8 00        nop     
58d9 ff        rst     38h
58da 00        nop     
58db ff        rst     38h
58dc 00        nop     
58dd ff        rst     38h
58de 00        nop     
58df ff        rst     38h
58e0 00        nop     
58e1 ff        rst     38h
58e2 00        nop     
58e3 ff        rst     38h
58e4 00        nop     
58e5 ff        rst     38h
58e6 00        nop     
58e7 ff        rst     38h
58e8 00        nop     
58e9 ff        rst     38h
58ea 00        nop     
58eb ff        rst     38h
58ec 00        nop     
58ed ff        rst     38h
58ee 00        nop     
58ef ff        rst     38h
58f0 00        nop     
58f1 ff        rst     38h
58f2 00        nop     
58f3 ff        rst     38h
58f4 00        nop     
58f5 ff        rst     38h
58f6 00        nop     
58f7 ff        rst     38h
58f8 00        nop     
58f9 f8        ret     m

58fa 03        inc     bc
58fb f0        ret     p

58fc 07        rlca    
58fd e0        ret     po

58fe 0ee0      ld      c,0e0h
5900 0d        dec     c
5901 e0        ret     po

5902 00        nop     
5903 c0        ret     nz

5904 3f        ccf     
5905 80        add     a,b
5906 00        nop     
5907 ff        rst     38h
5908 00        nop     
5909 01fe00    ld      bc,00feh
590c 57        ld      d,a
590d 00        nop     
590e ab        xor     e
590f 00        nop     
5910 55        ld      d,l
5911 00        nop     
5912 0a        ld      a,(bc)
5913 00        nop     
5914 e5        push    hl
5915 00        nop     
5916 00        nop     
5917 ff        rst     38h
5918 00        nop     
5919 ff        rst     38h
591a 00        nop     
591b ff        rst     38h
591c 00        nop     
591d 7f        ld      a,a
591e 80        add     a,b
591f 3f        ccf     
5920 80        add     a,b
5921 3f        ccf     
5922 80        add     a,b
5923 3f        ccf     
5924 80        add     a,b
5925 3f        ccf     
5926 00        nop     
5927 ff        rst     38h
5928 00        nop     
5929 ff        rst     38h
592a 00        nop     
592b ff        rst     38h
592c 00        nop     
592d ff        rst     38h
592e 00        nop     
592f ff        rst     38h
5930 00        nop     
5931 ff        rst     38h
5932 00        nop     
5933 ff        rst     38h
5934 00        nop     
5935 ff        rst     38h
5936 00        nop     
5937 c0        ret     nz

5938 1c        inc     e
5939 c0        ret     nz

593a 03        inc     bc
593b e0        ret     po

593c 03        inc     bc
593d e0        ret     po

593e 07        rlca    
593f f0        ret     p

5940 07        rlca    
5941 f0        ret     p

5942 03        inc     bc
5943 f8        ret     m

5944 00        nop     
5945 fc1800    call    m,0018h
5948 0e00      ld      c,00h
594a e3        ex      (sp),hl
594b 00        nop     
594c f8        ret     m

594d 00        nop     
594e fd00      nop     
5950 ee00      xor     00h
5952 c0        ret     nz

5953 00        nop     
5954 2e00      ld      l,00h
5956 80        add     a,b
5957 3f        ccf     
5958 00        nop     
5959 3f        ccf     
595a c0        ret     nz

595b 1f        rra     
595c 00        nop     
595d 3f        ccf     
595e 00        nop     
595f 7f        ld      a,a
5960 00        nop     
5961 ff        rst     38h
5962 00        nop     
5963 ff        rst     38h
5964 00        nop     
5965 7f        ld      a,a
5966 00        nop     
5967 ff        rst     38h
5968 00        nop     
5969 ff        rst     38h
596a 00        nop     
596b fc01fc    call    m,0fc01h
596e 01fc00    ld      bc,00fch
5971 fc00ff    call    m,0ff00h
5974 00        nop     
5975 ff        rst     38h
5976 01f803    ld      bc,03f8h
5979 f8        ret     m

597a 03        inc     bc
597b c0        ret     nz

597c 1c        inc     e
597d 00        nop     
597e de00      sbc     a,00h
5980 1c        inc     e
5981 00        nop     
5982 01e001    ld      bc,01e0h
5985 f0        ret     p

5986 7f        ld      a,a
5987 00        nop     
5988 7f        ld      a,a
5989 00        nop     
598a 7b        ld      a,e
598b 00        nop     
598c 03        inc     bc
598d 00        nop     
598e f8        ret     m

598f 00        nop     
5990 03        inc     bc
5991 00        nop     
5992 7b        ld      a,e
5993 00        nop     
5994 3b        dec     sp
5995 00        nop     
5996 80        add     a,b
5997 3f        ccf     
5998 c0        ret     nz

5999 1f        rra     
599a c0        ret     nz

599b 1f        rra     
599c e0        ret     po

599d 0f        rrca    
599e e0        ret     po

599f 0f        rrca    
59a0 e0        ret     po

59a1 0f        rrca    
59a2 c0        ret     nz

59a3 0f        rrca    
59a4 80        add     a,b
59a5 1f        rra     
59a6 00        nop     
59a7 ff        rst     38h
59a8 00        nop     
59a9 fe01      cp      01h
59ab fc01fc    call    m,0fc01h
59ae 01fc00    ld      bc,00fch
59b1 fe00      cp      00h
59b3 ff        rst     38h
59b4 00        nop     
59b5 ff        rst     38h
59b6 05        dec     b
59b7 f0        ret     p

59b8 05        dec     b
59b9 70        ld      (hl),b
59ba 84        add     a,h
59bb 20da      jr      nz,5997h
59bd 00        nop     
59be fc00f8    call    m,0f800h
59c1 017803    ld      bc,0378h
59c4 00        nop     
59c5 83        add     a,e
59c6 3c        inc     a
59c7 00        nop     
59c8 43        ld      b,e
59c9 00        nop     
59ca 7e        ld      a,(hl)
59cb 00        nop     
59cc 010001    ld      bc,0100h
59cf c0        ret     nz

59d0 01fc01    ld      bc,01fch
59d3 fc00fc    call    m,0fc00h
59d6 00        nop     
59d7 1f        rra     
59d8 60        ld      h,b
59d9 0f        rrca    
59da e0        ret     po

59db 0f        rrca    
59dc e0        ret     po

59dd 0f        rrca    
59de e0        ret     po

59df 0f        rrca    
59e0 e0        ret     po

59e1 0f        rrca    
59e2 c0        ret     nz

59e3 0f        rrca    
59e4 00        nop     
59e5 1f        rra     
59e6 00        nop     
59e7 ff        rst     38h
59e8 00        nop     
59e9 ff        rst     38h
59ea 00        nop     
59eb ff        rst     38h
59ec 00        nop     
59ed fe01      cp      01h
59ef fc01fc    call    m,0fc01h
59f2 01fc01    ld      bc,01fch
59f5 fc00ff    call    m,0ff00h
59f8 00        nop     
59f9 80        add     a,b
59fa 7f        ld      a,a
59fb 00        nop     
59fc ea00d5    jp      pe,0d500h
59ff 00        nop     
5a00 aa        xor     d
5a01 00        nop     
5a02 50        ld      d,b
5a03 00        nop     
5a04 a7        and     a
5a05 00        nop     
5a06 00        nop     
5a07 ff        rst     38h
5a08 00        nop     
5a09 3f        ccf     
5a0a c0        ret     nz

5a0b 1f        rra     
5a0c e0        ret     po

5a0d 0f        rrca    
5a0e 70        ld      (hl),b
5a0f 07        rlca    
5a10 b0        or      b
5a11 07        rlca    
5a12 00        nop     
5a13 03        inc     bc
5a14 fc0100    call    m,0001h
5a17 ff        rst     38h
5a18 00        nop     
5a19 ff        rst     38h
5a1a 00        nop     
5a1b ff        rst     38h
5a1c 00        nop     
5a1d ff        rst     38h
5a1e 00        nop     
5a1f ff        rst     38h
5a20 00        nop     
5a21 ff        rst     38h
5a22 00        nop     
5a23 ff        rst     38h
5a24 00        nop     
5a25 ff        rst     38h
5a26 01fc00    ld      bc,00fch
5a29 fc03f8    call    m,0f803h
5a2c 00        nop     
5a2d fc00fe    call    m,0fe00h
5a30 00        nop     
5a31 fe00      cp      00h
5a33 fe00      cp      00h
5a35 fe18      cp      18h
5a37 00        nop     
5a38 70        ld      (hl),b
5a39 00        nop     
5a3a c7        rst     00h
5a3b 00        nop     
5a3c 1f        rra     
5a3d 00        nop     
5a3e bf        cp      a
5a3f 00        nop     
5a40 77        ld      (hl),a
5a41 00        nop     
5a42 03        inc     bc
5a43 00        nop     
5a44 ec0000    call    pe,0000h
5a47 03        inc     bc
5a48 3803      jr      c,5a4dh
5a4a c0        ret     nz

5a4b 07        rlca    
5a4c c0        ret     nz

5a4d 07        rlca    
5a4e e0        ret     po

5a4f 0f        rrca    
5a50 e0        ret     po

5a51 0f        rrca    
5a52 c0        ret     nz

5a53 0f        rrca    
5a54 00        nop     
5a55 1f        rra     
5a56 00        nop     
5a57 ff        rst     38h
5a58 00        nop     
5a59 ff        rst     38h
5a5a 00        nop     
5a5b ff        rst     38h
5a5c 00        nop     
5a5d ff        rst     38h
5a5e 00        nop     
5a5f ff        rst     38h
5a60 00        nop     
5a61 ff        rst     38h
5a62 00        nop     
5a63 ff        rst     38h
5a64 00        nop     
5a65 ff        rst     38h
5a66 01fc03    ld      bc,03fch
5a69 f8        ret     m

5a6a 03        inc     bc
5a6b f8        ret     m

5a6c 07        rlca    
5a6d f0        ret     p

5a6e 07        rlca    
5a6f f0        ret     p

5a70 07        rlca    
5a71 f0        ret     p

5a72 03        inc     bc
5a73 f8        ret     m

5a74 01f8fe    ld      bc,0fef8h
5a77 00        nop     
5a78 fe00      cp      00h
5a7a de00      sbc     a,00h
5a7c c0        ret     nz

5a7d 00        nop     
5a7e 1f        rra     
5a7f 00        nop     
5a80 c0        ret     nz

5a81 00        nop     
5a82 de00      sbc     a,00h
5a84 dc0080    call    c,8000h
5a87 1f        rra     
5a88 c0        ret     nz

5a89 1f        rra     
5a8a c0        ret     nz

5a8b 03        inc     bc
5a8c 3800      jr      c,5a8eh
5a8e 7b        ld      a,e
5a8f 00        nop     
5a90 b8        cp      b
5a91 00        nop     
5a92 80        add     a,b
5a93 03        inc     bc
5a94 a0        and     b
5a95 0f        rrca    
5a96 00        nop     
5a97 ff        rst     38h
5a98 00        nop     
5a99 ff        rst     38h
5a9a 00        nop     
5a9b 3f        ccf     
5a9c 80        add     a,b
5a9d 3f        ccf     
5a9e 80        add     a,b
5a9f 3f        ccf     
5aa0 00        nop     
5aa1 3f        ccf     
5aa2 00        nop     
5aa3 ff        rst     38h
5aa4 00        nop     
5aa5 ff        rst     38h
5aa6 02        ld      (bc),a
5aa7 f0        ret     p

5aa8 06f0      ld      b,0f0h
5aaa 06f0      ld      b,0f0h
5aac 07        rlca    
5aad f0        ret     p

5aae 07        rlca    
5aaf f0        ret     p

5ab0 07        rlca    
5ab1 f0        ret     p

5ab2 03        inc     bc
5ab3 f8        ret     m

5ab4 00        nop     
5ab5 fc3c00    call    m,003ch
5ab8 e200fe    jp      po,0fe00h
5abb 00        nop     
5abc 00        nop     
5abd 00        nop     
5abe 80        add     a,b
5abf 00        nop     
5ac0 80        add     a,b
5ac1 3f        ccf     
5ac2 80        add     a,b
5ac3 3f        ccf     
5ac4 00        nop     
5ac5 3f        ccf     
5ac6 a0        and     b
5ac7 0f        rrca    
5ac8 a0        and     b
5ac9 0c        inc     c
5aca 51        ld      d,c
5acb 00        nop     
5acc 1b        dec     de
5acd 00        nop     
5ace 3f        ccf     
5acf 00        nop     
5ad0 1f        rra     
5ad1 80        add     a,b
5ad2 1ec0      ld      e,0c0h
5ad4 00        nop     
5ad5 e1        pop     hl
5ad6 00        nop     
5ad7 ff        rst     38h
5ad8 00        nop     
5ad9 7f        ld      a,a
5ada 80        add     a,b
5adb 3f        ccf     
5adc 80        add     a,b
5add 3f        ccf     
5ade 80        add     a,b
5adf 3f        ccf     
5ae0 00        nop     
5ae1 7f        ld      a,a
5ae2 00        nop     
5ae3 ff        rst     38h
5ae4 00        nop     
5ae5 ff        rst     38h
5ae6 00        nop     
5ae7 ff        rst     38h
5ae8 00        nop     
5ae9 ff        rst     38h
5aea 00        nop     
5aeb ff        rst     38h
5aec 00        nop     
5aed ff        rst     38h
5aee 00        nop     
5aef ff        rst     38h
5af0 00        nop     
5af1 ff        rst     38h
5af2 00        nop     
5af3 ff        rst     38h
5af4 00        nop     
5af5 ff        rst     38h
5af6 00        nop     
5af7 f8        ret     m

5af8 07        rlca    
5af9 f0        ret     p

5afa 0ee0      ld      c,0e0h
5afc 1d        dec     e
5afd c0        ret     nz

5afe 1a        ld      a,(de)
5aff c0        ret     nz

5b00 15        dec     d
5b01 c0        ret     nz

5b02 1a        ld      a,(de)
5b03 c0        ret     nz

5b04 11c000    ld      de,00c0h
5b07 03        inc     bc
5b08 fc01ae    call    m,0ae01h
5b0b 00        nop     
5b0c 57        ld      d,a
5b0d 00        nop     
5b0e ab        xor     e
5b0f 00        nop     
5b10 00        nop     
5b11 00        nop     
5b12 7f        ld      a,a
5b13 00        nop     
5b14 80        add     a,b
5b15 00        nop     
5b16 00        nop     
5b17 ff        rst     38h
5b18 00        nop     
5b19 ff        rst     38h
5b1a 00        nop     
5b1b ff        rst     38h
5b1c 00        nop     
5b1d 7f        ld      a,a
5b1e 00        nop     
5b1f 7f        ld      a,a
5b20 00        nop     
5b21 3f        ccf     
5b22 c0        ret     nz

5b23 1f        rra     
5b24 00        nop     
5b25 3f        ccf     
5b26 00        nop     
5b27 ff        rst     38h
5b28 00        nop     
5b29 ff        rst     38h
5b2a 00        nop     
5b2b ff        rst     38h
5b2c 00        nop     
5b2d ff        rst     38h
5b2e 00        nop     
5b2f ff        rst     38h
5b30 00        nop     
5b31 ff        rst     38h
5b32 00        nop     
5b33 ff        rst     38h
5b34 00        nop     
5b35 ff        rst     38h
5b36 07        rlca    
5b37 c0        ret     nz

5b38 3c        inc     a
5b39 80        add     a,b
5b3a 01c00b    ld      bc,0bc0h
5b3d e0        ret     po

5b3e 07        rlca    
5b3f e0        ret     po

5b40 00        nop     
5b41 f0        ret     p

5b42 07        rlca    
5b43 e0        ret     po

5b44 1f        rra     
5b45 c0        ret     nz

5b46 03        inc     bc
5b47 00        nop     
5b48 7c        ld      a,h
5b49 00        nop     
5b4a fc00fe    call    m,0fe00h
5b4d 00        nop     
5b4e 7e        ld      a,(hl)
5b4f 00        nop     
5b50 3c        inc     a
5b51 014003    ld      bc,0340h
5b54 e8        ret     pe

5b55 03        inc     bc
5b56 80        add     a,b
5b57 3f        ccf     
5b58 00        nop     
5b59 3f        ccf     
5b5a 00        nop     
5b5b 7f        ld      a,a
5b5c 00        nop     
5b5d ff        rst     38h
5b5e 00        nop     
5b5f ff        rst     38h
5b60 00        nop     
5b61 ff        rst     38h
5b62 00        nop     
5b63 ff        rst     38h
5b64 00        nop     
5b65 ff        rst     38h
5b66 00        nop     
5b67 ff        rst     38h
5b68 00        nop     
5b69 ff        rst     38h
5b6a 00        nop     
5b6b ff        rst     38h
5b6c 00        nop     
5b6d ff        rst     38h
5b6e 00        nop     
5b6f ff        rst     38h
5b70 00        nop     
5b71 ff        rst     38h
5b72 00        nop     
5b73 ff        rst     38h
5b74 00        nop     
5b75 ff        rst     38h
5b76 3f        ccf     
5b77 80        add     a,b
5b78 3d        dec     a
5b79 80        add     a,b
5b7a 7c        ld      a,h
5b7b 00        nop     
5b7c 71        ld      (hl),c
5b7d 00        nop     
5b7e 7c        ld      a,h
5b7f 00        nop     
5b80 3d        dec     a
5b81 80        add     a,b
5b82 1d        dec     e
5b83 80        add     a,b
5b84 03        inc     bc
5b85 c0        ret     nz

5b86 ec01ec    call    pe,0ec01h
5b89 00        nop     
5b8a 03        inc     bc
5b8b 00        nop     
5b8c f7        rst     30h
5b8d 00        nop     
5b8e 03        inc     bc
5b8f 00        nop     
5b90 e8        ret     pe

5b91 00        nop     
5b92 ca00ca    jp      z,0ca00h
5b95 00        nop     
5b96 00        nop     
5b97 ff        rst     38h
5b98 00        nop     
5b99 63        ld      h,e
5b9a 88        adc     a,b
5b9b 03        inc     bc
5b9c b8        cp      b
5b9d 03        inc     bc
5b9e 80        add     a,b
5b9f 03        inc     bc
5ba0 00        nop     
5ba1 3f        ccf     
5ba2 00        nop     
5ba3 ff        rst     38h
5ba4 00        nop     
5ba5 ff        rst     38h
5ba6 00        nop     
5ba7 ff        rst     38h
5ba8 00        nop     
5ba9 ff        rst     38h
5baa 00        nop     
5bab ff        rst     38h
5bac 00        nop     
5bad ff        rst     38h
5bae 00        nop     
5baf ff        rst     38h
5bb0 00        nop     
5bb1 ff        rst     38h
5bb2 00        nop     
5bb3 ff        rst     38h
5bb4 00        nop     
5bb5 ff        rst     38h
5bb6 1c        inc     e
5bb7 c0        ret     nz

5bb8 1f        rra     
5bb9 c0        ret     nz

5bba 00        nop     
5bbb c0        ret     nz

5bbc 01fc01    ld      bc,01fch
5bbf fc01fc    call    m,0fc01h
5bc2 01fc00    ld      bc,00fch
5bc5 fc2a00    call    m,002ah
5bc8 e20000    jp      po,0000h
5bcb 00        nop     
5bcc f0        ret     p

5bcd 07        rlca    
5bce e0        ret     po

5bcf 01fc01    ld      bc,01fch
5bd2 fc0100    call    m,0001h
5bd5 03        inc     bc
5bd6 00        nop     
5bd7 ff        rst     38h
5bd8 00        nop     
5bd9 ff        rst     38h
5bda 00        nop     
5bdb ff        rst     38h
5bdc 00        nop     
5bdd ff        rst     38h
5bde 00        nop     
5bdf ff        rst     38h
5be0 00        nop     
5be1 ff        rst     38h
5be2 00        nop     
5be3 ff        rst     38h
5be4 00        nop     
5be5 ff        rst     38h
5be6 00        nop     
5be7 ff        rst     38h
5be8 00        nop     
5be9 ff        rst     38h
5bea 00        nop     
5beb ff        rst     38h
5bec 00        nop     
5bed ff        rst     38h
5bee 00        nop     
5bef fe01      cp      01h
5bf1 fd03      inc     bc
5bf3 fb        ei      
5bf4 00        nop     
5bf5 fc00ff    call    m,0ff00h
5bf8 00        nop     
5bf9 ff        rst     38h
5bfa 00        nop     
5bfb f609      or      09h
5bfd e9        jp      (hl)
5bfe 0b        dec     bc
5bff 0b        dec     bc
5c00 eb        ex      de,hl
5c01 eb        ex      de,hl
5c02 eb        ex      de,hl
5c03 eb        ex      de,hl
5c04 0b        dec     bc
5c05 0b        dec     bc
5c06 00        nop     
5c07 ff        rst     38h
5c08 00        nop     
5c09 e1        pop     hl
5c0a 1c        inc     e
5c0b 1c        inc     e
5c0c eaeaf5    jp      pe,0f5eah
5c0f f5        push    af
5c10 f2f2f5    jp      p,0f5f2h
5c13 f5        push    af
5c14 eaea00    jp      pe,00eah
5c17 ff        rst     38h
5c18 00        nop     
5c19 ff        rst     38h
5c1a 00        nop     
5c1b ff        rst     38h
5c1c 00        nop     
5c1d 7f        ld      a,a
5c1e 00        nop     
5c1f 3f        ccf     
5c20 80        add     a,b
5c21 bf        cp      a
5c22 00        nop     
5c23 3f        ccf     
5c24 80        add     a,b
5c25 bf        cp      a
5c26 00        nop     
5c27 ff        rst     38h
5c28 00        nop     
5c29 ff        rst     38h
5c2a 00        nop     
5c2b ff        rst     38h
5c2c 00        nop     
5c2d ff        rst     38h
5c2e 00        nop     
5c2f ff        rst     38h
5c30 00        nop     
5c31 ff        rst     38h
5c32 00        nop     
5c33 ff        rst     38h
5c34 00        nop     
5c35 ff        rst     38h
5c36 0b        dec     bc
5c37 eb        ex      de,hl
5c38 07        rlca    
5c39 f7        rst     30h
5c3a 0f        rrca    
5c3b ef        rst     28h
5c3c 0f        rrca    
5c3d ef        rst     28h
5c3e 0f        rrca    
5c3f ef        rst     28h
5c40 0f        rrca    
5c41 ef        rst     28h
5c42 07        rlca    
5c43 f7        rst     30h
5c44 03        inc     bc
5c45 fb        ei      
5c46 9d        sbc     a,l
5c47 9d        sbc     a,l
5c48 ba        cp      d
5c49 ba        cp      d
5c4a 75        ld      (hl),l
5c4b 75        ld      (hl),l
5c4c 7a        ld      a,d
5c4d 7a        ld      a,d
5c4e 80        add     a,b
5c4f 80        add     a,b
5c50 75        ld      (hl),l
5c51 75        ld      (hl),l
5c52 fafaf9    jp      m,0f9fah
5c55 f9        ld      sp,hl
5c56 00        nop     
5c57 3f        ccf     
5c58 80        add     a,b
5c59 bf        cp      a
5c5a 00        nop     
5c5b 7f        ld      a,a
5c5c 00        nop     
5c5d 7f        ld      a,a
5c5e 00        nop     
5c5f ff        rst     38h
5c60 00        nop     
5c61 7f        ld      a,a
5c62 80        add     a,b
5c63 bf        cp      a
5c64 00        nop     
5c65 3f        ccf     
5c66 00        nop     
5c67 ff        rst     38h
5c68 00        nop     
5c69 ff        rst     38h
5c6a 00        nop     
5c6b ff        rst     38h
5c6c 00        nop     
5c6d ff        rst     38h
5c6e 00        nop     
5c6f ff        rst     38h
5c70 00        nop     
5c71 ff        rst     38h
5c72 00        nop     
5c73 ff        rst     38h
5c74 00        nop     
5c75 ff        rst     38h
5c76 01f904    ld      bc,04f9h
5c79 e40aea    call    po,0ea0ah
5c7c 05        dec     b
5c7d e5        push    hl
5c7e 0a        ld      a,(bc)
5c7f ea00e0    jp      pe,0e000h
5c82 0f        rrca    
5c83 ef        rst     28h
5c84 07        rlca    
5c85 f7        rst     30h
5c86 fafaf5    jp      m,0f5fah
5c89 f5        push    af
5c8a a8        xor     b
5c8b 00        nop     
5c8c 3603      ld      (hl),03h
5c8e 70        ld      (hl),b
5c8f f8        ret     m

5c90 00        nop     
5c91 00        nop     
5c92 ff        rst     38h
5c93 ff        rst     38h
5c94 fefe      cp      0feh
5c96 80        add     a,b
5c97 bf        cp      a
5c98 00        nop     
5c99 3f        ccf     
5c9a 80        add     a,b
5c9b bf        cp      a
5c9c 00        nop     
5c9d 3f        ccf     
5c9e 80        add     a,b
5c9f bf        cp      a
5ca0 00        nop     
5ca1 7f        ld      a,a
5ca2 00        nop     
5ca3 7f        ld      a,a
5ca4 00        nop     
5ca5 ff        rst     38h
5ca6 00        nop     
5ca7 ff        rst     38h
5ca8 00        nop     
5ca9 ff        rst     38h
5caa 00        nop     
5cab ff        rst     38h
5cac 00        nop     
5cad ff        rst     38h
5cae 00        nop     
5caf ff        rst     38h
5cb0 00        nop     
5cb1 ff        rst     38h
5cb2 00        nop     
5cb3 ff        rst     38h
5cb4 00        nop     
5cb5 ff        rst     38h
5cb6 03        inc     bc
5cb7 fb        ei      
5cb8 01fd00    ld      bc,00fdh
5cbb fe00      cp      00h
5cbd fc03fb    call    m,0fb03h
5cc0 03        inc     bc
5cc1 fb        ei      
5cc2 00        nop     
5cc3 fc00ff    call    m,0ff00h
5cc6 fcfdfc    call    m,0fcfdh
5cc9 fdf8      ret     m

5ccb fb        ei      
5ccc 78        ld      a,b
5ccd 7b        ld      a,e
5cce f8        ret     m

5ccf fb        ei      
5cd0 f8        ret     m

5cd1 fb        ei      
5cd2 00        nop     
5cd3 03        inc     bc
5cd4 00        nop     
5cd5 ff        rst     38h
5cd6 00        nop     
5cd7 ff        rst     38h
5cd8 00        nop     
5cd9 ff        rst     38h
5cda 00        nop     
5cdb ff        rst     38h
5cdc 00        nop     
5cdd ff        rst     38h
5cde 00        nop     
5cdf ff        rst     38h
5ce0 00        nop     
5ce1 ff        rst     38h
5ce2 00        nop     
5ce3 ff        rst     38h
5ce4 00        nop     
5ce5 ff        rst     38h
5ce6 00        nop     
5ce7 ff        rst     38h
5ce8 00        nop     
5ce9 ff        rst     38h
5cea 00        nop     
5ceb ff        rst     38h
5cec 00        nop     
5ced ff        rst     38h
5cee 00        nop     
5cef ff        rst     38h
5cf0 00        nop     
5cf1 fe00      cp      00h
5cf3 e0        ret     po

5cf4 1ede      ld      e,0deh
5cf6 00        nop     
5cf7 ff        rst     38h
5cf8 00        nop     
5cf9 ff        rst     38h
5cfa 00        nop     
5cfb ff        rst     38h
5cfc 00        nop     
5cfd ff        rst     38h
5cfe 00        nop     
5cff 61        ld      h,c
5d00 9e        sbc     a,(hl)
5d01 9e        sbc     a,(hl)
5d02 bf        cp      a
5d03 bf        cp      a
5d04 bf        cp      a
5d05 bf        cp      a
5d06 00        nop     
5d07 ff        rst     38h
5d08 00        nop     
5d09 ff        rst     38h
5d0a 00        nop     
5d0b ff        rst     38h
5d0c 00        nop     
5d0d f0        ret     p

5d0e 0f        rrca    
5d0f ef        rst     28h
5d10 3f        ccf     
5d11 bf        cp      a
5d12 7f        ld      a,a
5d13 7f        ld      a,a
5d14 4e        ld      c,(hl)
5d15 4e        ld      c,(hl)
5d16 00        nop     
5d17 ff        rst     38h
5d18 00        nop     
5d19 ff        rst     38h
5d1a 00        nop     
5d1b ff        rst     38h
5d1c 00        nop     
5d1d 1f        rra     
5d1e c0        ret     nz

5d1f df        rst     18h
5d20 a0        and     b
5d21 af        xor     a
5d22 50        ld      d,b
5d23 57        ld      d,a
5d24 a8        xor     b
5d25 ab        xor     e
5d26 3ebe      ld      a,0beh
5d28 00        nop     
5d29 c0        ret     nz

5d2a 00        nop     
5d2b fe00      cp      00h
5d2d ff        rst     38h
5d2e 00        nop     
5d2f ff        rst     38h
5d30 00        nop     
5d31 ff        rst     38h
5d32 00        nop     
5d33 ff        rst     38h
5d34 00        nop     
5d35 ff        rst     38h
5d36 bf        cp      a
5d37 bf        cp      a
5d38 bc        cp      h
5d39 bc        cp      h
5d3a 9e        sbc     a,(hl)
5d3b 9e        sbc     a,(hl)
5d3c 1f        rra     
5d3d 5f        ld      e,a
5d3e 1f        rra     
5d3f df        rst     18h
5d40 0f        rrca    
5d41 ef        rst     28h
5d42 0f        rrca    
5d43 ef        rst     28h
5d44 07        rlca    
5d45 f7        rst     30h
5d46 1d        dec     e
5d47 1d        dec     e
5d48 dede      sbc     a,0deh
5d4a ff        rst     38h
5d4b ff        rst     38h
5d4c 7f        ld      a,a
5d4d 7f        ld      a,a
5d4e 1f        rra     
5d4f 1f        rra     
5d50 e7        rst     20h
5d51 e7        rst     20h
5d52 f8        ret     m

5d53 f8        ret     m

5d54 ff        rst     38h
5d55 ff        rst     38h
5d56 50        ld      d,b
5d57 53        ld      d,e
5d58 a8        xor     b
5d59 ab        xor     e
5d5a d0        ret     nc

5d5b d3a8      out     (0a8h),a
5d5d ab        xor     e
5d5e 50        ld      d,b
5d5f 53        ld      d,e
5d60 a0        and     b
5d61 a7        and     a
5d62 80        add     a,b
5d63 87        add     a,a
5d64 50        ld      d,b
5d65 53        ld      d,e
5d66 00        nop     
5d67 ff        rst     38h
5d68 00        nop     
5d69 ff        rst     38h
5d6a 00        nop     
5d6b ff        rst     38h
5d6c 00        nop     
5d6d ff        rst     38h
5d6e 00        nop     
5d6f ff        rst     38h
5d70 00        nop     
5d71 ff        rst     38h
5d72 00        nop     
5d73 ff        rst     38h
5d74 00        nop     
5d75 ff        rst     38h
5d76 03        inc     bc
5d77 fb        ei      
5d78 01fd00    ld      bc,00fdh
5d7b fe00      cp      00h
5d7d fe00      cp      00h
5d7f fe00      cp      00h
5d81 fe00      cp      00h
5d83 fe00      cp      00h
5d85 feff      cp      0ffh
5d87 ff        rst     38h
5d88 ff        rst     38h
5d89 ff        rst     38h
5d8a 7f        ld      a,a
5d8b 7f        ld      a,a
5d8c 5f        ld      e,a
5d8d 5f        ld      e,a
5d8e aa        xor     d
5d8f aa        xor     d
5d90 55        ld      d,l
5d91 55        ld      d,l
5d92 aa        xor     d
5d93 aa        xor     d
5d94 00        nop     
5d95 00        nop     
5d96 a8        xor     b
5d97 ab        xor     e
5d98 90        sub     b
5d99 93        sub     e
5d9a a8        xor     b
5d9b ab        xor     e
5d9c 50        ld      d,b
5d9d 53        ld      d,e
5d9e a8        xor     b
5d9f ab        xor     e
5da0 50        ld      d,b
5da1 53        ld      d,e
5da2 a8        xor     b
5da3 ab        xor     e
5da4 00        nop     
5da5 07        rlca    
5da6 00        nop     
5da7 ff        rst     38h
5da8 00        nop     
5da9 ff        rst     38h
5daa 00        nop     
5dab ff        rst     38h
5dac 00        nop     
5dad ff        rst     38h
5dae 00        nop     
5daf ff        rst     38h
5db0 00        nop     
5db1 ff        rst     38h
5db2 00        nop     
5db3 ff        rst     38h
5db4 00        nop     
5db5 ff        rst     38h
5db6 00        nop     
5db7 fe01      cp      01h
5db9 e5        push    hl
5dba 19        add     hl,de
5dbb d9        exx     
5dbc 1d        dec     e
5dbd dd1f      rra     
5dbf df        rst     18h
5dc0 0f        rrca    
5dc1 ef        rst     28h
5dc2 07        rlca    
5dc3 f7        rst     30h
5dc4 00        nop     
5dc5 f8        ret     m

5dc6 ff        rst     38h
5dc7 ff        rst     38h
5dc8 ff        rst     38h
5dc9 ff        rst     38h
5dca ff        rst     38h
5dcb ff        rst     38h
5dcc f3        di      
5dcd f3        di      
5dce c0        ret     nz

5dcf cc80bf    call    z,0bf80h
5dd2 80        add     a,b
5dd3 bf        cp      a
5dd4 00        nop     
5dd5 7f        ld      a,a
5dd6 f8        ret     m

5dd7 fb        ei      
5dd8 f8        ret     m

5dd9 f9        ld      sp,hl
5dda fefe      cp      0feh
5ddc fefe      cp      0feh
5dde 1e1e      ld      e,1eh
5de0 3ebe      ld      a,0beh
5de2 3c        inc     a
5de3 bd        cp      l
5de4 00        nop     
5de5 c300ff    jp      0ff00h
5de8 00        nop     
5de9 ff        rst     38h
5dea 00        nop     
5deb ff        rst     38h
5dec 00        nop     
5ded fc03fb    call    m,0fb03h
5df0 05        dec     b
5df1 f5        push    af
5df2 0a        ld      a,(bc)
5df3 ea15d5    jp      pe,0d515h
5df6 00        nop     
5df7 ff        rst     38h
5df8 00        nop     
5df9 ff        rst     38h
5dfa 00        nop     
5dfb ff        rst     38h
5dfc 00        nop     
5dfd 0f        rrca    
5dfe f0        ret     p

5dff f3        di      
5e00 fcfdfe    call    m,0fefdh
5e03 fe73      cp      73h
5e05 73        ld      (hl),e
5e06 00        nop     
5e07 ff        rst     38h
5e08 00        nop     
5e09 ff        rst     38h
5e0a 00        nop     
5e0b ff        rst     38h
5e0c 00        nop     
5e0d ff        rst     38h
5e0e 00        nop     
5e0f 86        add     a,(hl)
5e10 79        ld      a,c
5e11 79        ld      a,c
5e12 fdfd7d    ld      a,iyl
5e15 7d        ld      a,l
5e16 00        nop     
5e17 ff        rst     38h
5e18 00        nop     
5e19 ff        rst     38h
5e1a 00        nop     
5e1b ff        rst     38h
5e1c 00        nop     
5e1d ff        rst     38h
5e1e 00        nop     
5e1f ff        rst     38h
5e20 00        nop     
5e21 7f        ld      a,a
5e22 00        nop     
5e23 07        rlca    
5e24 78        ld      a,b
5e25 7b        ld      a,e
5e26 0a        ld      a,(bc)
5e27 ea15d5    jp      pe,0d515h
5e2a 0b        dec     bc
5e2b eb        ex      de,hl
5e2c 15        dec     d
5e2d d5        push    de
5e2e 0a        ld      a,(bc)
5e2f ea05f5    jp      pe,0f505h
5e32 01e11e    ld      bc,1ee1h
5e35 deb9      sbc     a,0b9h
5e37 b9        cp      c
5e38 7b        ld      a,e
5e39 7b        ld      a,e
5e3a ff        rst     38h
5e3b ff        rst     38h
5e3c fefe      cp      0feh
5e3e f7        rst     30h
5e3f f7        rst     30h
5e40 f8        ret     m

5e41 f8        ret     m

5e42 ff        rst     38h
5e43 ff        rst     38h
5e44 fefe      cp      0feh
5e46 7d        ld      a,l
5e47 7d        ld      a,l
5e48 b9        cp      c
5e49 b9        cp      c
5e4a c1        pop     bc
5e4b c5        push    bc
5e4c 383a      jr      c,5e88h
5e4e 78        ld      a,b
5e4f 7b        ld      a,e
5e50 f0        ret     p

5e51 f7        rst     30h
5e52 70        ld      (hl),b
5e53 77        ld      (hl),a
5e54 e0        ret     po

5e55 ef        rst     28h
5e56 7c        ld      a,h
5e57 7d        ld      a,l
5e58 00        nop     
5e59 03        inc     bc
5e5a 00        nop     
5e5b 7f        ld      a,a
5e5c 00        nop     
5e5d ff        rst     38h
5e5e 00        nop     
5e5f ff        rst     38h
5e60 00        nop     
5e61 ff        rst     38h
5e62 00        nop     
5e63 ff        rst     38h
5e64 00        nop     
5e65 ff        rst     38h
5e66 3f        ccf     
5e67 bf        cp      a
5e68 3f        ccf     
5e69 bf        cp      a
5e6a 7f        ld      a,a
5e6b 7f        ld      a,a
5e6c 7e        ld      a,(hl)
5e6d 7e        ld      a,(hl)
5e6e 79        ld      a,c
5e6f 79        ld      a,c
5e70 7a        ld      a,d
5e71 7a        ld      a,d
5e72 71        ld      (hl),c
5e73 71        ld      (hl),c
5e74 7c        ld      a,h
5e75 74        ld      (hl),h
5e76 010129    ld      bc,2901h
5e79 29        add     hl,hl
5e7a 54        ld      d,h
5e7b 54        ld      d,h
5e7c aa        xor     d
5e7d aa        xor     d
5e7e 55        ld      d,l
5e7f 55        ld      d,l
5e80 aa        xor     d
5e81 aa        xor     d
5e82 55        ld      d,l
5e83 55        ld      d,l
5e84 00        nop     
5e85 00        nop     
5e86 c0        ret     nz

5e87 df        rst     18h
5e88 00        nop     
5e89 3f        ccf     
5e8a 00        nop     
5e8b ff        rst     38h
5e8c 00        nop     
5e8d ff        rst     38h
5e8e 00        nop     
5e8f 7f        ld      a,a
5e90 00        nop     
5e91 7f        ld      a,a
5e92 00        nop     
5e93 7f        ld      a,a
5e94 00        nop     
5e95 7f        ld      a,a
5e96 00        nop     
5e97 ff        rst     38h
5e98 00        nop     
5e99 ff        rst     38h
5e9a 00        nop     
5e9b ff        rst     38h
5e9c 00        nop     
5e9d ff        rst     38h
5e9e 00        nop     
5e9f ff        rst     38h
5ea0 00        nop     
5ea1 ff        rst     38h
5ea2 00        nop     
5ea3 ff        rst     38h
5ea4 00        nop     
5ea5 ff        rst     38h
5ea6 7d        ld      a,l
5ea7 7d        ld      a,l
5ea8 3d        dec     a
5ea9 3d        dec     a
5eaa 43        ld      b,e
5eab 43        ld      b,e
5eac 7f        ld      a,a
5ead 7f        ld      a,a
5eae 78        ld      a,b
5eaf 78        ld      a,b
5eb0 7c        ld      a,h
5eb1 7d        ld      a,l
5eb2 3c        inc     a
5eb3 bd        cp      l
5eb4 00        nop     
5eb5 c3ffff    jp      0ffffh
5eb8 ff        rst     38h
5eb9 ff        rst     38h
5eba ff        rst     38h
5ebb ff        rst     38h
5ebc cf        rst     08h
5ebd cf        rst     08h
5ebe 03        inc     bc
5ebf 33        inc     sp
5ec0 01f901    ld      bc,01f9h
5ec3 fd00      nop     
5ec5 fc003f    call    m,3f00h
5ec8 80        add     a,b
5ec9 a7        and     a
5eca 98        sbc     a,b
5ecb 9b        sbc     a,e
5ecc b8        cp      b
5ecd bb        cp      e
5ece f8        ret     m

5ecf fb        ei      
5ed0 f0        ret     p

5ed1 f3        di      
5ed2 e0        ret     po

5ed3 e7        rst     20h
5ed4 00        nop     
5ed5 0f        rrca    
5ed6 00        nop     
5ed7 ff        rst     38h
5ed8 00        nop     
5ed9 ff        rst     38h
5eda 00        nop     
5edb ff        rst     38h
5edc 00        nop     
5edd ff        rst     38h
5ede 00        nop     
5edf ff        rst     38h
5ee0 00        nop     
5ee1 ff        rst     38h
5ee2 00        nop     
5ee3 ff        rst     38h
5ee4 00        nop     
5ee5 ff        rst     38h
5ee6 00        nop     
5ee7 ff        rst     38h
5ee8 00        nop     
5ee9 ff        rst     38h
5eea 00        nop     
5eeb ff        rst     38h
5eec 00        nop     
5eed ff        rst     38h
5eee 00        nop     
5eef fe01      cp      01h
5ef1 fd00      nop     
5ef3 fe01      cp      01h
5ef5 fd00      nop     
5ef7 ff        rst     38h
5ef8 00        nop     
5ef9 c0        ret     nz

5efa 3f        ccf     
5efb bf        cp      a
5efc 5f        ld      e,a
5efd 5f        ld      e,a
5efe af        xor     a
5eff af        xor     a
5f00 57        ld      d,a
5f01 57        ld      d,a
5f02 ab        xor     e
5f03 ab        xor     e
5f04 57        ld      d,a
5f05 57        ld      d,a
5f06 00        nop     
5f07 ff        rst     38h
5f08 00        nop     
5f09 ff        rst     38h
5f0a 00        nop     
5f0b 37        scf     
5f0c c8        ret     z

5f0d cbe8      set     5,b
5f0f e8        ret     pe

5f10 37        scf     
5f11 37        scf     
5f12 97        sub     a
5f13 97        sub     a
5f14 b8        cp      b
5f15 b8        cp      b
5f16 00        nop     
5f17 ff        rst     38h
5f18 00        nop     
5f19 ff        rst     38h
5f1a 00        nop     
5f1b ff        rst     38h
5f1c 00        nop     
5f1d ff        rst     38h
5f1e 00        nop     
5f1f 7f        ld      a,a
5f20 80        add     a,b
5f21 bf        cp      a
5f22 c0        ret     nz

5f23 df        rst     18h
5f24 00        nop     
5f25 3f        ccf     
5f26 00        nop     
5f27 fe01      cp      01h
5f29 fd00      nop     
5f2b fe00      cp      00h
5f2d ff        rst     38h
5f2e 00        nop     
5f2f fe01      cp      01h
5f31 fd03      inc     bc
5f33 fb        ei      
5f34 03        inc     bc
5f35 fb        ei      
5f36 bf        cp      a
5f37 bf        cp      a
5f38 5f        ld      e,a
5f39 5f        ld      e,a
5f3a af        xor     a
5f3b af        xor     a
5f3c 5f        ld      e,a
5f3d 5f        ld      e,a
5f3e 1f        rra     
5f3f 1f        rra     
5f40 ef        rst     28h
5f41 ef        rst     28h
5f42 f0        ret     p

5f43 f0        ret     p

5f44 f2f2fc    jp      p,0fcf2h
5f47 fde8      ret     pe

5f49 e9        jp      (hl)
5f4a 74        ld      (hl),h
5f4b 75        ld      (hl),l
5f4c 8c        adc     a,h
5f4d 8d        adc     a,l
5f4e f4f5e8    call    p,0e8f5h
5f51 eb        ex      de,hl
5f52 1017      djnz    5f6bh
5f54 80        add     a,b
5f55 8f        adc     a,a
5f56 00        nop     
5f57 ff        rst     38h
5f58 00        nop     
5f59 ff        rst     38h
5f5a 00        nop     
5f5b ff        rst     38h
5f5c 00        nop     
5f5d ff        rst     38h
5f5e 00        nop     
5f5f ff        rst     38h
5f60 00        nop     
5f61 ff        rst     38h
5f62 00        nop     
5f63 ff        rst     38h
5f64 00        nop     
5f65 ff        rst     38h
5f66 07        rlca    
5f67 f7        rst     30h
5f68 07        rlca    
5f69 f7        rst     30h
5f6a 07        rlca    
5f6b f7        rst     30h
5f6c 07        rlca    
5f6d f7        rst     30h
5f6e 07        rlca    
5f6f f7        rst     30h
5f70 07        rlca    
5f71 f7        rst     30h
5f72 07        rlca    
5f73 f7        rst     30h
5f74 03        inc     bc
5f75 fb        ei      
5f76 f5        push    af
5f77 f5        push    af
5f78 eaea95    jp      pe,95eah
5f7b 95        sub     l
5f7c aa        xor     d
5f7d aa        xor     d
5f7e 15        dec     d
5f7f 15        dec     d
5f80 c0        ret     nz

5f81 c0        ret     nz

5f82 df        rst     18h
5f83 df        rst     18h
5f84 df        rst     18h
5f85 df        rst     18h
5f86 40        ld      b,b
5f87 4f        ld      c,a
5f88 a0        and     b
5f89 af        xor     a
5f8a 50        ld      d,b
5f8b 57        ld      d,a
5f8c a0        and     b
5f8d a7        and     a
5f8e 50        ld      d,b
5f8f 57        ld      d,a
5f90 00        nop     
5f91 07        rlca    
5f92 f0        ret     p

5f93 f7        rst     30h
5f94 e0        ret     po

5f95 ef        rst     28h
5f96 00        nop     
5f97 ff        rst     38h
5f98 00        nop     
5f99 ff        rst     38h
5f9a 00        nop     
5f9b ff        rst     38h
5f9c 00        nop     
5f9d ff        rst     38h
5f9e 00        nop     
5f9f ff        rst     38h
5fa0 00        nop     
5fa1 ff        rst     38h
5fa2 00        nop     
5fa3 ff        rst     38h
5fa4 00        nop     
5fa5 ff        rst     38h
5fa6 00        nop     
5fa7 fc00ff    call    m,0ff00h
5faa 00        nop     
5fab ff        rst     38h
5fac 00        nop     
5fad ff        rst     38h
5fae 00        nop     
5faf ff        rst     38h
5fb0 00        nop     
5fb1 ff        rst     38h
5fb2 00        nop     
5fb3 ff        rst     38h
5fb4 00        nop     
5fb5 ff        rst     38h
5fb6 3f        ccf     
5fb7 3f        ccf     
5fb8 3f        ccf     
5fb9 bf        cp      a
5fba 1f        rra     
5fbb df        rst     18h
5fbc 1ede      ld      e,0deh
5fbe 1f        rra     
5fbf df        rst     18h
5fc0 1f        rra     
5fc1 df        rst     18h
5fc2 00        nop     
5fc3 c0        ret     nz

5fc4 00        nop     
5fc5 ff        rst     38h
5fc6 c0        ret     nz

5fc7 df        rst     18h
5fc8 80        add     a,b
5fc9 bf        cp      a
5fca 00        nop     
5fcb 7f        ld      a,a
5fcc 00        nop     
5fcd 3f        ccf     
5fce c0        ret     nz

5fcf df        rst     18h
5fd0 c0        ret     nz

5fd1 df        rst     18h
5fd2 00        nop     
5fd3 3f        ccf     
5fd4 00        nop     
5fd5 ff        rst     38h
5fd6 00        nop     
5fd7 ff        rst     38h
5fd8 00        nop     
5fd9 ff        rst     38h
5fda 00        nop     
5fdb ff        rst     38h
5fdc 00        nop     
5fdd ff        rst     38h
5fde 00        nop     
5fdf ff        rst     38h
5fe0 00        nop     
5fe1 ff        rst     38h
5fe2 00        nop     
5fe3 ff        rst     38h
5fe4 00        nop     
5fe5 ff        rst     38h
5fe6 00        nop     
5fe7 ff        rst     38h
5fe8 00        nop     
5fe9 f8        ret     m

5fea 03        inc     bc
5feb f8        ret     m

5fec 01fc00    ld      bc,00fch
5fef fe00      cp      00h
5ff1 ff        rst     38h
5ff2 00        nop     
5ff3 fe01      cp      01h
5ff5 fc00c0    call    m,0c000h
5ff8 17        rla     
5ff9 80        add     a,b
5ffa 2a00c5    ld      hl,(0c500h)
5ffd 00        nop     
5ffe 7f        ld      a,a
5fff 00        nop     
6000 00        nop     
6001 00        nop     
6002 4f        ld      c,a
6003 00        nop     
6004 e7        rst     20h
6005 00        nop     
6006 00        nop     
6007 07        rlca    
6008 f8        ret     m

6009 03        inc     bc
600a b8        cp      b
600b 03        inc     bc
600c 5c        ld      e,h
600d 01fc01    ld      bc,01fch
6010 00        nop     
6011 00        nop     
6012 aa        xor     d
6013 00        nop     
6014 d40000    call    nc,0000h
6017 ff        rst     38h
6018 00        nop     
6019 ff        rst     38h
601a 00        nop     
601b ff        rst     38h
601c 00        nop     
601d ff        rst     38h
601e 00        nop     
601f ff        rst     38h
6020 00        nop     
6021 ff        rst     38h
6022 00        nop     
6023 ff        rst     38h
6024 00        nop     
6025 ff        rst     38h
6026 01fc00    ld      bc,00fch
6029 fe00      cp      00h
602b fe00      cp      00h
602d ff        rst     38h
602e 00        nop     
602f ff        rst     38h
6030 00        nop     
6031 ff        rst     38h
6032 00        nop     
6033 ff        rst     38h
6034 00        nop     
6035 ff        rst     38h
6036 ff        rst     38h
6037 00        nop     
6038 1f        rra     
6039 00        nop     
603a 0f        rrca    
603b 00        nop     
603c 6f        ld      l,a
603d 00        nop     
603e 7e        ld      a,(hl)
603f 00        nop     
6040 3c        inc     a
6041 80        add     a,b
6042 03        inc     bc
6043 c0        ret     nz

6044 0ee0      ld      c,0e0h
6046 ba        cp      d
6047 00        nop     
6048 f400ea    call    p,0ea00h
604b 00        nop     
604c d401e8    call    nc,0e801h
604f 03        inc     bc
6050 00        nop     
6051 07        rlca    
6052 70        ld      (hl),b
6053 03        inc     bc
6054 fc0100    call    m,0001h
6057 ff        rst     38h
6058 00        nop     
6059 ff        rst     38h
605a 00        nop     
605b ff        rst     38h
605c 00        nop     
605d ff        rst     38h
605e 00        nop     
605f ff        rst     38h
6060 00        nop     
6061 ff        rst     38h
6062 00        nop     
6063 ff        rst     38h
6064 00        nop     
6065 ff        rst     38h
6066 00        nop     
6067 ff        rst     38h
6068 00        nop     
6069 e608      and     08h
606b e0        ret     po

606c 0ee0      ld      c,0e0h
606e 00        nop     
606f e0        ret     po

6070 00        nop     
6071 ff        rst     38h
6072 00        nop     
6073 ff        rst     38h
6074 00        nop     
6075 fe1e      cp      1eh
6077 c0        ret     nz

6078 1e00      ld      e,00h
607a e0        ret     po

607b 00        nop     
607c f7        rst     30h
607d 00        nop     
607e e0        ret     po

607f 00        nop     
6080 0b        dec     bc
6081 00        nop     
6082 69        ld      l,c
6083 00        nop     
6084 e9        jp      (hl)
6085 00        nop     
6086 fe00      cp      00h
6088 de00      sbc     a,00h
608a 1f        rra     
608b 00        nop     
608c c7        rst     00h
608d 00        nop     
608e 1f        rra     
608f 00        nop     
6090 de00      sbc     a,00h
6092 dc01e0    call    c,0e001h
6095 00        nop     
6096 00        nop     
6097 ff        rst     38h
6098 00        nop     
6099 ff        rst     38h
609a 00        nop     
609b 7f        ld      a,a
609c 00        nop     
609d 7f        ld      a,a
609e 00        nop     
609f 7f        ld      a,a
60a0 00        nop     
60a1 ff        rst     38h
60a2 00        nop     
60a3 ff        rst     38h
60a4 00        nop     
60a5 3f        ccf     
60a6 00        nop     
60a7 e619      and     19h
60a9 c0        ret     nz

60aa 1d        dec     e
60ab c0        ret     nz

60ac 1f        rra     
60ad c0        ret     nz

60ae 0f        rrca    
60af c0        ret     nz

60b0 07        rlca    
60b1 e0        ret     po

60b2 00        nop     
60b3 f0        ret     p

60b4 00        nop     
60b5 ff        rst     38h
60b6 ea00e3    jp      pe,0e300h
60b9 00        nop     
60ba f9        ld      sp,hl
60bb 00        nop     
60bc e0        ret     po

60bd 02        ld      (bc),a
60be 80        add     a,b
60bf 0e80      ld      c,80h
60c1 3f        ccf     
60c2 00        nop     
60c3 7f        ld      a,a
60c4 00        nop     
60c5 ff        rst     38h
60c6 0e00      ld      c,00h
60c8 fd00      nop     
60ca fb        ei      
60cb 00        nop     
60cc ff        rst     38h
60cd 00        nop     
60ce 7c        ld      a,h
60cf 00        nop     
60d0 018001    ld      bc,0180h
60d3 fc00fe    call    m,0fe00h
60d6 c0        ret     nz

60d7 1f        rra     
60d8 e0        ret     po

60d9 0f        rrca    
60da e0        ret     po

60db 0f        rrca    
60dc 60        ld      h,b
60dd 0f        rrca    
60de e0        ret     po

60df 0f        rrca    
60e0 e0        ret     po

60e1 0f        rrca    
60e2 c0        ret     nz

60e3 1f        rra     
60e4 00        nop     
60e5 1f        rra     
60e6 00        nop     
60e7 ff        rst     38h
60e8 00        nop     
60e9 ff        rst     38h
60ea 00        nop     
60eb ff        rst     38h
60ec 00        nop     
60ed ff        rst     38h
60ee 00        nop     
60ef ff        rst     38h
60f0 00        nop     
60f1 ff        rst     38h
60f2 00        nop     
60f3 ff        rst     38h
60f4 00        nop     
60f5 ff        rst     38h
60f6 00        nop     
60f7 fc0188    call    m,8801h
60fa 32801c    ld      (1c80h),a
60fd c0        ret     nz

60fe 07        rlca    
60ff e0        ret     po

6100 00        nop     
6101 f0        ret     p

6102 04        inc     b
6103 e0        ret     po

6104 1ec0      ld      e,0c0h
6106 00        nop     
6107 00        nop     
6108 7f        ld      a,a
6109 00        nop     
610a af        xor     a
610b 00        nop     
610c 55        ld      d,l
610d 00        nop     
610e ff        rst     38h
610f 00        nop     
6110 00        nop     
6111 00        nop     
6112 fa007d    jp      m,7d00h
6115 00        nop     
6116 00        nop     
6117 7f        ld      a,a
6118 80        add     a,b
6119 3f        ccf     
611a 80        add     a,b
611b 3f        ccf     
611c c0        ret     nz

611d 1f        rra     
611e c0        ret     nz

611f 1f        rra     
6120 00        nop     
6121 0f        rrca    
6122 a0        and     b
6123 0f        rrca    
6124 40        ld      b,b
6125 0f        rrca    
6126 00        nop     
6127 ff        rst     38h
6128 00        nop     
6129 ff        rst     38h
612a 00        nop     
612b ff        rst     38h
612c 00        nop     
612d ff        rst     38h
612e 00        nop     
612f ff        rst     38h
6130 00        nop     
6131 ff        rst     38h
6132 00        nop     
6133 ff        rst     38h
6134 00        nop     
6135 ff        rst     38h
6136 1f        rra     
6137 c0        ret     nz

6138 01e000    ld      bc,00e0h
613b e0        ret     po

613c 06f0      ld      b,0f0h
613e 07        rlca    
613f f0        ret     p

6140 03        inc     bc
6141 f8        ret     m

6142 00        nop     
6143 fc00fe    call    m,0fe00h
6146 fb        ei      
6147 00        nop     
6148 ff        rst     38h
6149 00        nop     
614a fe00      cp      00h
614c fd00      nop     
614e ee00      xor     00h
6150 c0        ret     nz

6151 00        nop     
6152 37        scf     
6153 00        nop     
6154 ef        rst     28h
6155 00        nop     
6156 a0        and     b
6157 0f        rrca    
6158 40        ld      b,b
6159 0f        rrca    
615a a0        and     b
615b 0f        rrca    
615c 40        ld      b,b
615d 1f        rra     
615e 80        add     a,b
615f 3f        ccf     
6160 00        nop     
6161 7f        ld      a,a
6162 00        nop     
6163 3f        ccf     
6164 c0        ret     nz

6165 1f        rra     
6166 00        nop     
6167 ff        rst     38h
6168 00        nop     
6169 fe00      cp      00h
616b fe00      cp      00h
616d fe00      cp      00h
616f fe00      cp      00h
6171 ff        rst     38h
6172 00        nop     
6173 ff        rst     38h
6174 00        nop     
6175 ff        rst     38h
6176 01fc01    ld      bc,01fch
6179 60        ld      h,b
617a 8e        adc     a,(hl)
617b 00        nop     
617c ef        rst     28h
617d 00        nop     
617e 0e00      ld      c,00h
6180 00        nop     
6181 f0        ret     p

6182 06f0      ld      b,0f0h
6184 0ee0      ld      c,0e0h
6186 ef        rst     28h
6187 00        nop     
6188 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
618a 01007c    ld      bc,7c00h
618d 00        nop     
618e 0100bd    ld      bc,0bd00h
6191 00        nop     
6192 9d        sbc     a,l
6193 00        nop     
6194 9e        sbc     a,(hl)
6195 00        nop     
6196 e0        ret     po

6197 0f        rrca    
6198 e0        ret     po

6199 0f        rrca    
619a f0        ret     p

619b 07        rlca    
619c 70        ld      (hl),b
619d 07        rlca    
619e f0        ret     p

619f 07        rlca    
61a0 e0        ret     po

61a1 0f        rrca    
61a2 c0        ret     nz

61a3 1f        rra     
61a4 00        nop     
61a5 03        inc     bc
61a6 00        nop     
61a7 fe01      cp      01h
61a9 fc01fc    call    m,0fc01h
61ac 01fc00    ld      bc,00fch
61af fc00fe    call    m,0fe00h
61b2 00        nop     
61b3 ff        rst     38h
61b4 00        nop     
61b5 ff        rst     38h
61b6 0e60      ld      c,60h
61b8 9e        sbc     a,(hl)
61b9 00        nop     
61ba df        rst     18h
61bb 00        nop     
61bc fe00      cp      00h
61be f8        ret     m

61bf 00        nop     
61c0 78        ld      a,b
61c1 03        inc     bc
61c2 00        nop     
61c3 07        rlca    
61c4 00        nop     
61c5 ff        rst     38h
61c6 a0        and     b
61c7 00        nop     
61c8 3f        ccf     
61c9 00        nop     
61ca 9f        sbc     a,a
61cb 00        nop     
61cc 0f        rrca    
61cd 2007      jr      nz,61d6h
61cf e0        ret     po

61d0 00        nop     
61d1 f8        ret     m

61d2 00        nop     
61d3 ff        rst     38h
61d4 00        nop     
61d5 ff        rst     38h
61d6 ec01de    call    pe,0de01h
61d9 00        nop     
61da be        cp      (hl)
61db 00        nop     
61dc f600      or      00h
61de ce00      adc     a,00h
61e0 1e00      ld      e,00h
61e2 1c        inc     e
61e3 c1        pop     bc
61e4 00        nop     
61e5 e1        pop     hl
61e6 00        nop     
61e7 ff        rst     38h
61e8 00        nop     
61e9 ff        rst     38h
61ea 00        nop     
61eb ff        rst     38h
61ec 00        nop     
61ed fe00      cp      00h
61ef fe00      cp      00h
61f1 fc01fc    call    m,0fc01h
61f4 00        nop     
61f5 fc0080    call    m,8000h
61f8 7f        ld      a,a
61f9 00        nop     
61fa 7d        ld      a,l
61fb 00        nop     
61fc ea00ff    jp      pe,0ff00h
61ff 00        nop     
6200 00        nop     
6201 00        nop     
6202 57        ld      d,a
6203 00        nop     
6204 af        xor     a
6205 00        nop     
6206 00        nop     
6207 0f        rrca    
6208 a0        and     b
6209 04        inc     b
620a 53        ld      d,e
620b 00        nop     
620c 8e        adc     a,(hl)
620d 00        nop     
620e f8        ret     m

620f 010003    ld      bc,0300h
6212 c8        ret     z

6213 019e00    ld      bc,009eh
6216 00        nop     
6217 ff        rst     38h
6218 00        nop     
6219 7f        ld      a,a
621a 00        nop     
621b 7f        ld      a,a
621c 00        nop     
621d ff        rst     38h
621e 00        nop     
621f ff        rst     38h
6220 00        nop     
6221 ff        rst     38h
6222 00        nop     
6223 ff        rst     38h
6224 00        nop     
6225 ff        rst     38h
6226 01fc00    ld      bc,00fch
6229 fc01fc    call    m,0fc01h
622c 00        nop     
622d fe00      cp      00h
622f ff        rst     38h
6230 00        nop     
6231 ff        rst     38h
6232 00        nop     
6233 ff        rst     38h
6234 00        nop     
6235 fe77      cp      77h
6237 00        nop     
6238 bf        cp      a
6239 00        nop     
623a 5f        ld      e,a
623b 00        nop     
623c af        xor     a
623d 00        nop     
623e 5d        ld      e,l
623f 00        nop     
6240 00        nop     
6241 80        add     a,b
6242 3b        dec     sp
6243 00        nop     
6244 fd00      nop     
6246 fe00      cp      00h
6248 e0        ret     po

6249 01c001    ld      bc,01c0h
624c d8        ret     c

624d 03        inc     bc
624e f8        ret     m

624f 03        inc     bc
6250 f0        ret     p

6251 07        rlca    
6252 00        nop     
6253 0f        rrca    
6254 c0        ret     nz

6255 1f        rra     
6256 00        nop     
6257 ff        rst     38h
6258 00        nop     
6259 ff        rst     38h
625a 00        nop     
625b ff        rst     38h
625c 00        nop     
625d ff        rst     38h
625e 00        nop     
625f ff        rst     38h
6260 00        nop     
6261 7f        ld      a,a
6262 00        nop     
6263 ff        rst     38h
6264 00        nop     
6265 ff        rst     38h
6266 01fc01    ld      bc,01fch
6269 fc03f8    call    m,0f803h
626c 03        inc     bc
626d f8        ret     m

626e 03        inc     bc
626f f8        ret     m

6270 01fc00    ld      bc,00fch
6273 fe00      cp      00h
6275 f0        ret     p

6276 fd00      nop     
6278 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
627a e0        ret     po

627b 00        nop     
627c 8f        adc     a,a
627d 00        nop     
627e e0        ret     po

627f 00        nop     
6280 ef        rst     28h
6281 00        nop     
6282 ee00      xor     00h
6284 1e00      ld      e,00h
6286 e0        ret     po

6287 0f        rrca    
6288 e0        ret     po

6289 011c00    ld      bc,001ch
628c bd        cp      l
628d 00        nop     
628e 1e00      ld      e,00h
6290 40        ld      b,b
6291 03        inc     bc
6292 58        ld      e,b
6293 03        inc     bc
6294 5c        ld      e,h
6295 0100ff    ld      bc,0ff00h
6298 00        nop     
6299 9f        sbc     a,a
629a 40        ld      b,b
629b 1f        rra     
629c c0        ret     nz

629d 1f        rra     
629e 00        nop     
629f 1f        rra     
62a0 00        nop     
62a1 ff        rst     38h
62a2 00        nop     
62a3 ff        rst     38h
62a4 00        nop     
62a5 ff        rst     38h
62a6 0d        dec     c
62a7 e0        ret     po

62a8 1ec0      ld      e,0c0h
62aa 1f        rra     
62ab c0        ret     nz

62ac 1b        dec     de
62ad c0        ret     nz

62ae 1c        inc     e
62af c0        ret     nz

62b0 1ec0      ld      e,0c0h
62b2 0ee0      ld      c,0e0h
62b4 00        nop     
62b5 e1        pop     hl
62b6 c1        pop     bc
62b7 00        nop     
62b8 ff        rst     38h
62b9 00        nop     
62ba 7e        ld      a,(hl)
62bb 00        nop     
62bc fc01f8    call    m,0f801h
62bf 010007    ld      bc,0700h
62c2 00        nop     
62c3 ff        rst     38h
62c4 00        nop     
62c5 ff        rst     38h
62c6 5c        ld      e,h
62c7 011e00    ld      bc,001eh
62ca 7e        ld      a,(hl)
62cb 00        nop     
62cc 1f        rra     
62cd 00        nop     
62ce 07        rlca    
62cf c0        ret     nz

62d0 07        rlca    
62d1 f0        ret     p

62d2 00        nop     
62d3 f8        ret     m

62d4 00        nop     
62d5 ff        rst     38h
62d6 00        nop     
62d7 9f        sbc     a,a
62d8 60        ld      h,b
62d9 0f        rrca    
62da e0        ret     po

62db 0f        rrca    
62dc e0        ret     po

62dd 0f        rrca    
62de c0        ret     nz

62df 0f        rrca    
62e0 80        add     a,b
62e1 1f        rra     
62e2 00        nop     
62e3 3f        ccf     
62e4 00        nop     
62e5 ff        rst     38h
62e6 00        nop     
62e7 ff        rst     38h
62e8 00        nop     
62e9 ff        rst     38h
62ea 00        nop     
62eb ff        rst     38h
62ec 00        nop     
62ed ff        rst     38h
62ee 00        nop     
62ef ff        rst     38h
62f0 00        nop     
62f1 ff        rst     38h
62f2 00        nop     
62f3 ff        rst     38h
62f4 00        nop     
62f5 ff        rst     38h
62f6 00        nop     
62f7 f8        ret     m

62f8 07        rlca    
62f9 f0        ret     p

62fa 07        rlca    
62fb f0        ret     p

62fc 0ee0      ld      c,0e0h
62fe 0f        rrca    
62ff e0        ret     po

6300 00        nop     
6301 c0        ret     nz

6302 15        dec     d
6303 c0        ret     nz

6304 0a        ld      a,(bc)
6305 c0        ret     nz

6306 00        nop     
6307 00        nop     
6308 fa00d5    jp      m,0d500h
630b 00        nop     
630c a8        xor     b
630d 00        nop     
630e ff        rst     38h
630f 00        nop     
6310 00        nop     
6311 00        nop     
6312 7c        ld      a,h
6313 00        nop     
6314 f9        ld      sp,hl
6315 00        nop     
6316 00        nop     
6317 ff        rst     38h
6318 00        nop     
6319 47        ld      b,a
631a 3007      jr      nc,6323h
631c e0        ret     po

631d 0f        rrca    
631e 80        add     a,b
631f 1f        rra     
6320 00        nop     
6321 3f        ccf     
6322 80        add     a,b
6323 1f        rra     
6324 e0        ret     po

6325 0f        rrca    
6326 00        nop     
6327 ff        rst     38h
6328 00        nop     
6329 ff        rst     38h
632a 00        nop     
632b ff        rst     38h
632c 00        nop     
632d ff        rst     38h
632e 00        nop     
632f ff        rst     38h
6330 00        nop     
6331 ff        rst     38h
6332 00        nop     
6333 ff        rst     38h
6334 00        nop     
6335 ff        rst     38h
6336 17        rla     
6337 c0        ret     nz

6338 0b        dec     bc
6339 c0        ret     nz

633a 15        dec     d
633b c0        ret     nz

633c 0a        ld      a,(bc)
633d e0        ret     po

633e 05        dec     b
633f f0        ret     p

6340 00        nop     
6341 f8        ret     m

6342 03        inc     bc
6343 f0        ret     p

6344 0f        rrca    
6345 e0        ret     po

6346 7f        ld      a,a
6347 00        nop     
6348 fe00      cp      00h
634a fc00fd    call    m,0fd00h
634d 00        nop     
634e df        rst     18h
634f 00        nop     
6350 0f        rrca    
6351 00        nop     
6352 b0        or      b
6353 00        nop     
6354 dc01e0    call    c,0e001h
6357 0f        rrca    
6358 00        nop     
6359 1f        rra     
635a 00        nop     
635b 1f        rra     
635c 80        add     a,b
635d 3f        ccf     
635e 80        add     a,b
635f 3f        ccf     
6360 00        nop     
6361 7f        ld      a,a
6362 00        nop     
6363 ff        rst     38h
6364 00        nop     
6365 ff        rst     38h
6366 00        nop     
6367 ff        rst     38h
6368 00        nop     
6369 ff        rst     38h
636a 00        nop     
636b ff        rst     38h
636c 00        nop     
636d ff        rst     38h
636e 00        nop     
636f ff        rst     38h
6370 00        nop     
6371 ff        rst     38h
6372 00        nop     
6373 ff        rst     38h
6374 00        nop     
6375 ff        rst     38h
6376 1f        rra     
6377 c0        ret     nz

6378 1ec0      ld      e,0c0h
637a 3e80      ld      a,80h
637c 3880      jr      c,62feh
637e 3e80      ld      a,80h
6380 1ec0      ld      e,0c0h
6382 0ee0      ld      c,0e0h
6384 0100de    ld      bc,0de00h
6387 00        nop     
6388 de00      sbc     a,00h
638a 0100fb    ld      bc,0fb00h
638d 00        nop     
638e 0100f4    ld      bc,0f400h
6391 00        nop     
6392 e5        push    hl
6393 00        nop     
6394 e5        push    hl
6395 00        nop     
6396 00        nop     
6397 ff        rst     38h
6398 00        nop     
6399 19        add     hl,de
639a c401dc    call    nz,0dc01h
639d 01e001    ld      bc,01e0h
63a0 00        nop     
63a1 3f        ccf     
63a2 80        add     a,b
63a3 3f        ccf     
63a4 c0        ret     nz

63a5 1f        rra     
63a6 00        nop     
63a7 fe01      cp      01h
63a9 fc01fc    call    m,0fc01h
63ac 01fc01    ld      bc,01fch
63af fc01fc    call    m,0fc01h
63b2 00        nop     
63b3 fe00      cp      00h
63b5 fedc      cp      0dch
63b7 00        nop     
63b8 ef        rst     28h
63b9 00        nop     
63ba f7        rst     30h
63bb 00        nop     
63bc bf        cp      a
63bd 00        nop     
63be cf        rst     08h
63bf 00        nop     
63c0 e0        ret     po

63c1 00        nop     
63c2 e0        ret     po

63c3 0f        rrca    
63c4 00        nop     
63c5 1f        rra     
63c6 15        dec     d
63c7 00        nop     
63c8 f1        pop     af
63c9 00        nop     
63ca e7        rst     20h
63cb 00        nop     
63cc c1        pop     bc
63cd 1080      djnz    634fh
63cf 1c        inc     e
63d0 00        nop     
63d1 7f        ld      a,a
63d2 00        nop     
63d3 ff        rst     38h
63d4 00        nop     
63d5 ff        rst     38h
63d6 c0        ret     nz

63d7 19        add     hl,de
63d8 e600      and     00h
63da ee00      xor     00h
63dc fe00      cp      00h
63de 7c        ld      a,h
63df 00        nop     
63e0 78        ld      a,b
63e1 010083    ld      bc,8300h
63e4 00        nop     
63e5 ff        rst     38h
63e6 00        nop     
63e7 ff        rst     38h
63e8 00        nop     
63e9 ff        rst     38h
63ea 00        nop     
63eb ff        rst     38h
63ec 00        nop     
63ed fe00      cp      00h
63ef fe00      cp      00h
63f1 fc03f8    call    m,0f803h
63f4 00        nop     
63f5 fc00c0    call    m,0c000h
63f8 3f        ccf     
63f9 80        add     a,b
63fa 75        ld      (hl),l
63fb 00        nop     
63fc ea00d5    jp      pe,0d500h
63ff 00        nop     
6400 00        nop     
6401 00        nop     
6402 fe00      cp      00h
6404 010000    ld      bc,0000h
6407 1f        rra     
6408 e0        ret     po

6409 0f        rrca    
640a 70        ld      (hl),b
640b 07        rlca    
640c b8        cp      b
640d 03        inc     bc
640e 58        ld      e,b
640f 03        inc     bc
6410 a8        xor     b
6411 03        inc     bc
6412 58        ld      e,b
6413 03        inc     bc
6414 88        adc     a,b
6415 03        inc     bc
6416 00        nop     
6417 ff        rst     38h
6418 00        nop     
6419 ff        rst     38h
641a 00        nop     
641b ff        rst     38h
641c 00        nop     
641d ff        rst     38h
641e 00        nop     
641f ff        rst     38h
6420 00        nop     
6421 ff        rst     38h
6422 00        nop     
6423 ff        rst     38h
6424 00        nop     
6425 ff        rst     38h
6426 01fc00    ld      bc,00fch
6429 fe00      cp      00h
642b fe00      cp      00h
642d ff        rst     38h
642e 00        nop     
642f ff        rst     38h
6430 00        nop     
6431 ff        rst     38h
6432 00        nop     
6433 ff        rst     38h
6434 00        nop     
6435 ff        rst     38h
6436 c0        ret     nz

6437 00        nop     
6438 3e00      ld      a,00h
643a 3f        ccf     
643b 00        nop     
643c 7f        ld      a,a
643d 00        nop     
643e 7e        ld      a,(hl)
643f 00        nop     
6440 3c        inc     a
6441 80        add     a,b
6442 03        inc     bc
6443 c0        ret     nz

6444 0b        dec     bc
6445 c0        ret     nz

6446 e0        ret     po

6447 03        inc     bc
6448 3c        inc     a
6449 018003    ld      bc,0380h
644c d0        ret     nc

644d 07        rlca    
644e e0        ret     po

644f 0f        rrca    
6450 00        nop     
6451 07        rlca    
6452 78        ld      a,b
6453 03        inc     bc
6454 fc0100    call    m,0001h
6457 ff        rst     38h
6458 00        nop     
6459 ff        rst     38h
645a 00        nop     
645b ff        rst     38h
645c 00        nop     
645d ff        rst     38h
645e 00        nop     
645f ff        rst     38h
6460 00        nop     
6461 ff        rst     38h
6462 00        nop     
6463 ff        rst     38h
6464 00        nop     
6465 ff        rst     38h
6466 00        nop     
6467 ff        rst     38h
6468 00        nop     
6469 e608      and     08h
646b e0        ret     po

646c 0ee0      ld      c,0e0h
646e 00        nop     
646f f0        ret     p

6470 00        nop     
6471 fe00      cp      00h
6473 ff        rst     38h
6474 00        nop     
6475 fe37      cp      37h
6477 80        add     a,b
6478 57        ld      d,a
6479 00        nop     
647a e0        ret     po

647b 00        nop     
647c f7        rst     30h
647d 00        nop     
647e e0        ret     po

647f 00        nop     
6480 0b        dec     bc
6481 00        nop     
6482 69        ld      l,c
6483 00        nop     
6484 e9        jp      (hl)
6485 00        nop     
6486 bc        cp      h
6487 015e00    ld      bc,005eh
648a 1f        rra     
648b 00        nop     
648c c7        rst     00h
648d 00        nop     
648e 1f        rra     
648f 00        nop     
6490 de00      sbc     a,00h
6492 dc01c0    call    c,0c001h
6495 0100ff    ld      bc,0ff00h
6498 00        nop     
6499 ff        rst     38h
649a 00        nop     
649b 7f        ld      a,a
649c 00        nop     
649d 7f        ld      a,a
649e 00        nop     
649f 7f        ld      a,a
64a0 00        nop     
64a1 ff        rst     38h
64a2 00        nop     
64a3 ff        rst     38h
64a4 00        nop     
64a5 3f        ccf     
64a6 00        nop     
64a7 e619      and     19h
64a9 c0        ret     nz

64aa 1d        dec     e
64ab c0        ret     nz

64ac 1f        rra     
64ad c0        ret     nz

64ae 0f        rrca    
64af e0        ret     po

64b0 07        rlca    
64b1 f0        ret     p

64b2 00        nop     
64b3 f8        ret     m

64b4 00        nop     
64b5 ff        rst     38h
64b6 ea00e3    jp      pe,0e300h
64b9 00        nop     
64ba f9        ld      sp,hl
64bb 00        nop     
64bc e0        ret     po

64bd 0680      ld      b,80h
64bf 1f        rra     
64c0 80        add     a,b
64c1 3f        ccf     
64c2 00        nop     
64c3 3f        ccf     
64c4 00        nop     
64c5 ff        rst     38h
64c6 0e00      ld      c,00h
64c8 fd00      nop     
64ca fb        ei      
64cb 00        nop     
64cc ff        rst     38h
64cd 00        nop     
64ce 7c        ld      a,h
64cf 00        nop     
64d0 018001    ld      bc,0180h
64d3 fc00fe    call    m,0fe00h
64d6 c0        ret     nz

64d7 1f        rra     
64d8 e0        ret     po

64d9 0f        rrca    
64da e0        ret     po

64db 0f        rrca    
64dc 60        ld      h,b
64dd 0f        rrca    
64de e0        ret     po

64df 0f        rrca    
64e0 e0        ret     po

64e1 0f        rrca    
64e2 c0        ret     nz

64e3 1f        rra     
64e4 00        nop     
64e5 3f        ccf     
64e6 00        nop     
64e7 ff        rst     38h
64e8 00        nop     
64e9 ff        rst     38h
64ea 00        nop     
64eb ff        rst     38h
64ec 00        nop     
64ed ff        rst     38h
64ee 00        nop     
64ef ff        rst     38h
64f0 00        nop     
64f1 ff        rst     38h
64f2 00        nop     
64f3 ff        rst     38h
64f4 00        nop     
64f5 ff        rst     38h
64f6 00        nop     
64f7 fc03f8    call    m,0f803h
64fa 07        rlca    
64fb f0        ret     p

64fc 0ee0      ld      c,0e0h
64fe 0d        dec     c
64ff e0        ret     po

6500 00        nop     
6501 c0        ret     nz

6502 3f        ccf     
6503 80        add     a,b
6504 00        nop     
6505 c0        ret     nz

6506 00        nop     
6507 01fe00    ld      bc,00feh
650a 57        ld      d,a
650b 00        nop     
650c ab        xor     e
650d 00        nop     
650e 55        ld      d,l
650f 00        nop     
6510 0a        ld      a,(bc)
6511 00        nop     
6512 e5        push    hl
6513 00        nop     
6514 1800      jr      6516h
6516 00        nop     
6517 ff        rst     38h
6518 00        nop     
6519 ff        rst     38h
651a 00        nop     
651b 7f        ld      a,a
651c 80        add     a,b
651d 3f        ccf     
651e 80        add     a,b
651f 3f        ccf     
6520 80        add     a,b
6521 3f        ccf     
6522 80        add     a,b
6523 3f        ccf     
6524 80        add     a,b
6525 3f        ccf     
6526 00        nop     
6527 ff        rst     38h
6528 00        nop     
6529 ff        rst     38h
652a 00        nop     
652b ff        rst     38h
652c 00        nop     
652d ff        rst     38h
652e 00        nop     
652f ff        rst     38h
6530 00        nop     
6531 ff        rst     38h
6532 00        nop     
6533 ff        rst     38h
6534 00        nop     
6535 ff        rst     38h
6536 1c        inc     e
6537 c0        ret     nz

6538 03        inc     bc
6539 e0        ret     po

653a 03        inc     bc
653b e0        ret     po

653c 07        rlca    
653d f0        ret     p

653e 07        rlca    
653f f0        ret     p

6540 03        inc     bc
6541 f8        ret     m

6542 00        nop     
6543 fc00fc    call    m,0fc00h
6546 0e00      ld      c,00h
6548 e3        ex      (sp),hl
6549 00        nop     
654a f8        ret     m

654b 00        nop     
654c fd00      nop     
654e ee00      xor     00h
6550 c0        ret     nz

6551 00        nop     
6552 37        scf     
6553 00        nop     
6554 bf        cp      a
6555 00        nop     
6556 00        nop     
6557 3f        ccf     
6558 c0        ret     nz

6559 1f        rra     
655a 00        nop     
655b 3f        ccf     
655c 00        nop     
655d 7f        ld      a,a
655e 00        nop     
655f ff        rst     38h
6560 00        nop     
6561 7f        ld      a,a
6562 80        add     a,b
6563 3f        ccf     
6564 c0        ret     nz

6565 1f        rra     
6566 00        nop     
6567 ff        rst     38h
6568 00        nop     
6569 fe00      cp      00h
656b fe00      cp      00h
656d fe00      cp      00h
656f ff        rst     38h
6570 00        nop     
6571 ff        rst     38h
6572 00        nop     
6573 ff        rst     38h
6574 00        nop     
6575 ff        rst     38h
6576 03        inc     bc
6577 f8        ret     m

6578 05        dec     b
6579 60        ld      h,b
657a 8e        adc     a,(hl)
657b 00        nop     
657c ef        rst     28h
657d 00        nop     
657e 0e00      ld      c,00h
6580 00        nop     
6581 e0        ret     po

6582 06f0      ld      b,0f0h
6584 0ee0      ld      c,0e0h
6586 7b        ld      a,e
6587 00        nop     
6588 75        ld      (hl),l
6589 00        nop     
658a 01007c    ld      bc,7c00h
658d 00        nop     
658e 0100bd    ld      bc,0bd00h
6591 00        nop     
6592 9d        sbc     a,l
6593 00        nop     
6594 9c        sbc     a,h
6595 00        nop     
6596 c0        ret     nz

6597 1f        rra     
6598 e0        ret     po

6599 0f        rrca    
659a f0        ret     p

659b 07        rlca    
659c 70        ld      (hl),b
659d 07        rlca    
659e f0        ret     p

659f 07        rlca    
65a0 e0        ret     po

65a1 0f        rrca    
65a2 c0        ret     nz

65a3 1f        rra     
65a4 00        nop     
65a5 13        inc     de
65a6 00        nop     
65a7 fe01      cp      01h
65a9 fc01fc    call    m,0fc01h
65ac 01fc00    ld      bc,00fch
65af fe00      cp      00h
65b1 ff        rst     38h
65b2 00        nop     
65b3 ff        rst     38h
65b4 00        nop     
65b5 ff        rst     38h
65b6 0e60      ld      c,60h
65b8 9e        sbc     a,(hl)
65b9 00        nop     
65ba df        rst     18h
65bb 00        nop     
65bc fe00      cp      00h
65be f8        ret     m

65bf 017803    ld      bc,0378h
65c2 00        nop     
65c3 83        add     a,e
65c4 00        nop     
65c5 ff        rst     38h
65c6 a0        and     b
65c7 00        nop     
65c8 3f        ccf     
65c9 00        nop     
65ca 9f        sbc     a,a
65cb 00        nop     
65cc 0f        rrca    
65cd 60        ld      h,b
65ce 07        rlca    
65cf f0        ret     p

65d0 00        nop     
65d1 f8        ret     m

65d2 00        nop     
65d3 ff        rst     38h
65d4 00        nop     
65d5 ff        rst     38h
65d6 ec01de    call    pe,0de01h
65d9 00        nop     
65da be        cp      (hl)
65db 00        nop     
65dc f600      or      00h
65de ce00      adc     a,00h
65e0 1e00      ld      e,00h
65e2 1c        inc     e
65e3 c1        pop     bc
65e4 00        nop     
65e5 e3        ex      (sp),hl
65e6 00        nop     
65e7 ff        rst     38h
65e8 00        nop     
65e9 ff        rst     38h
65ea 00        nop     
65eb fe01      cp      01h
65ed fc01fc    call    m,0fc01h
65f0 01fc01    ld      bc,01fch
65f3 fc01fc    call    m,0fc01h
65f6 00        nop     
65f7 80        add     a,b
65f8 7f        ld      a,a
65f9 00        nop     
65fa ea00d5    jp      pe,0d500h
65fd 00        nop     
65fe aa        xor     d
65ff 00        nop     
6600 50        ld      d,b
6601 00        nop     
6602 a7        and     a
6603 00        nop     
6604 1800      jr      6606h
6606 00        nop     
6607 3f        ccf     
6608 c0        ret     nz

6609 1f        rra     
660a e0        ret     po

660b 0f        rrca    
660c 70        ld      (hl),b
660d 07        rlca    
660e b0        or      b
660f 07        rlca    
6610 00        nop     
6611 03        inc     bc
6612 fc0100    call    m,0001h
6615 0100ff    ld      bc,0ff00h
6618 00        nop     
6619 ff        rst     38h
661a 00        nop     
661b ff        rst     38h
661c 00        nop     
661d ff        rst     38h
661e 00        nop     
661f ff        rst     38h
6620 00        nop     
6621 ff        rst     38h
6622 00        nop     
6623 ff        rst     38h
6624 00        nop     
6625 ff        rst     38h
6626 00        nop     
6627 f8        ret     m

6628 03        inc     bc
6629 f8        ret     m

662a 00        nop     
662b f8        ret     m

662c 00        nop     
662d fe00      cp      00h
662f ff        rst     38h
6630 00        nop     
6631 fe00      cp      00h
6633 fc03f8    call    m,0f803h
6636 70        ld      (hl),b
6637 00        nop     
6638 c7        rst     00h
6639 00        nop     
663a 1f        rra     
663b 00        nop     
663c bf        cp      a
663d 00        nop     
663e 77        ld      (hl),a
663f 00        nop     
6640 03        inc     bc
6641 00        nop     
6642 ec00f7    call    pe,0f700h
6645 00        nop     
6646 3803      jr      c,664bh
6648 c0        ret     nz

6649 07        rlca    
664a c0        ret     nz

664b 0f        rrca    
664c e0        ret     po

664d 0f        rrca    
664e e0        ret     po

664f 0f        rrca    
6650 c0        ret     nz

6651 1f        rra     
6652 00        nop     
6653 1f        rra     
6654 00        nop     
6655 7f        ld      a,a
6656 00        nop     
6657 ff        rst     38h
6658 00        nop     
6659 ff        rst     38h
665a 00        nop     
665b ff        rst     38h
665c 00        nop     
665d ff        rst     38h
665e 00        nop     
665f ff        rst     38h
6660 00        nop     
6661 ff        rst     38h
6662 00        nop     
6663 ff        rst     38h
6664 00        nop     
6665 ff        rst     38h
6666 07        rlca    
6667 f0        ret     p

6668 07        rlca    
6669 f0        ret     p

666a 0f        rrca    
666b e0        ret     po

666c 0ee0      ld      c,0e0h
666e 0f        rrca    
666f e0        ret     po

6670 07        rlca    
6671 f0        ret     p

6672 03        inc     bc
6673 f8        ret     m

6674 00        nop     
6675 c8        ret     z

6676 f7        rst     30h
6677 00        nop     
6678 b7        or      a
6679 00        nop     
667a 80        add     a,b
667b 00        nop     
667c 3e00      ld      a,00h
667e 80        add     a,b
667f 00        nop     
6680 bd        cp      l
6681 00        nop     
6682 b9        cp      c
6683 00        nop     
6684 39        add     hl,sp
6685 00        nop     
6686 80        add     a,b
6687 3f        ccf     
6688 80        add     a,b
6689 0671      ld      b,71h
668b 00        nop     
668c f7        rst     30h
668d 00        nop     
668e 70        ld      (hl),b
668f 00        nop     
6690 00        nop     
6691 07        rlca    
6692 60        ld      h,b
6693 0f        rrca    
6694 70        ld      (hl),b
6695 07        rlca    
6696 00        nop     
6697 ff        rst     38h
6698 00        nop     
6699 7f        ld      a,a
669a 00        nop     
669b 7f        ld      a,a
669c 00        nop     
669d 7f        ld      a,a
669e 00        nop     
669f 7f        ld      a,a
66a0 00        nop     
66a1 ff        rst     38h
66a2 00        nop     
66a3 ff        rst     38h
66a4 00        nop     
66a5 ff        rst     38h
66a6 37        scf     
66a7 80        add     a,b
66a8 7b        ld      a,e
66a9 00        nop     
66aa 7d        ld      a,l
66ab 00        nop     
66ac 6f        ld      l,a
66ad 00        nop     
66ae 73        ld      (hl),e
66af 00        nop     
66b0 78        ld      a,b
66b1 00        nop     
66b2 3883      jr      c,6637h
66b4 00        nop     
66b5 c7        rst     00h
66b6 05        dec     b
66b7 00        nop     
66b8 fc00f9    call    m,0f900h
66bb 00        nop     
66bc f0        ret     p

66bd 06e0      ld      b,0e0h
66bf 0f        rrca    
66c0 00        nop     
66c1 1f        rra     
66c2 00        nop     
66c3 ff        rst     38h
66c4 00        nop     
66c5 ff        rst     38h
66c6 70        ld      (hl),b
66c7 0679      ld      b,79h
66c9 00        nop     
66ca fb        ei      
66cb 00        nop     
66cc 7f        ld      a,a
66cd 00        nop     
66ce 1f        rra     
66cf 80        add     a,b
66d0 1ec0      ld      e,0c0h
66d2 00        nop     
66d3 e1        pop     hl
66d4 00        nop     
66d5 ff        rst     38h
66d6 00        nop     
66d7 7f        ld      a,a
66d8 80        add     a,b
66d9 3f        ccf     
66da 80        add     a,b
66db 3f        ccf     
66dc 80        add     a,b
66dd 3f        ccf     
66de 00        nop     
66df 7f        ld      a,a
66e0 00        nop     
66e1 ff        rst     38h
66e2 00        nop     
66e3 ff        rst     38h
66e4 00        nop     
66e5 ff        rst     38h
66e6 00        nop     
66e7 ff        rst     38h
66e8 00        nop     
66e9 ff        rst     38h
66ea 00        nop     
66eb ff        rst     38h
66ec 00        nop     
66ed ff        rst     38h
66ee 00        nop     
66ef ff        rst     38h
66f0 00        nop     
66f1 ff        rst     38h
66f2 00        nop     
66f3 ff        rst     38h
66f4 00        nop     
66f5 ff        rst     38h
66f6 00        nop     
66f7 f8        ret     m

66f8 07        rlca    
66f9 f0        ret     p

66fa 0ee0      ld      c,0e0h
66fc 1d        dec     e
66fd c0        ret     nz

66fe 1a        ld      a,(de)
66ff c0        ret     nz

6700 15        dec     d
6701 c0        ret     nz

6702 1a        ld      a,(de)
6703 c0        ret     nz

6704 11c000    ld      de,00c0h
6707 03        inc     bc
6708 fc01ae    call    m,0ae01h
670b 00        nop     
670c 57        ld      d,a
670d 00        nop     
670e ab        xor     e
670f 00        nop     
6710 00        nop     
6711 00        nop     
6712 7f        ld      a,a
6713 00        nop     
6714 80        add     a,b
6715 00        nop     
6716 00        nop     
6717 ff        rst     38h
6718 00        nop     
6719 ff        rst     38h
671a 00        nop     
671b ff        rst     38h
671c 00        nop     
671d 7f        ld      a,a
671e 00        nop     
671f 7f        ld      a,a
6720 00        nop     
6721 3f        ccf     
6722 c0        ret     nz

6723 1f        rra     
6724 00        nop     
6725 1f        rra     
6726 00        nop     
6727 ff        rst     38h
6728 00        nop     
6729 ff        rst     38h
672a 00        nop     
672b ff        rst     38h
672c 00        nop     
672d ff        rst     38h
672e 00        nop     
672f ff        rst     38h
6730 00        nop     
6731 ff        rst     38h
6732 00        nop     
6733 ff        rst     38h
6734 00        nop     
6735 ff        rst     38h
6736 07        rlca    
6737 80        add     a,b
6738 3c        inc     a
6739 80        add     a,b
673a 01800b    ld      bc,0b80h
673d e0        ret     po

673e 07        rlca    
673f f0        ret     p

6740 00        nop     
6741 e0        ret     po

6742 0ec0      ld      c,0c0h
6744 3f        ccf     
6745 80        add     a,b
6746 03        inc     bc
6747 00        nop     
6748 7c        ld      a,h
6749 00        nop     
674a fc00fe    call    m,0fe00h
674d 00        nop     
674e 7e        ld      a,(hl)
674f 00        nop     
6750 3c        inc     a
6751 01c001    ld      bc,01c0h
6754 70        ld      (hl),b
6755 07        rlca    
6756 80        add     a,b
6757 3f        ccf     
6758 00        nop     
6759 7f        ld      a,a
675a 00        nop     
675b ff        rst     38h
675c 00        nop     
675d ff        rst     38h
675e 00        nop     
675f ff        rst     38h
6760 00        nop     
6761 ff        rst     38h
6762 00        nop     
6763 ff        rst     38h
6764 00        nop     
6765 ff        rst     38h
6766 00        nop     
6767 ff        rst     38h
6768 00        nop     
6769 ff        rst     38h
676a 00        nop     
676b fe00      cp      00h
676d fe00      cp      00h
676f fe00      cp      00h
6771 ff        rst     38h
6772 00        nop     
6773 ff        rst     38h
6774 00        nop     
6775 fc7f00    call    m,007fh
6778 7b        ld      a,e
6779 00        nop     
677a f8        ret     m

677b 00        nop     
677c e3        ex      (sp),hl
677d 00        nop     
677e f8        ret     m

677f 00        nop     
6780 7b        ld      a,e
6781 00        nop     
6782 3b        dec     sp
6783 80        add     a,b
6784 03        inc     bc
6785 80        add     a,b
6786 78        ld      a,b
6787 03        inc     bc
6788 78        ld      a,b
6789 00        nop     
678a 07        rlca    
678b 00        nop     
678c ef        rst     28h
678d 00        nop     
678e 07        rlca    
678f 00        nop     
6790 d0        ret     nc

6791 00        nop     
6792 96        sub     (hl)
6793 00        nop     
6794 97        sub     a
6795 00        nop     
6796 00        nop     
6797 ff        rst     38h
6798 00        nop     
6799 67        ld      h,a
679a 1007      djnz    67a3h
679c 70        ld      (hl),b
679d 07        rlca    
679e 00        nop     
679f 07        rlca    
67a0 00        nop     
67a1 7f        ld      a,a
67a2 00        nop     
67a3 ff        rst     38h
67a4 00        nop     
67a5 7f        ld      a,a
67a6 03        inc     bc
67a7 f8        ret     m

67a8 07        rlca    
67a9 f0        ret     p

67aa 07        rlca    
67ab f0        ret     p

67ac 06f0      ld      b,0f0h
67ae 07        rlca    
67af f0        ret     p

67b0 07        rlca    
67b1 f0        ret     p

67b2 03        inc     bc
67b3 f8        ret     m

67b4 00        nop     
67b5 fc7000    call    m,0070h
67b8 bf        cp      a
67b9 00        nop     
67ba df        rst     18h
67bb 00        nop     
67bc ff        rst     38h
67bd 00        nop     
67be 3e00      ld      a,00h
67c0 80        add     a,b
67c1 01803f    ld      bc,3f80h
67c4 00        nop     
67c5 7f        ld      a,a
67c6 57        ld      d,a
67c7 00        nop     
67c8 c7        rst     00h
67c9 00        nop     
67ca 9f        sbc     a,a
67cb 00        nop     
67cc 07        rlca    
67cd 60        ld      h,b
67ce 01f801    ld      bc,01f8h
67d1 fc00fe    call    m,0fe00h
67d4 00        nop     
67d5 ff        rst     38h
67d6 00        nop     
67d7 67        ld      h,a
67d8 98        sbc     a,b
67d9 03        inc     bc
67da b8        cp      b
67db 03        inc     bc
67dc f8        ret     m

67dd 03        inc     bc
67de f0        ret     p

67df 07        rlca    
67e0 e0        ret     po

67e1 0f        rrca    
67e2 00        nop     
67e3 1f        rra     
67e4 00        nop     
67e5 ff        rst     38h
67e6 00        nop     
67e7 ff        rst     38h
67e8 00        nop     
67e9 ff        rst     38h
67ea 00        nop     
67eb ff        rst     38h
67ec 00        nop     
67ed ff        rst     38h
67ee 00        nop     
67ef ff        rst     38h
67f0 00        nop     
67f1 ff        rst     38h
67f2 00        nop     
67f3 ff        rst     38h
67f4 00        nop     
67f5 ff        rst     38h
67f6 00        nop     
67f7 ff        rst     38h
67f8 00        nop     
67f9 f7        rst     30h
67fa 08        ex      af,af'
67fb cb38      srl     b
67fd bb        cp      e
67fe 1c        inc     e
67ff dd10d3    djnz    67d5h
6802 00        nop     
6803 ef        rst     28h
6804 00        nop     
6805 ff        rst     38h
6806 00        nop     
6807 ff        rst     38h
6808 00        nop     
6809 ff        rst     38h
680a 00        nop     
680b ef        rst     28h
680c 10d7      djnz    67e5h
680e 10d1      djnz    67e1h
6810 1e9e      ld      e,9eh
6812 78        ld      a,b
6813 79        ld      a,c
6814 08        ex      af,af'
6815 8b        adc     a,e
6816 00        nop     
6817 ff        rst     38h
6818 00        nop     
6819 ff        rst     38h
681a 00        nop     
681b ff        rst     38h
681c 00        nop     
681d ff        rst     38h
681e 00        nop     
681f ff        rst     38h
6820 00        nop     
6821 ff        rst     38h
6822 00        nop     
6823 ff        rst     38h
6824 00        nop     
6825 ff        rst     38h
6826 00        nop     
6827 ff        rst     38h
6828 00        nop     
6829 fb        ei      
682a 04        inc     b
682b f5        push    af
682c 04        inc     b
682d f407e7    call    p,0e707h
6830 1ede      ld      e,0deh
6832 02        ld      (bc),a
6833 e202fa    jp      po,0fa02h
6836 00        nop     
6837 ff        rst     38h
6838 00        nop     
6839 fd02      ld      (bc),a
683b f20e6e    jp      p,6e0eh
683e 87        add     a,a
683f b7        or      a
6840 04        inc     b
6841 74        ld      (hl),h
6842 00        nop     
6843 fb        ei      
6844 00        nop     
6845 ff        rst     38h
6846 08        ex      af,af'
6847 eb        ex      de,hl
6848 00        nop     
6849 f7        rst     30h
684a 00        nop     
684b ff        rst     38h
684c 00        nop     
684d f9        ld      sp,hl
684e 02        ld      (bc),a
684f 7a        ld      a,d
6850 03        inc     bc
6851 7b        ld      a,e
6852 07        rlca    
6853 f7        rst     30h
6854 01f900    ld      bc,00f9h
6857 ff        rst     38h
6858 00        nop     
6859 ff        rst     38h
685a 00        nop     
685b ff        rst     38h
685c 00        nop     
685d ff        rst     38h
685e 00        nop     
685f 7f        ld      a,a
6860 80        add     a,b
6861 bf        cp      a
6862 00        nop     
6863 7f        ld      a,a
6864 00        nop     
6865 7f        ld      a,a
6866 00        nop     
6867 fd00      nop     
6869 ff        rst     38h
686a 00        nop     
686b fd02      ld      (bc),a
686d f20eee    jp      p,0ee0eh
6870 07        rlca    
6871 f7        rst     30h
6872 04        inc     b
6873 f400fb    call    p,0fb00h
6876 00        nop     
6877 ff        rst     38h
6878 00        nop     
6879 fe01      cp      01h
687b f9        ld      sp,hl
687c 07        rlca    
687d f7        rst     30h
687e 03        inc     bc
687f fb        ei      
6880 02        ld      (bc),a
6881 7a        ld      a,d
6882 00        nop     
6883 fc007f    call    m,7f00h
6886 00        nop     
6887 fe00      cp      00h
6889 fd02      ld      (bc),a
688b 7a        ld      a,d
688c 02        ld      (bc),a
688d 7a        ld      a,d
688e 83        add     a,e
688f b3        or      e
6890 0f        rrca    
6891 2f        cpl     
6892 01f101    ld      bc,01f1h
6895 fd00      nop     
6897 ff        rst     38h
6898 00        nop     
6899 ff        rst     38h
689a 00        nop     
689b ff        rst     38h
689c 00        nop     
689d 3f        ccf     
689e c0        ret     nz

689f df        rst     18h
68a0 00        nop     
68a1 3f        ccf     
68a2 00        nop     
68a3 7f        ld      a,a
68a4 00        nop     
68a5 7f        ld      a,a
68a6 00        nop     
68a7 fe00      cp      00h
68a9 fe00      cp      00h
68ab fc03fb    call    m,0fb03h
68ae 00        nop     
68af fc00ff    call    m,0ff00h
68b2 00        nop     
68b3 ff        rst     38h
68b4 00        nop     
68b5 ff        rst     38h
68b6 80        add     a,b
68b7 bf        cp      a
68b8 80        add     a,b
68b9 8f        adc     a,a
68ba f0        ret     p

68bb f7        rst     30h
68bc c0        ret     nz

68bd cf        rst     08h
68be 40        ld      b,b
68bf 5f        ld      e,a
68c0 40        ld      b,b
68c1 5f        ld      e,a
68c2 00        nop     
68c3 3f        ccf     
68c4 00        nop     
68c5 ff        rst     38h
68c6 00        nop     
68c7 fe00      cp      00h
68c9 ef        rst     28h
68ca 1097      djnz    6863h
68cc 70        ld      (hl),b
68cd 77        ld      (hl),a
68ce 38bb      jr      c,688bh
68d0 20a7      jr      nz,6879h
68d2 00        nop     
68d3 df        rst     18h
68d4 00        nop     
68d5 ff        rst     38h
68d6 00        nop     
68d7 ff        rst     38h
68d8 00        nop     
68d9 ff        rst     38h
68da 00        nop     
68db ff        rst     38h
68dc 00        nop     
68dd ff        rst     38h
68de 00        nop     
68df ff        rst     38h
68e0 00        nop     
68e1 ff        rst     38h
68e2 00        nop     
68e3 ff        rst     38h
68e4 00        nop     
68e5 ff        rst     38h
68e6 00        nop     
68e7 ff        rst     38h
68e8 00        nop     
68e9 ff        rst     38h
68ea 00        nop     
68eb ff        rst     38h
68ec 00        nop     
68ed ff        rst     38h
68ee 00        nop     
68ef ff        rst     38h
68f0 00        nop     
68f1 ff        rst     38h
68f2 00        nop     
68f3 ff        rst     38h
68f4 00        nop     
68f5 ff        rst     38h
68f6 00        nop     
68f7 fb        ei      
68f8 04        inc     b
68f9 f5        push    af
68fa 04        inc     b
68fb f407e7    call    p,0e707h
68fe 1ede      ld      e,0deh
6900 02        ld      (bc),a
6901 e202fa    jp      po,0fa02h
6904 00        nop     
6905 fd00      nop     
6907 ff        rst     38h
6908 00        nop     
6909 ff        rst     38h
690a 00        nop     
690b 7f        ld      a,a
690c 80        add     a,b
690d bd        cp      l
690e 02        ld      (bc),a
690f 72        ld      (hl),d
6910 0eee      ld      c,0eeh
6912 07        rlca    
6913 f7        rst     30h
6914 04        inc     b
6915 f400ff    call    p,0ff00h
6918 00        nop     
6919 ff        rst     38h
691a 00        nop     
691b ff        rst     38h
691c 00        nop     
691d ff        rst     38h
691e 00        nop     
691f ff        rst     38h
6920 00        nop     
6921 ff        rst     38h
6922 00        nop     
6923 7f        ld      a,a
6924 00        nop     
6925 ff        rst     38h
6926 00        nop     
6927 ff        rst     38h
6928 00        nop     
6929 ff        rst     38h
692a 00        nop     
692b ff        rst     38h
692c 00        nop     
692d fc03fb    call    m,0fb03h
6930 01fd01    ld      bc,01fdh
6933 fd00      nop     
6935 fe00      cp      00h
6937 ff        rst     38h
6938 00        nop     
6939 fe01      cp      01h
693b 7d        ld      a,l
693c 81        add     a,c
693d bd        cp      l
693e 83        add     a,e
693f bb        cp      e
6940 c0        ret     nz

6941 dc003f    call    c,3f00h
6944 00        nop     
6945 ff        rst     38h
6946 00        nop     
6947 fb        ei      
6948 00        nop     
6949 ff        rst     38h
694a 00        nop     
694b 3f        ccf     
694c c0        ret     nz

694d df        rst     18h
694e 80        add     a,b
694f bc        cp      h
6950 83        add     a,e
6951 bb        cp      e
6952 00        nop     
6953 7c        ld      a,h
6954 00        nop     
6955 fe00      cp      00h
6957 ff        rst     38h
6958 00        nop     
6959 ff        rst     38h
695a 00        nop     
695b bf        cp      a
695c 40        ld      b,b
695d 5f        ld      e,a
695e 40        ld      b,b
695f 5f        ld      e,a
6960 c0        ret     nz

6961 cf        rst     08h
6962 f0        ret     p

6963 f7        rst     30h
6964 80        add     a,b
6965 8f        adc     a,a
6966 00        nop     
6967 ff        rst     38h
6968 00        nop     
6969 fe01      cp      01h
696b fd01fd01  ld      bc,01fdh
696f f9        ld      sp,hl
6970 07        rlca    
6971 f7        rst     30h
6972 00        nop     
6973 f8        ret     m

6974 00        nop     
6975 fe00      cp      00h
6977 ff        rst     38h
6978 00        nop     
6979 fe00      cp      00h
697b 7e        ld      a,(hl)
697c 00        nop     
697d 1c        inc     e
697e e3        ex      (sp),hl
697f eb        ex      de,hl
6980 80        add     a,b
6981 9c        sbc     a,h
6982 80        add     a,b
6983 bf        cp      a
6984 80        add     a,b
6985 bf        cp      a
6986 00        nop     
6987 7e        ld      a,(hl)
6988 80        add     a,b
6989 bf        cp      a
698a 80        add     a,b
698b 8f        adc     a,a
698c f0        ret     p

698d f6c1      or      0c1h
698f cd405e    call    5e40h
6992 40        ld      b,b
6993 5e        ld      e,(hl)
6994 00        nop     
6995 bf        cp      a
6996 80        add     a,b
6997 bf        cp      a
6998 00        nop     
6999 7f        ld      a,a
699a 00        nop     
699b bf        cp      a
699c 40        ld      b,b
699d 5f        ld      e,a
699e c0        ret     nz

699f df        rst     18h
69a0 e0        ret     po

69a1 ef        rst     28h
69a2 80        add     a,b
69a3 9f        sbc     a,a
69a4 00        nop     
69a5 7f        ld      a,a
69a6 00        nop     
69a7 ff        rst     38h
69a8 00        nop     
69a9 ff        rst     38h
69aa 00        nop     
69ab ff        rst     38h
69ac 00        nop     
69ad ff        rst     38h
69ae 00        nop     
69af ff        rst     38h
69b0 00        nop     
69b1 ff        rst     38h
69b2 00        nop     
69b3 ff        rst     38h
69b4 00        nop     
69b5 ff        rst     38h
69b6 00        nop     
69b7 6f        ld      l,a
69b8 1097      djnz    6951h
69ba 70        ld      (hl),b
69bb 77        ld      (hl),a
69bc 38bb      jr      c,6979h
69be 20a7      jr      nz,6967h
69c0 00        nop     
69c1 df        rst     18h
69c2 00        nop     
69c3 ff        rst     38h
69c4 00        nop     
69c5 ff        rst     38h
69c6 00        nop     
69c7 f7        rst     30h
69c8 08        ex      af,af'
69c9 eb        ex      de,hl
69ca 08        ex      af,af'
69cb e8        ret     pe

69cc 0f        rrca    
69cd cf        rst     08h
69ce 3c        inc     a
69cf bc        cp      h
69d0 04        inc     b
69d1 c5        push    bc
69d2 04        inc     b
69d3 f5        push    af
69d4 00        nop     
69d5 fb        ei      
69d6 00        nop     
69d7 ff        rst     38h
69d8 00        nop     
69d9 ff        rst     38h
69da 00        nop     
69db ff        rst     38h
69dc 00        nop     
69dd 7f        ld      a,a
69de 00        nop     
69df 7f        ld      a,a
69e0 00        nop     
69e1 ff        rst     38h
69e2 00        nop     
69e3 ff        rst     38h
69e4 00        nop     
69e5 ff        rst     38h
69e6 ff        rst     38h
69e7 ff        rst     38h
69e8 ff        rst     38h
69e9 ff        rst     38h
69ea ff        rst     38h
69eb ff        rst     38h
69ec ff        rst     38h
69ed ff        rst     38h
69ee ff        rst     38h
69ef ff        rst     38h
69f0 ff        rst     38h
69f1 ff        rst     38h
69f2 ff        rst     38h
69f3 ff        rst     38h
69f4 ff        rst     38h
69f5 ff        rst     38h
69f6 ff        rst     38h
69f7 ff        rst     38h
69f8 ff        rst     38h
69f9 ff        rst     38h
69fa ff        rst     38h
69fb ff        rst     38h
69fc ff        rst     38h
69fd ff        rst     38h
69fe ff        rst     38h
69ff ff        rst     38h
6a00 ff        rst     38h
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
6a48 00        nop     
6a49 00        nop     
6a4a 00        nop     
6a4b 00        nop     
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
6a59 00        nop     
6a5a 00        nop     
6a5b 00        nop     
6a5c 00        nop     
6a5d 00        nop     
6a5e 00        nop     
6a5f 00        nop     
6a60 00        nop     
6a61 00        nop     
6a62 00        nop     
6a63 00        nop     
6a64 00        nop     
6a65 00        nop     
6a66 00        nop     
6a67 00        nop     
6a68 00        nop     
6a69 00        nop     
6a6a 00        nop     
6a6b 00        nop     
6a6c 00        nop     
6a6d 00        nop     
6a6e 00        nop     
6a6f 00        nop     
6a70 00        nop     
6a71 00        nop     
6a72 00        nop     
6a73 00        nop     
6a74 00        nop     
6a75 00        nop     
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
6a95 00        nop     
6a96 00        nop     
6a97 00        nop     
6a98 00        nop     
6a99 00        nop     
6a9a 00        nop     
6a9b 00        nop     
6a9c 00        nop     
6a9d 00        nop     
6a9e 00        nop     
6a9f 00        nop     
6aa0 00        nop     
6aa1 00        nop     
6aa2 00        nop     
6aa3 00        nop     
6aa4 00        nop     
6aa5 00        nop     
6aa6 00        nop     
6aa7 00        nop     
6aa8 00        nop     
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
6ab4 00        nop     
6ab5 00        nop     
6ab6 00        nop     
6ab7 00        nop     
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
6ac4 00        nop     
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
6af7 00        nop     
6af8 00        nop     
6af9 00        nop     
6afa 00        nop     
6afb 00        nop     
6afc 00        nop     
6afd 00        nop     
6afe 00        nop     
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
6b09 00        nop     
6b0a 00        nop     
6b0b 00        nop     
6b0c 00        nop     
6b0d 00        nop     
6b0e 00        nop     
6b0f 00        nop     
6b10 00        nop     
6b11 00        nop     
6b12 00        nop     
6b13 00        nop     
6b14 00        nop     
6b15 00        nop     
6b16 00        nop     
6b17 00        nop     
6b18 00        nop     
6b19 00        nop     
6b1a 00        nop     
6b1b 00        nop     
6b1c 00        nop     
6b1d 00        nop     
6b1e 00        nop     
6b1f 00        nop     
6b20 00        nop     
6b21 00        nop     
6b22 00        nop     
6b23 00        nop     
6b24 00        nop     
6b25 00        nop     
6b26 00        nop     
6b27 00        nop     
6b28 00        nop     
6b29 00        nop     
6b2a 00        nop     
6b2b 00        nop     
6b2c 00        nop     
6b2d 00        nop     
6b2e 00        nop     
6b2f 00        nop     
6b30 00        nop     
6b31 00        nop     
6b32 00        nop     
6b33 00        nop     
6b34 00        nop     
6b35 00        nop     
6b36 00        nop     
6b37 00        nop     
6b38 00        nop     
6b39 00        nop     
6b3a 00        nop     
6b3b 00        nop     
6b3c 00        nop     
6b3d 00        nop     
6b3e 00        nop     
6b3f 00        nop     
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
6b54 00        nop     
6b55 00        nop     
6b56 00        nop     
6b57 00        nop     
6b58 00        nop     
6b59 00        nop     
6b5a 00        nop     
6b5b 00        nop     
6b5c 00        nop     
6b5d 00        nop     
6b5e 00        nop     
6b5f 00        nop     
6b60 00        nop     
6b61 00        nop     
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
6b77 00        nop     
6b78 00        nop     
6b79 00        nop     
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
6b93 00        nop     
6b94 00        nop     
6b95 00        nop     
6b96 00        nop     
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
6bb6 00        nop     
6bb7 00        nop     
6bb8 00        nop     
6bb9 00        nop     
6bba 00        nop     
6bbb 00        nop     
6bbc 00        nop     
6bbd 00        nop     
6bbe 00        nop     
6bbf 00        nop     
6bc0 00        nop     
6bc1 00        nop     
6bc2 00        nop     
6bc3 00        nop     
6bc4 00        nop     
6bc5 00        nop     
6bc6 00        nop     
6bc7 00        nop     
6bc8 00        nop     
6bc9 00        nop     
6bca 00        nop     
6bcb 00        nop     
6bcc 00        nop     
6bcd 00        nop     
6bce 00        nop     
6bcf 00        nop     
6bd0 00        nop     
6bd1 00        nop     
6bd2 00        nop     
6bd3 00        nop     
6bd4 00        nop     
6bd5 00        nop     
6bd6 00        nop     
6bd7 00        nop     
6bd8 00        nop     
6bd9 00        nop     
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
6c16 00        nop     
6c17 00        nop     
6c18 00        nop     
6c19 00        nop     
6c1a 00        nop     
6c1b 00        nop     
6c1c 00        nop     
6c1d 00        nop     
6c1e 00        nop     
6c1f 00        nop     
6c20 00        nop     
6c21 00        nop     
6c22 00        nop     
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
6c3e 00        nop     
6c3f 00        nop     
6c40 00        nop     
6c41 00        nop     
6c42 00        nop     
6c43 00        nop     
6c44 00        nop     
6c45 00        nop     
6c46 00        nop     
6c47 00        nop     
6c48 00        nop     
6c49 00        nop     
6c4a 00        nop     
6c4b 00        nop     
6c4c 00        nop     
6c4d 00        nop     
6c4e 00        nop     
6c4f 00        nop     
6c50 00        nop     
6c51 00        nop     
6c52 00        nop     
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
6c8e 00        nop     
6c8f 00        nop     
6c90 00        nop     
6c91 00        nop     
6c92 00        nop     
6c93 00        nop     
6c94 00        nop     
6c95 00        nop     
6c96 00        nop     
6c97 00        nop     
6c98 00        nop     
6c99 00        nop     
6c9a 00        nop     
6c9b 00        nop     
6c9c 00        nop     
6c9d 00        nop     
6c9e 00        nop     
6c9f 00        nop     
6ca0 00        nop     
6ca1 00        nop     
6ca2 00        nop     
6ca3 00        nop     
6ca4 00        nop     
6ca5 00        nop     
6ca6 00        nop     
6ca7 00        nop     
6ca8 00        nop     
6ca9 00        nop     
6caa 00        nop     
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
6cb5 00        nop     
6cb6 00        nop     
6cb7 00        nop     
6cb8 00        nop     
6cb9 00        nop     
6cba 00        nop     
6cbb 00        nop     
6cbc 00        nop     
6cbd 00        nop     
6cbe 00        nop     
6cbf 00        nop     
6cc0 00        nop     
6cc1 00        nop     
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
6ced 00        nop     
6cee 00        nop     
6cef 00        nop     
6cf0 00        nop     
6cf1 00        nop     
6cf2 00        nop     
6cf3 00        nop     
6cf4 00        nop     
6cf5 00        nop     
6cf6 00        nop     
6cf7 00        nop     
6cf8 00        nop     
6cf9 00        nop     
6cfa 00        nop     
6cfb 00        nop     
6cfc 00        nop     
6cfd 00        nop     
6cfe 00        nop     
6cff 00        nop     
6d00 00        nop     
6d01 00        nop     
6d02 00        nop     
6d03 00        nop     
6d04 00        nop     
6d05 00        nop     
6d06 00        nop     
6d07 00        nop     
6d08 00        nop     
6d09 00        nop     
6d0a 00        nop     
6d0b 00        nop     
6d0c 00        nop     
6d0d 00        nop     
6d0e 00        nop     
6d0f 00        nop     
6d10 00        nop     
6d11 00        nop     
6d12 00        nop     
6d13 00        nop     
6d14 00        nop     
6d15 00        nop     
6d16 00        nop     
6d17 00        nop     
6d18 00        nop     
6d19 00        nop     
6d1a 00        nop     
6d1b 00        nop     
6d1c 00        nop     
6d1d 00        nop     
6d1e 00        nop     
6d1f 00        nop     
6d20 00        nop     
6d21 00        nop     
6d22 00        nop     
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
6d3e 00        nop     
6d3f 00        nop     
6d40 00        nop     
6d41 00        nop     
6d42 00        nop     
6d43 00        nop     
6d44 00        nop     
6d45 00        nop     
6d46 00        nop     
6d47 00        nop     
6d48 00        nop     
6d49 00        nop     
6d4a 00        nop     
6d4b 00        nop     
6d4c 00        nop     
6d4d 00        nop     
6d4e 00        nop     
6d4f 00        nop     
6d50 00        nop     
6d51 00        nop     
6d52 00        nop     
6d53 00        nop     
6d54 00        nop     
6d55 00        nop     
6d56 00        nop     
6d57 00        nop     
6d58 00        nop     
6d59 00        nop     
6d5a 00        nop     
6d5b 00        nop     
6d5c 00        nop     
6d5d 00        nop     
6d5e 00        nop     
6d5f 00        nop     
6d60 00        nop     
6d61 00        nop     
6d62 00        nop     
6d63 00        nop     
6d64 00        nop     
6d65 00        nop     
6d66 00        nop     
6d67 00        nop     
6d68 00        nop     
6d69 00        nop     
6d6a 00        nop     
6d6b 00        nop     
6d6c 00        nop     
6d6d 00        nop     
6d6e 00        nop     
6d6f 00        nop     
6d70 00        nop     
6d71 00        nop     
6d72 00        nop     
6d73 00        nop     
6d74 00        nop     
6d75 00        nop     
6d76 00        nop     
6d77 00        nop     
6d78 00        nop     
6d79 00        nop     
6d7a 00        nop     
6d7b 00        nop     
6d7c 00        nop     
6d7d 00        nop     
6d7e 00        nop     
6d7f 00        nop     
6d80 00        nop     
6d81 00        nop     
6d82 00        nop     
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
6d8e 00        nop     
6d8f 00        nop     
6d90 00        nop     
6d91 00        nop     
6d92 00        nop     
6d93 00        nop     
6d94 00        nop     
6d95 00        nop     
6d96 00        nop     
6d97 00        nop     
6d98 00        nop     
6d99 00        nop     
6d9a 00        nop     
6d9b 00        nop     
6d9c 00        nop     
6d9d 00        nop     
6d9e 00        nop     
6d9f 00        nop     
6da0 00        nop     
6da1 00        nop     
6da2 00        nop     
6da3 00        nop     
6da4 00        nop     
6da5 00        nop     
6da6 00        nop     
6da7 00        nop     
6da8 00        nop     
6da9 00        nop     
6daa 00        nop     
6dab 00        nop     
6dac 00        nop     
6dad 00        nop     
6dae 00        nop     
6daf 00        nop     
6db0 00        nop     
6db1 00        nop     
6db2 00        nop     
6db3 00        nop     
6db4 00        nop     
6db5 00        nop     
6db6 00        nop     
6db7 00        nop     
6db8 00        nop     
6db9 00        nop     
6dba 00        nop     
6dbb 00        nop     
6dbc 00        nop     
6dbd 00        nop     
6dbe 00        nop     
6dbf 00        nop     
6dc0 00        nop     
6dc1 00        nop     
6dc2 00        nop     
6dc3 00        nop     
6dc4 00        nop     
6dc5 00        nop     
6dc6 00        nop     
6dc7 00        nop     
6dc8 00        nop     
6dc9 00        nop     
6dca 00        nop     
6dcb 00        nop     
6dcc 00        nop     
6dcd 00        nop     
6dce 00        nop     
6dcf 00        nop     
6dd0 00        nop     
6dd1 00        nop     
6dd2 00        nop     
6dd3 00        nop     
6dd4 00        nop     
6dd5 00        nop     
6dd6 00        nop     
6dd7 00        nop     
6dd8 00        nop     
6dd9 00        nop     
6dda 00        nop     
6ddb 00        nop     
6ddc 00        nop     
6ddd 00        nop     
6dde 00        nop     
6ddf 00        nop     
6de0 00        nop     
6de1 00        nop     
6de2 00        nop     
6de3 00        nop     
6de4 00        nop     
6de5 00        nop     
6de6 00        nop     
6de7 00        nop     
6de8 00        nop     
6de9 00        nop     
6dea 00        nop     
6deb 00        nop     
6dec 00        nop     
6ded 00        nop     
6dee 00        nop     
6def 00        nop     
6df0 00        nop     
6df1 00        nop     
6df2 00        nop     
6df3 00        nop     
6df4 00        nop     
6df5 00        nop     
6df6 00        nop     
6df7 00        nop     
6df8 00        nop     
6df9 00        nop     
6dfa 00        nop     
6dfb 00        nop     
6dfc 00        nop     
6dfd 00        nop     
6dfe 00        nop     
6dff 00        nop     
6e00 00        nop     
6e01 00        nop     
6e02 00        nop     
6e03 00        nop     
6e04 00        nop     
6e05 00        nop     
6e06 00        nop     
6e07 00        nop     
6e08 00        nop     
6e09 00        nop     
6e0a 00        nop     
6e0b 00        nop     
6e0c 00        nop     
6e0d 00        nop     
6e0e 00        nop     
6e0f 00        nop     
6e10 00        nop     
6e11 00        nop     
6e12 00        nop     
6e13 00        nop     
6e14 00        nop     
6e15 00        nop     
6e16 00        nop     
6e17 00        nop     
6e18 00        nop     
6e19 00        nop     
6e1a 00        nop     
6e1b 00        nop     
6e1c 00        nop     
6e1d 00        nop     
6e1e 00        nop     
6e1f 00        nop     
6e20 00        nop     
6e21 00        nop     
6e22 00        nop     
6e23 00        nop     
6e24 00        nop     
6e25 00        nop     
6e26 00        nop     
6e27 00        nop     
6e28 00        nop     
6e29 00        nop     
6e2a 00        nop     
6e2b 00        nop     
6e2c 00        nop     
6e2d 00        nop     
6e2e 00        nop     
6e2f 00        nop     
6e30 00        nop     
6e31 00        nop     
6e32 00        nop     
6e33 00        nop     
6e34 00        nop     
6e35 00        nop     
6e36 00        nop     
6e37 00        nop     
6e38 00        nop     
6e39 00        nop     
6e3a 00        nop     
6e3b 00        nop     
6e3c 00        nop     
6e3d 00        nop     
6e3e 00        nop     
6e3f 00        nop     
6e40 00        nop     
6e41 00        nop     
6e42 00        nop     
6e43 00        nop     
6e44 00        nop     
6e45 00        nop     
6e46 00        nop     
6e47 00        nop     
6e48 00        nop     
6e49 00        nop     
6e4a 00        nop     
6e4b 00        nop     
6e4c 00        nop     
6e4d 00        nop     
6e4e 00        nop     
6e4f 00        nop     
6e50 00        nop     
6e51 00        nop     
6e52 00        nop     
6e53 00        nop     
6e54 00        nop     
6e55 00        nop     
6e56 00        nop     
6e57 00        nop     
6e58 00        nop     
6e59 00        nop     
6e5a 00        nop     
6e5b 00        nop     
6e5c 00        nop     
6e5d 00        nop     
6e5e 00        nop     
6e5f 00        nop     
6e60 00        nop     
6e61 00        nop     
6e62 00        nop     
6e63 00        nop     
6e64 00        nop     
6e65 00        nop     
6e66 00        nop     
6e67 00        nop     
6e68 00        nop     
6e69 00        nop     
6e6a 00        nop     
6e6b 00        nop     
6e6c 00        nop     
6e6d 00        nop     
6e6e 00        nop     
6e6f 00        nop     
6e70 00        nop     
6e71 00        nop     
6e72 00        nop     
6e73 00        nop     
6e74 00        nop     
6e75 00        nop     
6e76 00        nop     
6e77 00        nop     
6e78 00        nop     
6e79 00        nop     
6e7a 00        nop     
6e7b 00        nop     
6e7c 00        nop     
6e7d 00        nop     
6e7e 00        nop     
6e7f 00        nop     
6e80 00        nop     
6e81 00        nop     
6e82 00        nop     
6e83 00        nop     
6e84 00        nop     
6e85 00        nop     
6e86 00        nop     
6e87 00        nop     
6e88 00        nop     
6e89 00        nop     
6e8a 00        nop     
6e8b 00        nop     
6e8c 00        nop     
6e8d 00        nop     
6e8e 00        nop     
6e8f 00        nop     
6e90 00        nop     
6e91 00        nop     
6e92 00        nop     
6e93 00        nop     
6e94 00        nop     
6e95 00        nop     
6e96 00        nop     
6e97 00        nop     
6e98 00        nop     
6e99 00        nop     
6e9a 00        nop     
6e9b 00        nop     
6e9c 00        nop     
6e9d 00        nop     
6e9e 00        nop     
6e9f 00        nop     
6ea0 00        nop     
6ea1 00        nop     
6ea2 00        nop     
6ea3 00        nop     
6ea4 00        nop     
6ea5 00        nop     
6ea6 00        nop     
6ea7 00        nop     
6ea8 00        nop     
6ea9 00        nop     
6eaa 00        nop     
6eab 00        nop     
6eac 00        nop     
6ead 00        nop     
6eae 00        nop     
6eaf 00        nop     
6eb0 00        nop     
6eb1 00        nop     
6eb2 00        nop     
6eb3 00        nop     
6eb4 00        nop     
6eb5 00        nop     
6eb6 00        nop     
6eb7 00        nop     
6eb8 00        nop     
6eb9 00        nop     
6eba 00        nop     
6ebb 00        nop     
6ebc 00        nop     
6ebd 00        nop     
6ebe 00        nop     
6ebf 00        nop     
6ec0 00        nop     
6ec1 00        nop     
6ec2 00        nop     
6ec3 00        nop     
6ec4 00        nop     
6ec5 00        nop     
6ec6 00        nop     
6ec7 00        nop     
6ec8 00        nop     
6ec9 00        nop     
6eca 00        nop     
6ecb 00        nop     
6ecc 00        nop     
6ecd 00        nop     
6ece 00        nop     
6ecf 00        nop     
6ed0 00        nop     
6ed1 00        nop     
6ed2 00        nop     
6ed3 00        nop     
6ed4 00        nop     
6ed5 00        nop     
6ed6 00        nop     
6ed7 00        nop     
6ed8 00        nop     
6ed9 00        nop     
6eda 00        nop     
6edb 00        nop     
6edc 00        nop     
6edd 00        nop     
6ede 00        nop     
6edf 00        nop     
6ee0 00        nop     
6ee1 00        nop     
6ee2 00        nop     
6ee3 00        nop     
6ee4 00        nop     
6ee5 00        nop     
6ee6 00        nop     
6ee7 00        nop     
6ee8 00        nop     
6ee9 00        nop     
6eea 00        nop     
6eeb 00        nop     
6eec 00        nop     
6eed 00        nop     
6eee 00        nop     
6eef 00        nop     
6ef0 00        nop     
6ef1 00        nop     
6ef2 00        nop     
6ef3 00        nop     
6ef4 00        nop     
6ef5 00        nop     
6ef6 00        nop     
6ef7 00        nop     
6ef8 00        nop     
6ef9 00        nop     
6efa 00        nop     
6efb 00        nop     
6efc 00        nop     
6efd 00        nop     
6efe 00        nop     
6eff 00        nop     
6f00 00        nop     
6f01 00        nop     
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
6f0d 00        nop     
6f0e 00        nop     
6f0f 00        nop     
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
6f1f 00        nop     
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
6f2a 00        nop     
6f2b 00        nop     
6f2c 00        nop     
6f2d 00        nop     
6f2e 00        nop     
6f2f 00        nop     
6f30 00        nop     
6f31 00        nop     
6f32 00        nop     
6f33 00        nop     
6f34 00        nop     
6f35 00        nop     
6f36 00        nop     
6f37 00        nop     
6f38 00        nop     
6f39 00        nop     
6f3a 00        nop     
6f3b 00        nop     
6f3c 00        nop     
6f3d 00        nop     
6f3e 00        nop     
6f3f 00        nop     
6f40 00        nop     
6f41 00        nop     
6f42 00        nop     
6f43 00        nop     
6f44 00        nop     
6f45 00        nop     
6f46 00        nop     
6f47 00        nop     
6f48 00        nop     
6f49 00        nop     
6f4a 00        nop     
6f4b 00        nop     
6f4c 00        nop     
6f4d 00        nop     
6f4e 00        nop     
6f4f 00        nop     
6f50 00        nop     
6f51 00        nop     
6f52 00        nop     
6f53 00        nop     
6f54 00        nop     
6f55 00        nop     
6f56 00        nop     
6f57 00        nop     
6f58 00        nop     
6f59 00        nop     
6f5a 00        nop     
6f5b 00        nop     
6f5c 00        nop     
6f5d 00        nop     
6f5e 00        nop     
6f5f 00        nop     
6f60 00        nop     
6f61 00        nop     
6f62 00        nop     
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
6f8c 00        nop     
6f8d 00        nop     
6f8e 00        nop     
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
6f9c 00        nop     
6f9d 00        nop     
6f9e 00        nop     
6f9f 00        nop     
6fa0 00        nop     
6fa1 00        nop     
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
6fac 00        nop     
6fad 00        nop     
6fae 00        nop     
6faf 00        nop     
6fb0 00        nop     
6fb1 00        nop     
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
6fbe 00        nop     
6fbf 00        nop     
6fc0 00        nop     
6fc1 00        nop     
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
6ffd 00        nop     
6ffe 00        nop     
6fff 00        nop     
7000 00        nop     
7001 00        nop     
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
7038 00        nop     
7039 00        nop     
703a 00        nop     
703b 00        nop     
703c 00        nop     
703d 00        nop     
703e 00        nop     
703f 00        nop     
7040 00        nop     
7041 00        nop     
7042 00        nop     
7043 00        nop     
7044 00        nop     
7045 00        nop     
7046 00        nop     
7047 00        nop     
7048 00        nop     
7049 00        nop     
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
706a 00        nop     
706b 00        nop     
706c 00        nop     
706d 00        nop     
706e 00        nop     
706f 00        nop     
7070 00        nop     
7071 00        nop     
7072 00        nop     
7073 00        nop     
7074 00        nop     
7075 00        nop     
7076 00        nop     
7077 00        nop     
7078 00        nop     
7079 00        nop     
707a 00        nop     
707b 00        nop     
707c 00        nop     
707d 00        nop     
707e 00        nop     
707f 00        nop     
7080 00        nop     
7081 00        nop     
7082 00        nop     
7083 00        nop     
7084 00        nop     
7085 00        nop     
7086 00        nop     
7087 00        nop     
7088 00        nop     
7089 00        nop     
708a 00        nop     
708b 00        nop     
708c 00        nop     
708d 00        nop     
708e 00        nop     
708f 00        nop     
7090 00        nop     
7091 00        nop     
7092 00        nop     
7093 00        nop     
7094 00        nop     
7095 00        nop     
7096 00        nop     
7097 00        nop     
7098 00        nop     
7099 00        nop     
709a 00        nop     
709b 00        nop     
709c 00        nop     
709d 00        nop     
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
70a9 00        nop     
70aa 00        nop     
70ab 00        nop     
70ac 00        nop     
70ad 00        nop     
70ae 00        nop     
70af 00        nop     
70b0 00        nop     
70b1 00        nop     
70b2 00        nop     
70b3 00        nop     
70b4 00        nop     
70b5 00        nop     
70b6 00        nop     
70b7 00        nop     
70b8 00        nop     
70b9 00        nop     
70ba 00        nop     
70bb 00        nop     
70bc 00        nop     
70bd 00        nop     
70be 00        nop     
70bf 00        nop     
70c0 00        nop     
70c1 00        nop     
70c2 00        nop     
70c3 00        nop     
70c4 00        nop     
70c5 00        nop     
70c6 00        nop     
70c7 00        nop     
70c8 00        nop     
70c9 00        nop     
70ca 00        nop     
70cb 00        nop     
70cc 00        nop     
70cd 00        nop     
70ce 00        nop     
70cf 00        nop     
70d0 00        nop     
70d1 00        nop     
70d2 00        nop     
70d3 00        nop     
70d4 00        nop     
70d5 00        nop     
70d6 00        nop     
70d7 00        nop     
70d8 00        nop     
70d9 00        nop     
70da 00        nop     
70db 00        nop     
70dc 00        nop     
70dd 00        nop     
70de 00        nop     
70df 00        nop     
70e0 00        nop     
70e1 00        nop     
70e2 00        nop     
70e3 00        nop     
70e4 00        nop     
70e5 00        nop     
70e6 00        nop     
70e7 00        nop     
70e8 00        nop     
70e9 00        nop     
70ea 00        nop     
70eb 00        nop     
70ec 00        nop     
70ed 00        nop     
70ee 00        nop     
70ef 00        nop     
70f0 00        nop     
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
70fb 00        nop     
70fc 00        nop     
70fd 00        nop     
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
7200 cdcc00    call    00cch
7203 3e0f      ld      a,0fh
7205 32e9f3    ld      (0f3e9h),a
7208 3e01      ld      a,01h
720a 32eaf3    ld      (0f3eah),a
720d 32ebf3    ld      (0f3ebh),a
7210 cd6f00    call    006fh
7213 216619    ld      hl,1966h
7216 3e20      ld      a,20h
7218 cd4d00    call    004dh
721b 114d72    ld      de,724dh
721e cd4472    call    7244h
7221 af        xor     a
7222 cd3172    call    7231h
7225 3e01      ld      a,01h
7227 cd3172    call    7231h
722a 3e02      ld      a,02h
722c cd3172    call    7231h
722f 18f0      jr      7221h
7231 326172    ld      (7261h),a
7234 cdd800    call    00d8h
7237 a7        and     a
7238 c8        ret     z

7239 3a6172    ld      a,(7261h)
723c 320b82    ld      (820bh),a
723f 321982    ld      (8219h),a
7242 e1        pop     hl
7243 c9        ret     

7244 1a        ld      a,(de)
7245 fe24      cp      24h
7247 c8        ret     z

7248 d398      out     (98h),a
724a 13        inc     de
724b 18f7      jr      7244h
724d 50        ld      d,b
724e 52        ld      d,d
724f 45        ld      b,l
7250 53        ld      d,e
7251 53        ld      d,e
7252 2046      jr      nz,729ah
7254 49        ld      c,c
7255 52        ld      d,d
7256 45        ld      b,l
7257 2054      jr      nz,72adh
7259 4f        ld      c,a
725a 2053      jr      nz,72afh
725c 54        ld      d,h
725d 41        ld      b,c
725e 52        ld      d,d
725f 54        ld      d,h
7260 24        inc     h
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
8057 fe5e      cp      5eh
8059 80        add     a,b
805a ff        rst     38h
805b bf        cp      a
805c 5e        ld      e,(hl)
805d 80        add     a,b
805e f3        di      
805f 3a76fa    ld      a,(0fa76h)
8062 32ffff    ld      (0ffffh),a
8065 3a78fa    ld      a,(0fa78h)
8068 d3a8      out     (0a8h),a
806a 210040    ld      hl,4000h
806d 1100c0    ld      de,0c000h
8070 010029    ld      bc,2900h
8073 edb0      ldir    
8075 3a75fa    ld      a,(0fa75h)
8078 d3a8      out     (0a8h),a
807a fb        ei      
807b c38080    jp      8080h
807e 00        nop     
807f 00        nop     
8080 c33481    jp      8134h
8083 eb        ex      de,hl
8084 cd5000    call    0050h
8087 eb        ex      de,hl
8088 c9        ret     

8089 6f        ld      l,a
808a cdaf80    call    80afh            ;Sets up VDP for write
808d 7d        ld      a,l
808e d398      out     (98h),a
8090 0b        dec     bc
8091 78        ld      a,b
8092 b1        or      c
8093 20f8      jr      nz,808dh
8095 c9        ret     

8096 cdaf80    call    80afh            ;Sets up VDP for write
8099 7e        ld      a,(hl)
809a 23        inc     hl
809b d398      out     (98h),a
809d 0b        dec     bc
809e 78        ld      a,b
809f b1        or      c
80a0 20f7      jr      nz,8099h
80a2 c9        ret     

80a3 e5        push    hl
80a4 6b        ld      l,e
80a5 2600      ld      h,00h
80a7 29        add     hl,hl
80a8 29        add     hl,hl
80a9 29        add     hl,hl
80aa 1e00      ld      e,00h
80ac 19        add     hl,de
80ad eb        ex      de,hl
80ae e1        pop     hl
80af eb        ex      de,hl            ;Sets up VDP for write
80b0 cd5300    call    0053h
80b3 eb        ex      de,hl
80b4 c9        ret     

80b5 7e        ld      a,(hl)
80b6 23        inc     hl
80b7 feff      cp      0ffh
80b9 c8        ret     z

80ba cdbf80    call    80bfh
80bd 18f6      jr      80b5h
80bf e5        push    hl
80c0 6f        ld      l,a
80c1 2600      ld      h,00h
80c3 29        add     hl,hl
80c4 29        add     hl,hl
80c5 29        add     hl,hl
80c6 117ec5    ld      de,0c57eh
80c9 19        add     hl,de
80ca 0608      ld      b,08h
80cc 7e        ld      a,(hl)
80cd 23        inc     hl
80ce d398      out     (98h),a
80d0 10fa      djnz    80cch
80d2 e1        pop     hl
80d3 c9        ret     

80d4 af        xor     a
80d5 1e80      ld      e,80h
80d7 cd9300    call    0093h
80da 3e01      ld      a,01h
80dc 1e00      ld      e,00h
80de cd9300    call    0093h
80e1 3e02      ld      a,02h
80e3 1ec0      ld      e,0c0h
80e5 cd9300    call    0093h
80e8 3e03      ld      a,03h
80ea 1e00      ld      e,00h
80ec cd9300    call    0093h
80ef 3e06      ld      a,06h
80f1 1e04      ld      e,04h
80f3 cd9300    call    0093h
80f6 3e07      ld      a,07h
80f8 1ebf      ld      e,0bfh
80fa cd9300    call    0093h
80fd 3e08      ld      a,08h
80ff 1e10      ld      e,10h
8101 cd9300    call    0093h
8104 3e09      ld      a,09h
8106 1e10      ld      e,10h
8108 cd9300    call    0093h
810b 3e0b      ld      a,0bh
810d 1e80      ld      e,80h
810f cd9300    call    0093h
8112 3e0c      ld      a,0ch
8114 1e0a      ld      e,0ah
8116 cd9300    call    0093h
8119 3e0d      ld      a,0dh
811b 1e00      ld      e,00h
811d c39300    jp      0093h
8120 cdd480    call    80d4h
8123 3e07      ld      a,07h
8125 1eb7      ld      e,0b7h
8127 c39300    jp      0093h
812a cdd480    call    80d4h
812d 3e07      ld      a,07h
812f 1ebc      ld      e,0bch
8131 c39300    jp      0093h
8134 f3        di      
8135 3118f3    ld      sp,0f318h
8138 3a0600    ld      a,(0006h)
813b 328f80    ld      (808fh),a
813e 329c80    ld      (809ch),a
8141 32cf80    ld      (80cfh),a
8144 32a681    ld      (81a6h),a
8147 32c382    ld      (82c3h),a
814a 323f84    ld      (843fh),a
814d 327984    ld      (8479h),a
8150 32748a    ld      (8a74h),a
8153 32ab8c    ld      (8cabh),a
8156 323f8d    ld      (8d3fh),a
8159 32678d    ld      (8d67h),a
815c 21b18a    ld      hl,8ab1h
815f 110400    ld      de,0004h
8162 0640      ld      b,40h
8164 77        ld      (hl),a
8165 19        add     hl,de
8166 10fc      djnz    8164h
8168 cdd480    call    80d4h
816b 010002    ld      bc,0200h     ;Screen mode, video output,interruption line, color bus setting
816e cd4700    call    0047h
8171 0101e2    ld      bc,0e201h    ;Screen mode, sprites size, Vblank,Display, VRAM mode setting (screen4: graphics 2 mode)
8174 cd4700    call    0047h
8177 010206    ld      bc,0602h     ;Pattern layout table setting (Foreground)  1800h   char map
817a cd4700    call    0047h
817d 0103ff    ld      bc,0ff03h    ;Colors table setting                       2000h   in screen2-4 (others 0ffh*40h)
8180 cd4700    call    0047h
8183 010403    ld      bc,0304h     ;Patterns generator table setting           0000h   in screen2-4 (others 003h*800h)
8186 cd4700    call    0047h
8189 010538    ld      bc,3805h     ;Sprites attribute table setting            1c00h
818c cd4700    call    0047h
818f 010607    ld      bc,0706h     ;Sprite Pattern Table                       3800h
8192 cd4700    call    0047h
8195 010711    ld      bc,1107h     ;Text and screen margin color setting
8198 cd4700    call    0047h
819b 110018    ld      de,1800h
819e cdaf80    call    80afh        ;Sets up VDP for write
81a1 010003    ld      bc,0300h
81a4 79        ld      a,c
81a5 d398      out     (98h),a
81a7 0c        inc     c
81a8 20fa      jr      nz,81a4h
81aa 10f8      djnz    81a4h
81ac 110000    ld      de,0000h
81af 010018    ld      bc,1800h
81b2 af        xor     a
81b3 cd8980    call    8089h        ;fill 0000-17ffh with 000h
81b6 110020    ld      de,2000h
81b9 010018    ld      bc,1800h
81bc 3ee1      ld      a,0e1h
81be cd8980    call    8089h        ;fill 2000-37ffh with 0e1h
81c1 cd9882    call    8298h
81c4 212c82    ld      hl,822ch
81c7 110906    ld      de,0609h
81ca cda380    call    80a3h
81cd cdb580    call    80b5h
81d0 110a08    ld      de,080ah
81d3 cda380    call    80a3h
81d6 cdb580    call    80b5h
81d9 11060c    ld      de,0c06h
81dc cda380    call    80a3h
81df cdb580    call    80b5h
81e2 11080e    ld      de,0e08h
81e5 cda380    call    80a3h
81e8 cdb580    call    80b5h
81eb 110613    ld      de,1306h
81ee cda380    call    80a3h
81f1 cdb580    call    80b5h
81f4 110517    ld      de,1705h
81f7 cda380    call    80a3h
81fa cdb580    call    80b5h
81fd cd0a82    call    820ah
8200 cb67      bit     4,a
8202 c2c884    jp      nz,84c8h
8205 18f6      jr      81fdh
8207 c33481    jp      8134h
820a 3e00      ld      a,00h
820c cdd500    call    00d5h
820f 6f        ld      l,a
8210 2600      ld      h,00h
8212 112382    ld      de,8223h
8215 19        add     hl,de
8216 7e        ld      a,(hl)
8217 f5        push    af
8218 3e00      ld      a,00h
821a cdd800    call    00d8h
821d e610      and     10h
821f 4f        ld      c,a
8220 f1        pop     af
8221 b1        or      c
8222 c9        ret     

8223 00        nop     
8224 010908    ld      bc,0809h
8227 0a        ld      a,(bc)
8228 02        ld      (bc),a
8229 0604      ld      b,04h
822b 05        dec     b
822c 50        ld      d,b
822d 52        ld      d,d
822e 4f        ld      c,a
822f 47        ld      b,a
8230 52        ld      d,d
8231 41        ld      b,c
8232 4d        ld      c,l
8233 2043      jr      nz,8278h
8235 4f        ld      c,a
8236 44        ld      b,h
8237 49        ld      c,c
8238 4e        ld      c,(hl)
8239 47        ld      b,a
823a ff        rst     38h
823b 4b        ld      c,e
823c 45        ld      b,l
823d 56        ld      d,(hl)
823e 49        ld      c,c
823f 4e        ld      c,(hl)
8240 2050      jr      nz,8292h
8242 41        ld      b,c
8243 52        ld      d,d
8244 4b        ld      c,e
8245 45        ld      b,l
8246 52        ld      d,d
8247 ff        rst     38h
8248 47        ld      b,a
8249 52        ld      d,d
824a 41        ld      b,c
824b 50        ld      d,b
824c 48        ld      c,b
824d 49        ld      c,c
824e 43        ld      b,e
824f 53        ld      d,e
8250 2041      jr      nz,8293h
8252 4e        ld      c,(hl)
8253 44        ld      b,h
8254 2044      jr      nz,829ah
8256 45        ld      b,l
8257 53        ld      d,e
8258 49        ld      c,c
8259 47        ld      b,a
825a 4e        ld      c,(hl)
825b ff        rst     38h
825c 43        ld      b,e
825d 4f        ld      c,a
825e 4c        ld      c,h
825f 49        ld      c,c
8260 4e        ld      c,(hl)
8261 2053      jr      nz,82b6h
8263 57        ld      d,a
8264 49        ld      c,c
8265 4e        ld      c,(hl)
8266 42        ld      b,d
8267 4f        ld      c,a
8268 55        ld      d,l
8269 52        ld      d,d
826a 4e        ld      c,(hl)
826b 45        ld      b,l
826c ff        rst     38h
826d 50        ld      d,b
826e 52        ld      d,d
826f 45        ld      b,l
8270 53        ld      d,e
8271 53        ld      d,e
8272 2046      jr      nz,82bah
8274 49        ld      c,c
8275 52        ld      d,d
8276 45        ld      b,l
8277 2054      jr      nz,82cdh
8279 4f        ld      c,a
827a 2053      jr      nz,82cfh
827c 54        ld      d,h
827d 41        ld      b,c
827e 52        ld      d,d
827f 54        ld      d,h
8280 ff        rst     38h
8281 43        ld      b,e
8282 4f        ld      c,a
8283 50        ld      d,b
8284 59        ld      e,c
8285 52        ld      d,d
8286 49        ld      c,c
8287 47        ld      b,a
8288 48        ld      c,b
8289 54        ld      d,h
828a 2050      jr      nz,82dch
828c 4c        ld      c,h
828d 41        ld      b,c
828e 59        ld      e,c
828f 45        ld      b,l
8290 52        ld      d,d
8291 53        ld      d,e
8292 2031      jr      nz,82c5h
8294 39        add     hl,sp
8295 3839      jr      c,82d0h
8297 ff        rst     38h
8298 110020    ld      de,2000h
829b 010002    ld      bc,0200h
829e 3e91      ld      a,91h
82a0 cd8980    call    8089h
82a3 217ec4    ld      hl,0c47eh
82a6 110000    ld      de,0000h
82a9 cdaf82    call    82afh
82ac 110001    ld      de,0100h
82af 0608      ld      b,08h
82b1 c5        push    bc
82b2 d5        push    de
82b3 0620      ld      b,20h
82b5 cdaf80    call    80afh            ;Sets up VDP for write
82b8 13        inc     de
82b9 13        inc     de
82ba 13        inc     de
82bb 13        inc     de
82bc 13        inc     de
82bd 13        inc     de
82be 13        inc     de
82bf 13        inc     de
82c0 7e        ld      a,(hl)
82c1 23        inc     hl
82c2 d398      out     (98h),a
82c4 10ef      djnz    82b5h
82c6 d1        pop     de
82c7 13        inc     de
82c8 c1        pop     bc
82c9 10e6      djnz    82b1h
82cb c9        ret     

82cc f5        push    af
82cd 0f        rrca    
82ce 0f        rrca    
82cf 0f        rrca    
82d0 0f        rrca    
82d1 cdd582    call    82d5h
82d4 f1        pop     af
82d5 e60f      and     0fh
82d7 21e482    ld      hl,82e4h
82da 85        add     a,l
82db 6f        ld      l,a
82dc 7c        ld      a,h
82dd ce00      adc     a,00h
82df 67        ld      h,a
82e0 7e        ld      a,(hl)
82e1 c3bf80    jp      80bfh
82e4 3031      jr      nc,8317h
82e6 323334    ld      (3433h),a
82e9 35        dec     (hl)
82ea 3637      ld      (hl),37h
82ec 3839      jr      c,8327h
82ee 41        ld      b,c
82ef 42        ld      b,d
82f0 43        ld      b,e
82f1 44        ld      b,h
82f2 45        ld      b,l
82f3 46        ld      b,(hl)
82f4 010502    ld      bc,0205h
82f7 04        inc     b
82f8 03        inc     bc
82f9 03        inc     bc
82fa 04        inc     b
82fb 02        ld      (bc),a
82fc 05        dec     b
82fd 010403    ld      bc,0304h
8300 05        dec     b
8301 010202    ld      bc,0202h
8304 010503    ld      bc,0305h
8307 04        inc     b
8308 03        inc     bc
8309 010205    ld      bc,0502h
830c 04        inc     b
830d 05        dec     b
830e 04        inc     b
830f 02        ld      (bc),a
8310 010304    ld      bc,0403h
8313 02        ld      (bc),a
8314 03        inc     bc
8315 010502    ld      bc,0205h
8318 03        inc     bc
8319 04        inc     b
831a 05        dec     b
831b 011100    ld      bc,0011h
831e 04        inc     b
831f 01000e    ld      bc,0e00h
8322 af        xor     a
8323 cd8980    call    8089h
8326 110024    ld      de,2400h
8329 01000e    ld      bc,0e00h
832c 3ee1      ld      a,0e1h
832e cd8980    call    8089h
8331 3e30      ld      a,30h
8333 32c08d    ld      (8dc0h),a
8336 3e19      ld      a,19h
8338 32c18d    ld      (8dc1h),a
833b ed5f      ld      a,r
833d e607      and     07h
833f 4f        ld      c,a
8340 87        add     a,a
8341 87        add     a,a
8342 81        add     a,c
8343 21f482    ld      hl,82f4h
8346 85        add     a,l
8347 6f        ld      l,a
8348 7c        ld      a,h
8349 ce00      adc     a,00h
834b 67        ld      h,a
834c 11c38d    ld      de,8dc3h
834f 0605      ld      b,05h
8351 7e        ld      a,(hl)
8352 3d        dec     a
8353 12        ld      (de),a
8354 23        inc     hl
8355 13        inc     de
8356 10f9      djnz    8351h
8358 110308    ld      de,0803h
835b cda380    call    80a3h
835e 218a84    ld      hl,848ah
8361 cdb580    call    80b5h
8364 cd0a82    call    820ah
8367 32cd8d    ld      (8dcdh),a
836a 3e01      ld      a,01h
836c 32ce8d    ld      (8dceh),a
836f 3e04      ld      a,04h
8371 32cf8d    ld      (8dcfh),a
8374 cd0c84    call    840ch
8377 fb        ei      
8378 76        halt    
8379 76        halt    
837a f3        di      
837b cdb783    call    83b7h
837e 111308    ld      de,0813h
8381 cda380    call    80a3h
8384 3ac08d    ld      a,(8dc0h)
8387 cdcc82    call    82cch
838a 21c78d    ld      hl,8dc7h
838d 0605      ld      b,05h
838f 7e        ld      a,(hl)
8390 3c        inc     a
8391 b8        cp      b
8392 2004      jr      nz,8398h
8394 2b        dec     hl
8395 10f8      djnz    838fh
8397 c9        ret     

8398 3ac18d    ld      a,(8dc1h)
839b 3d        dec     a
839c 32c18d    ld      (8dc1h),a
839f 20d3      jr      nz,8374h
83a1 3e19      ld      a,19h
83a3 32c18d    ld      (8dc1h),a
83a6 3ac08d    ld      a,(8dc0h)
83a9 b7        or      a
83aa 3d        dec     a
83ab 27        daa     
83ac 32c08d    ld      (8dc0h),a
83af 20c3      jr      nz,8374h
83b1 3e01      ld      a,01h
83b3 32bf8d    ld      (8dbfh),a
83b6 c9        ret     

83b7 cd0a82    call    820ah
83ba 21cd8d    ld      hl,8dcdh
83bd be        cp      (hl)
83be c8        ret     z

83bf 77        ld      (hl),a
83c0 4f        ld      c,a
83c1 21ce8d    ld      hl,8dceh
83c4 cb59      bit     3,c
83c6 280f      jr      z,83d7h
83c8 34        inc     (hl)
83c9 3e06      ld      a,06h
83cb be        cp      (hl)
83cc 2002      jr      nz,83d0h
83ce 3601      ld      (hl),01h
83d0 23        inc     hl
83d1 34        inc     (hl)
83d2 be        cp      (hl)
83d3 c0        ret     nz

83d4 3601      ld      (hl),01h
83d6 c9        ret     

83d7 cb51      bit     2,c
83d9 280e      jr      z,83e9h
83db 35        dec     (hl)
83dc af        xor     a
83dd be        cp      (hl)
83de 2002      jr      nz,83e2h
83e0 3605      ld      (hl),05h
83e2 23        inc     hl
83e3 35        dec     (hl)
83e4 be        cp      (hl)
83e5 c0        ret     nz

83e6 3605      ld      (hl),05h
83e8 c9        ret     

83e9 79        ld      a,c
83ea e613      and     13h
83ec c8        ret     z

83ed 5e        ld      e,(hl)
83ee 23        inc     hl
83ef 4e        ld      c,(hl)
83f0 21c38d    ld      hl,8dc3h
83f3 7d        ld      a,l
83f4 83        add     a,e
83f5 5f        ld      e,a
83f6 7c        ld      a,h
83f7 ce00      adc     a,00h
83f9 57        ld      d,a
83fa 7d        ld      a,l
83fb 81        add     a,c
83fc 4f        ld      c,a
83fd 7c        ld      a,h
83fe ce00      adc     a,00h
8400 47        ld      b,a
8401 0b        dec     bc
8402 1b        dec     de
8403 1a        ld      a,(de)
8404 6f        ld      l,a
8405 0a        ld      a,(bc)
8406 12        ld      (de),a
8407 7d        ld      a,l
8408 02        ld      (bc),a
8409 c32a81    jp      812ah
840c dd21c38d  ld      ix,8dc3h
8410 0605      ld      b,05h
8412 11040c    ld      de,0c04h
8415 c5        push    bc
8416 d5        push    de
8417 dd7e00    ld      a,(ix+00h)
841a 87        add     a,a
841b 87        add     a,a
841c 87        add     a,a
841d 6f        ld      l,a
841e 2600      ld      h,00h
8420 29        add     hl,hl
8421 29        add     hl,hl
8422 29        add     hl,hl
8423 85        add     a,l
8424 6f        ld      l,a
8425 7c        ld      a,h
8426 ce00      adc     a,00h
8428 67        ld      h,a
8429 017ecd    ld      bc,0cd7eh
842c 09        add     hl,bc
842d 0603      ld      b,03h
842f c5        push    bc
8430 e5        push    hl
8431 d5        push    de
8432 cda380    call    80a3h
8435 010308    ld      bc,0803h
8438 110300    ld      de,0003h
843b c5        push    bc
843c e5        push    hl
843d 7e        ld      a,(hl)
843e d398      out     (98h),a
8440 19        add     hl,de
8441 10fa      djnz    843dh
8443 e1        pop     hl
8444 23        inc     hl
8445 c1        pop     bc
8446 0d        dec     c
8447 20f2      jr      nz,843bh
8449 d1        pop     de
844a 14        inc     d
844b e1        pop     hl
844c 011800    ld      bc,0018h
844f 09        add     hl,bc
8450 c1        pop     bc
8451 10dc      djnz    842fh
8453 d1        pop     de
8454 d5        push    de
8455 cda380    call    80a3h
8458 cbea      set     5,d
845a 2e61      ld      l,61h
845c dd4e05    ld      c,(ix+05h)
845f 0c        inc     c
8460 dd23      inc     ix
8462 3ace8d    ld      a,(8dceh)
8465 b9        cp      c
8466 2806      jr      z,846eh
8468 3acf8d    ld      a,(8dcfh)
846b b9        cp      c
846c 2002      jr      nz,8470h
846e 2e31      ld      l,31h
8470 011803    ld      bc,0318h
8473 c5        push    bc
8474 cdaf80    call    80afh            ;Sets up VDP for write
8477 7d        ld      a,l
8478 d398      out     (98h),a
847a 0d        dec     c
847b 20fb      jr      nz,8478h
847d c1        pop     bc
847e 14        inc     d
847f 10f2      djnz    8473h
8481 d1        pop     de
8482 7b        ld      a,e
8483 c605      add     a,05h
8485 5f        ld      e,a
8486 c1        pop     bc
8487 108c      djnz    8415h
8489 c9        ret     

848a 53        ld      d,e
848b 45        ld      b,l
848c 4c        ld      c,h
848d 46        ld      b,(hl)
848e 2044      jr      nz,84d4h
8490 45        ld      b,l
8491 53        ld      d,e
8492 54        ld      d,h
8493 55        ld      d,l
8494 43        ld      b,e
8495 54        ld      d,h
8496 2049      jr      nz,84e1h
8498 4e        ld      c,(hl)
8499 2033      jr      nz,84ceh
849b 3020      jr      nc,84bdh
849d 53        ld      d,e
849e 45        ld      b,l
849f 43        ld      b,e
84a0 4f        ld      c,a
84a1 4e        ld      c,(hl)
84a2 44        ld      b,h
84a3 53        ld      d,e
84a4 ff        rst     38h
84a5 cdc090    call    90c0h
84a8 110a0b    ld      de,0b0ah
84ab cda380    call    80a3h
84ae 21bb84    ld      hl,84bbh
84b1 cdb580    call    80b5h
84b4 0664      ld      b,64h
84b6 fb        ei      
84b7 76        halt    
84b8 f3        di      
84b9 10fb      djnz    84b6h
84bb 59        ld      e,c
84bc 4f        ld      c,a
84bd 55        ld      d,l
84be 2041      jr      nz,8501h
84c0 52        ld      d,d
84c1 45        ld      b,l
84c2 2044      jr      nz,8508h
84c4 45        ld      b,l
84c5 41        ld      b,c
84c6 44        ld      b,h
84c7 ff        rst     38h
84c8 110002    ld      de,0200h
84cb 010016    ld      bc,1600h
84ce af        xor     a
84cf cd8980    call    8089h
84d2 110022    ld      de,2200h
84d5 010016    ld      bc,1600h
84d8 3ee1      ld      a,0e1h
84da cd8980    call    8089h
84dd 213030    ld      hl,3030h
84e0 22848d    ld      (8d84h),hl
84e3 22868d    ld      (8d86h),hl
84e6 22888d    ld      (8d88h),hl
84e9 228a8d    ld      (8d8ah),hl
84ec 228c8d    ld      (8d8ch),hl
84ef 228e8d    ld      (8d8eh),hl
84f2 22908d    ld      (8d90h),hl
84f5 22948d    ld      (8d94h),hl
84f8 213230    ld      hl,3032h
84fb 22928d    ld      (8d92h),hl
84fe 3e7f      ld      a,7fh
8500 32978d    ld      (8d97h),a
8503 3e0f      ld      a,0fh
8505 329b8d    ld      (8d9bh),a
8508 3e03      ld      a,03h
850a 329c8d    ld      (8d9ch),a
850d 3e80      ld      a,80h
850f 329e8d    ld      (8d9eh),a
8512 3e02      ld      a,02h
8514 329f8d    ld      (8d9fh),a
8517 3e14      ld      a,14h
8519 32988d    ld      (8d98h),a
851c 3e02      ld      a,02h
851e 32a58d    ld      (8da5h),a
8521 af        xor     a
8522 32c28d    ld      (8dc2h),a
8525 32a88d    ld      (8da8h),a
8528 32a98d    ld      (8da9h),a
852b 32bc8d    ld      (8dbch),a
852e 32be8d    ld      (8dbeh),a
8531 32bf8d    ld      (8dbfh),a
8534 210000    ld      hl,0000h
8537 22d18d    ld      (8dd1h),hl
853a 21b98c    ld      hl,8cb9h
853d 110113    ld      de,1301h
8540 cda380    call    80a3h
8543 cdb580    call    80b5h
8546 110117    ld      de,1701h
8549 cda380    call    80a3h
854c cdb580    call    80b5h
854f 111313    ld      de,1313h
8552 cda380    call    80a3h
8555 cdb580    call    80b5h
8558 111615    ld      de,1516h
855b cda380    call    80a3h
855e cdb580    call    80b5h
8561 111617    ld      de,1716h
8564 cda380    call    80a3h
8567 cdb580    call    80b5h
856a 110015    ld      de,1500h
856d cda18c    call    8ca1h
8570 110715    ld      de,1507h
8573 cda18c    call    8ca1h
8576 cdf58c    call    8cf5h
8579 cd6190    call    9061h
857c 217ec9    ld      hl,0c97eh
857f 11e2c9    ld      de,0c9e2h
8582 010500    ld      bc,0005h
8585 edb0      ldir    
8587 2183c9    ld      hl,0c983h
858a 117ec9    ld      de,0c97eh
858d 0e69      ld      c,69h
858f edb0      ldir    
8591 0e80      ld      c,80h
8593 217ec9    ld      hl,0c97eh
8596 11e6e8    ld      de,0e8e6h
8599 edb0      ldir    
859b 3a9b8d    ld      a,(8d9bh)
859e fe0f      cp      0fh
85a0 cc9888    call    z,8898h
85a3 3a9b8d    ld      a,(8d9bh)
85a6 07        rlca    
85a7 07        rlca    
85a8 07        rlca    
85a9 47        ld      b,a
85aa 3a9c8d    ld      a,(8d9ch)
85ad 80        add     a,b
85ae 329a8d    ld      (8d9ah),a
85b1 c67e      add     a,7eh
85b3 6f        ld      l,a
85b4 3ecc      ld      a,0cch
85b6 ce00      adc     a,00h
85b8 67        ld      h,a
85b9 7e        ld      a,(hl)
85ba 329d8d    ld      (8d9dh),a
85bd 07        rlca    
85be 07        rlca    
85bf e603      and     03h
85c1 219d8c    ld      hl,8c9dh
85c4 4f        ld      c,a
85c5 0600      ld      b,00h
85c7 09        add     hl,bc
85c8 7e        ld      a,(hl)
85c9 32a48d    ld      (8da4h),a
85cc 3a9a8d    ld      a,(8d9ah)
85cf 87        add     a,a
85d0 5f        ld      e,a
85d1 1600      ld      d,00h
85d3 217eca    ld      hl,0ca7eh
85d6 19        add     hl,de
85d7 7e        ld      a,(hl)
85d8 32ab8d    ld      (8dabh),a
85db 23        inc     hl
85dc 7e        ld      a,(hl)
85dd 32aa8d    ld      (8daah),a
85e0 11ff00    ld      de,00ffh
85e3 19        add     hl,de
85e4 7e        ld      a,(hl)
85e5 32b18d    ld      (8db1h),a
85e8 23        inc     hl
85e9 7e        ld      a,(hl)
85ea 32b08d    ld      (8db0h),a
85ed cd0291    call    9102h
85f0 3e02      ld      a,02h
85f2 32b68d    ld      (8db6h),a
85f5 ed44      neg     
85f7 32b78d    ld      (8db7h),a
85fa cd8189    call    8981h
85fd af        xor     a
85fe 32a68d    ld      (8da6h),a
8601 32a78d    ld      (8da7h),a
8604 32b88d    ld      (8db8h),a
8607 3a9a8d    ld      a,(8d9ah)
860a 21fec9    ld      hl,0c9feh
860d 5f        ld      e,a
860e 1600      ld      d,00h
8610 19        add     hl,de
8611 7e        ld      a,(hl)
8612 32b98d    ld      (8db9h),a
8615 cdd38d    call    8dd3h
8618 210000    ld      hl,0000h
861b 22a08d    ld      (8da0h),hl
861e 22ac8d    ld      (8dach),hl
8621 22b28d    ld      (8db2h),hl
8624 21e6ce    ld      hl,0cee6h
8627 11e6de    ld      de,0dee6h
862a 3abe8d    ld      a,(8dbeh)
862d b7        or      a
862e 2806      jr      z,8636h
8630 21e6d6    ld      hl,0d6e6h
8633 11e6e2    ld      de,0e2e6h
8636 3aa98d    ld      a,(8da9h)
8639 b7        or      a
863a 2801      jr      z,863dh
863c eb        ex      de,hl
863d 22a28d    ld      (8da2h),hl
8640 f3        di      
8641 cdb38b    call    8bb3h
8644 fb        ei      
8645 76        halt    
8646 76        halt    
8647 76        halt    
8648 f3        di      
8649 cda38a    call    8aa3h
864c cd288c    call    8c28h
864f cd0a82    call    820ah
8652 32838d    ld      (8d83h),a
8655 3ac28d    ld      a,(8dc2h)
8658 b7        or      a
8659 c43690    call    nz,9036h
865c af        xor     a
865d 32d08d    ld      (8dd0h),a
8660 cdc092    call    92c0h
8663 cd4891    call    9148h
8666 cd3c91    call    913ch
8669 cdfa86    call    86fah
866c cd8192    call    9281h
866f 3ad08d    ld      a,(8dd0h)
8672 b7        or      a
8673 c4f093    call    nz,93f0h
8676 3a978d    ld      a,(8d97h)
8679 fe02      cp      02h
867b daa584    jp      c,84a5h
867e 3aa68d    ld      a,(8da6h)
8681 b7        or      a
8682 c29b85    jp      nz,859bh
8685 3aa78d    ld      a,(8da7h)
8688 b7        or      a
8689 c2fa85    jp      nz,85fah
868c 3a9e8d    ld      a,(8d9eh)
868f 4f        ld      c,a
8690 3abb8d    ld      a,(8dbbh)
8693 b9        cp      c
8694 3806      jr      c,869ch
8696 d603      sub     03h
8698 b9        cp      c
8699 dc528e    call    c,8e52h
869c 3abe8d    ld      a,(8dbeh)
869f b7        or      a
86a0 c4e090    call    nz,90e0h
86a3 3abf8d    ld      a,(8dbfh)
86a6 b7        or      a
86a7 c2a584    jp      nz,84a5h
86aa cdb700    call    00b7h
86ad da0782    jp      c,8207h
86b0 188e      jr      8640h
86b2 cdbd86    call    86bdh
86b5 1879      jr      8730h
86b7 cdbd86    call    86bdh
86ba c35f87    jp      875fh
86bd 3aa98d    ld      a,(8da9h)
86c0 3c        inc     a
86c1 32a98d    ld      (8da9h),a
86c4 fe10      cp      10h
86c6 2815      jr      z,86ddh
86c8 af        xor     a
86c9 329f8d    ld      (8d9fh),a
86cc 21e6de    ld      hl,0dee6h
86cf 3abe8d    ld      a,(8dbeh)
86d2 b7        or      a
86d3 2803      jr      z,86d8h
86d5 21e6e2    ld      hl,0e2e6h
86d8 22a28d    ld      (8da2h),hl
86db 184d      jr      872ah
86dd af        xor     a
86de 32a88d    ld      (8da8h),a
86e1 32a98d    ld      (8da9h),a
86e4 3e02      ld      a,02h
86e6 329f8d    ld      (8d9fh),a
86e9 21e6ce    ld      hl,0cee6h
86ec 3abe8d    ld      a,(8dbeh)
86ef b7        or      a
86f0 2803      jr      z,86f5h
86f2 21e6d6    ld      hl,0d6e6h
86f5 22a28d    ld      (8da2h),hl
86f8 1830      jr      872ah
86fa 3aa88d    ld      a,(8da8h)
86fd cb47      bit     0,a
86ff 20b6      jr      nz,86b7h
8701 cb4f      bit     1,a
8703 20ad      jr      nz,86b2h
8705 cb7f      bit     7,a
8707 20b4      jr      nz,86bdh
8709 3a838d    ld      a,(8d83h)
870c 4f        ld      c,a
870d cb61      bit     4,c
870f c20888    jp      nz,8808h
8712 af        xor     a
8713 32998d    ld      (8d99h),a
8716 cb51      bit     2,c
8718 c42d87    call    nz,872dh
871b cb59      bit     3,c
871d c45c87    call    nz,875ch
8720 cb41      bit     0,c
8722 c48987    call    nz,8789h
8725 cb49      bit     1,c
8727 c4da87    call    nz,87dah
872a c39788    jp      8897h
872d cb59      bit     3,c
872f c0        ret     nz

8730 3e02      ld      a,02h
8732 32a58d    ld      (8da5h),a
8735 3a9e8d    ld      a,(8d9eh)
8738 fe03      cp      03h
873a 301a      jr      nc,8756h
873c 3a9d8d    ld      a,(8d9dh)
873f e602      and     02h
8741 c0        ret     nz

8742 3ee6      ld      a,0e6h
8744 329e8d    ld      (8d9eh),a
8747 3a9c8d    ld      a,(8d9ch)
874a 3d        dec     a
874b e607      and     07h
874d 329c8d    ld      (8d9ch),a
8750 3e01      ld      a,01h
8752 32a68d    ld      (8da6h),a
8755 c9        ret     

8756 d604      sub     04h
8758 329e8d    ld      (8d9eh),a
875b c9        ret     

875c cb51      bit     2,c
875e c0        ret     nz

875f af        xor     a
8760 32a58d    ld      (8da5h),a
8763 3a9e8d    ld      a,(8d9eh)
8766 fee3      cp      0e3h
8768 3819      jr      c,8783h
876a 3a9d8d    ld      a,(8d9dh)
876d e601      and     01h
876f c0        ret     nz

8770 af        xor     a
8771 329e8d    ld      (8d9eh),a
8774 3a9c8d    ld      a,(8d9ch)
8777 3c        inc     a
8778 e607      and     07h
877a 329c8d    ld      (8d9ch),a
877d 3e01      ld      a,01h
877f 32a68d    ld      (8da6h),a
8782 c9        ret     

8783 c604      add     a,04h
8785 329e8d    ld      (8d9eh),a
8788 c9        ret     

8789 cb49      bit     1,c
878b c0        ret     nz

878c 3a9e8d    ld      a,(8d9eh)
878f c610      add     a,10h
8791 e6e0      and     0e0h
8793 fe20      cp      20h
8795 281a      jr      z,87b1h
8797 fec0      cp      0c0h
8799 201f      jr      nz,87bah
879b 3a9d8d    ld      a,(8d9dh)
879e e604      and     04h
87a0 2818      jr      z,87bah
87a2 3a9b8d    ld      a,(8d9bh)
87a5 3c        inc     a
87a6 e60f      and     0fh
87a8 329b8d    ld      (8d9bh),a
87ab 3e01      ld      a,01h
87ad 32a68d    ld      (8da6h),a
87b0 c9        ret     

87b1 3a9d8d    ld      a,(8d9dh)
87b4 e610      and     10h
87b6 2802      jr      z,87bah
87b8 18e8      jr      87a2h
87ba cb51      bit     2,c
87bc 2808      jr      z,87c6h
87be 3e02      ld      a,02h
87c0 32a88d    ld      (8da8h),a
87c3 c32a87    jp      872ah
87c6 cb59      bit     3,c
87c8 2808      jr      z,87d2h
87ca 3e01      ld      a,01h
87cc 32a88d    ld      (8da8h),a
87cf c32a87    jp      872ah
87d2 3e80      ld      a,80h
87d4 32a88d    ld      (8da8h),a
87d7 c32a87    jp      872ah
87da cb41      bit     0,c
87dc c0        ret     nz

87dd 3a9e8d    ld      a,(8d9eh)
87e0 c610      add     a,10h
87e2 e6e0      and     0e0h
87e4 fe20      cp      20h
87e6 2818      jr      z,8800h
87e8 fec0      cp      0c0h
87ea c0        ret     nz

87eb 3a9d8d    ld      a,(8d9dh)
87ee e608      and     08h
87f0 c8        ret     z

87f1 3a9b8d    ld      a,(8d9bh)
87f4 3d        dec     a
87f5 e60f      and     0fh
87f7 329b8d    ld      (8d9bh),a
87fa 3e01      ld      a,01h
87fc 32a68d    ld      (8da6h),a
87ff c9        ret     

8800 3a9d8d    ld      a,(8d9dh)
8803 e620      and     20h
8805 c8        ret     z

8806 18e9      jr      87f1h
8808 21998d    ld      hl,8d99h
880b 7e        ld      a,(hl)
880c 36ff      ld      (hl),0ffh
880e b7        or      a
880f c22a87    jp      nz,872ah
8812 3a988d    ld      a,(8d98h)
8815 b7        or      a
8816 280d      jr      z,8825h
8818 21988d    ld      hl,8d98h
881b 35        dec     (hl)
881c cd2081    call    8120h
881f cd4d88    call    884dh
8822 c32a87    jp      872ah
8825 cdc090    call    90c0h
8828 110a0b    ld      de,0b0ah
882b cda380    call    80a3h
882e 214188    ld      hl,8841h
8831 cdb580    call    80b5h
8834 0632      ld      b,32h
8836 fb        ei      
8837 76        halt    
8838 f3        di      
8839 10fb      djnz    8836h
883b cd468a    call    8a46h
883e c32a87    jp      872ah
8841 4f        ld      c,a
8842 55        ld      d,l
8843 54        ld      d,h
8844 204f      jr      nz,8895h
8846 46        ld      b,(hl)
8847 2041      jr      nz,888ah
8849 4d        ld      c,l
884a 4d        ld      c,l
884b 4f        ld      c,a
884c ff        rst     38h
884d 3a9e8d    ld      a,(8d9eh)
8850 4f        ld      c,a
8851 3aab8d    ld      a,(8dabh)
8854 b7        or      a
8855 280f      jr      z,8866h
8857 fe07      cp      07h
8859 300b      jr      nc,8866h
885b 57        ld      d,a
885c 3aaa8d    ld      a,(8daah)
885f cd7a88    call    887ah
8862 7a        ld      a,d
8863 32ab8d    ld      (8dabh),a
8866 3ab18d    ld      a,(8db1h)
8869 b7        or      a
886a c8        ret     z

886b fe07      cp      07h
886d d0        ret     nc

886e 57        ld      d,a
886f 3ab08d    ld      a,(8db0h)
8872 cd7a88    call    887ah
8875 7a        ld      a,d
8876 32b18d    ld      (8db1h),a
8879 c9        ret     

887a 5f        ld      e,a
887b 3aa58d    ld      a,(8da5h)
887e b7        or      a
887f 280b      jr      z,888ch
8881 7b        ld      a,e
8882 b9        cp      c
8883 d0        ret     nc

8884 c5        push    bc
8885 cda893    call    93a8h
8888 c1        pop     bc
8889 16c0      ld      d,0c0h
888b c9        ret     

888c 7b        ld      a,e
888d b9        cp      c
888e d8        ret     c

888f c5        push    bc
8890 cda893    call    93a8h
8893 c1        pop     bc
8894 16c0      ld      d,0c0h
8896 c9        ret     

8897 c9        ret     

8898 3a9c8d    ld      a,(8d9ch)
889b fe03      cp      03h
889d c0        ret     nz

889e 3a8c8d    ld      a,(8d8ch)
88a1 fe36      cp      36h
88a3 c0        ret     nz

88a4 3a908d    ld      a,(8d90h)
88a7 fe36      cp      36h
88a9 c0        ret     nz

88aa 110004    ld      de,0400h
88ad 010014    ld      bc,1400h
88b0 af        xor     a
88b1 cd8980    call    8089h
88b4 110024    ld      de,2400h
88b7 010014    ld      bc,1400h
88ba 3ee1      ld      a,0e1h
88bc cd8980    call    8089h
88bf 210089    ld      hl,8900h
88c2 110008    ld      de,0800h
88c5 cda380    call    80a3h
88c8 cdb580    call    80b5h
88cb 11000c    ld      de,0c00h
88ce cda380    call    80a3h
88d1 cdb580    call    80b5h
88d4 11000e    ld      de,0e00h
88d7 cda380    call    80a3h
88da cdb580    call    80b5h
88dd 110010    ld      de,1000h
88e0 cda380    call    80a3h
88e3 cdb580    call    80b5h
88e6 110012    ld      de,1200h
88e9 cda380    call    80a3h
88ec cdb580    call    80b5h
88ef cdb293    call    93b2h
88f2 010002    ld      bc,0200h
88f5 fb        ei      
88f6 76        halt    
88f7 f3        di      
88f8 0b        dec     bc
88f9 78        ld      a,b
88fa b1        or      c
88fb 20f8      jr      nz,88f5h
88fd c33481    jp      8134h
8900 2020      jr      nz,8922h
8902 2020      jr      nz,8924h
8904 2020      jr      nz,8926h
8906 2043      jr      nz,894bh
8908 4f        ld      c,a
8909 4e        ld      c,(hl)
890a 47        ld      b,a
890b 52        ld      d,d
890c 41        ld      b,c
890d 54        ld      d,h
890e 55        ld      d,l
890f 4c        ld      c,h
8910 41        ld      b,c
8911 54        ld      d,h
8912 49        ld      c,c
8913 4f        ld      c,a
8914 4e        ld      c,(hl)
8915 53        ld      d,e
8916 2021      jr      nz,8939h
8918 ff        rst     38h
8919 2020      jr      nz,893bh
891b 2020      jr      nz,893dh
891d 59        ld      e,c
891e 4f        ld      c,a
891f 55        ld      d,l
8920 2048      jr      nz,896ah
8922 41        ld      b,c
8923 56        ld      d,(hl)
8924 45        ld      b,l
8925 2043      jr      nz,896ah
8927 4f        ld      c,a
8928 4d        ld      c,l
8929 50        ld      d,b
892a 4c        ld      c,h
892b 45        ld      b,l
892c 54        ld      d,h
892d 45        ld      b,l
892e 44        ld      b,h
892f 2059      jr      nz,898ah
8931 4f        ld      c,a
8932 55        ld      d,l
8933 52        ld      d,d
8934 ff        rst     38h
8935 2020      jr      nz,8957h
8937 2020      jr      nz,8959h
8939 204d      jr      nz,8988h
893b 49        ld      c,c
893c 53        ld      d,e
893d 53        ld      d,e
893e 49        ld      c,c
893f 4f        ld      c,a
8940 4e        ld      c,(hl)
8941 2041      jr      nz,8984h
8943 4e        ld      c,(hl)
8944 44        ld      b,h
8945 2048      jr      nz,898fh
8947 41        ld      b,c
8948 56        ld      d,(hl)
8949 45        ld      b,l
894a 2042      jr      nz,898eh
894c 45        ld      b,l
894d 45        ld      b,l
894e 4e        ld      c,(hl)
894f ff        rst     38h
8950 2020      jr      nz,8972h
8952 2020      jr      nz,8974h
8954 2020      jr      nz,8976h
8956 41        ld      b,c
8957 57        ld      d,a
8958 41        ld      b,c
8959 52        ld      d,d
895a 44        ld      b,h
895b 45        ld      b,l
895c 44        ld      b,h
895d 2041      jr      nz,89a0h
895f 2020      jr      nz,8981h
8961 42        ld      b,d
8962 4f        ld      c,a
8963 4e        ld      c,(hl)
8964 55        ld      d,l
8965 53        ld      d,e
8966 204f      jr      nz,89b7h
8968 46        ld      b,(hl)
8969 ff        rst     38h
896a 2020      jr      nz,898ch
896c 2020      jr      nz,898eh
896e 2020      jr      nz,8990h
8970 2020      jr      nz,8992h
8972 2031      jr      nz,89a5h
8974 3030      jr      nc,89a6h
8976 3030      jr      nc,89a8h
8978 3020      jr      nc,899ah
897a 50        ld      d,b
897b 4f        ld      c,a
897c 49        ld      c,c
897d 4e        ld      c,(hl)
897e 54        ld      d,h
897f 53        ld      d,e
8980 ff        rst     38h
8981 fb        ei      
8982 76        halt    
8983 f3        di      
8984 110024    ld      de,2400h
8987 01000e    ld      bc,0e00h
898a 3e11      ld      a,11h
898c cd8980    call    8089h
898f 3a9a8d    ld      a,(8d9ah)
8992 6f        ld      l,a
8993 2600      ld      h,00h
8995 29        add     hl,hl
8996 29        add     hl,hl
8997 29        add     hl,hl
8998 117eb8    ld      de,0b87eh
899b 19        add     hl,de
899c e5        push    hl
899d dde1      pop     ix
899f 0608      ld      b,08h
89a1 110004    ld      de,0400h
89a4 dd6e00    ld      l,(ix+00h)
89a7 dd23      inc     ix
89a9 2600      ld      h,00h
89ab 29        add     hl,hl
89ac 29        add     hl,hl
89ad 29        add     hl,hl
89ae 29        add     hl,hl
89af 29        add     hl,hl
89b0 29        add     hl,hl
89b1 29        add     hl,hl
89b2 c5        push    bc
89b3 01fe93    ld      bc,93feh
89b6 09        add     hl,bc
89b7 cd5c8a    call    8a5ch
89ba 212000    ld      hl,0020h
89bd 19        add     hl,de
89be eb        ex      de,hl
89bf c1        pop     bc
89c0 10e2      djnz    89a4h
89c2 3a9a8d    ld      a,(8d9ah)
89c5 6f        ld      l,a
89c6 2600      ld      h,00h
89c8 29        add     hl,hl
89c9 29        add     hl,hl
89ca 29        add     hl,hl
89cb 29        add     hl,hl
89cc 117ebc    ld      de,0bc7eh
89cf 19        add     hl,de
89d0 e5        push    hl
89d1 dde1      pop     ix
89d3 010208    ld      bc,0802h
89d6 110008    ld      de,0800h
89d9 c5        push    bc
89da d5        push    de
89db dd6e00    ld      l,(ix+00h)
89de dd23      inc     ix
89e0 2600      ld      h,00h
89e2 29        add     hl,hl
89e3 29        add     hl,hl
89e4 29        add     hl,hl
89e5 29        add     hl,hl
89e6 29        add     hl,hl
89e7 29        add     hl,hl
89e8 29        add     hl,hl
89e9 c5        push    bc
89ea 01fe93    ld      bc,93feh
89ed 09        add     hl,bc
89ee e5        push    hl
89ef cd5c8a    call    8a5ch
89f2 e1        pop     hl
89f3 d5        push    de
89f4 eb        ex      de,hl
89f5 0166e1    ld      bc,0e166h
89f8 09        add     hl,bc
89f9 eb        ex      de,hl
89fa cd838a    call    8a83h
89fd d1        pop     de
89fe 212000    ld      hl,0020h
8a01 19        add     hl,de
8a02 eb        ex      de,hl
8a03 c1        pop     bc
8a04 10d5      djnz    89dbh
8a06 d1        pop     de
8a07 210004    ld      hl,0400h
8a0a 19        add     hl,de
8a0b eb        ex      de,hl
8a0c c1        pop     bc
8a0d 0d        dec     c
8a0e 20c9      jr      nz,89d9h
8a10 0608      ld      b,08h
8a12 110010    ld      de,1000h
8a15 c5        push    bc
8a16 d5        push    de
8a17 21feb1    ld      hl,0b1feh
8a1a cd558a    call    8a55h
8a1d d1        pop     de
8a1e 212000    ld      hl,0020h
8a21 19        add     hl,de
8a22 eb        ex      de,hl
8a23 c1        pop     bc
8a24 10ef      djnz    8a15h
8a26 3a9d8d    ld      a,(8d9dh)
8a29 e620      and     20h
8a2b 2809      jr      z,8a36h
8a2d 213eb2    ld      hl,0b23eh
8a30 112010    ld      de,1020h
8a33 cd558a    call    8a55h
8a36 3a9d8d    ld      a,(8d9dh)
8a39 e608      and     08h
8a3b 2809      jr      z,8a46h
8a3d 213eb2    ld      hl,0b23eh
8a40 11c010    ld      de,10c0h
8a43 cd558a    call    8a55h
8a46 fb        ei      
8a47 76        halt    
8a48 f3        di      
8a49 110024    ld      de,2400h
8a4c 01000e    ld      bc,0e00h
8a4f 3aa48d    ld      a,(8da4h)
8a52 c38980    jp      8089h
8a55 f3        di      
8a56 d5        push    de
8a57 010802    ld      bc,0208h
8a5a 1805      jr      8a61h
8a5c f3        di      
8a5d d5        push    de
8a5e 010804    ld      bc,0408h
8a61 c5        push    bc
8a62 d5        push    de
8a63 d5        push    de
8a64 0604      ld      b,04h
8a66 cdaf80    call    80afh            ;Sets up VDP for write
8a69 13        inc     de
8a6a 13        inc     de
8a6b 13        inc     de
8a6c 13        inc     de
8a6d 13        inc     de
8a6e 13        inc     de
8a6f 13        inc     de
8a70 13        inc     de
8a71 7e        ld      a,(hl)
8a72 23        inc     hl
8a73 d398      out     (98h),a
8a75 10ef      djnz    8a66h
8a77 d1        pop     de
8a78 13        inc     de
8a79 0d        dec     c
8a7a 20e7      jr      nz,8a63h
8a7c d1        pop     de
8a7d 14        inc     d
8a7e c1        pop     bc
8a7f 10e0      djnz    8a61h
8a81 d1        pop     de
8a82 c9        ret     

8a83 010804    ld      bc,0408h
8a86 c5        push    bc
8a87 d5        push    de
8a88 d5        push    de
8a89 0604      ld      b,04h
8a8b 7e        ld      a,(hl)
8a8c 23        inc     hl
8a8d 12        ld      (de),a
8a8e 13        inc     de
8a8f 13        inc     de
8a90 13        inc     de
8a91 13        inc     de
8a92 13        inc     de
8a93 13        inc     de
8a94 13        inc     de
8a95 13        inc     de
8a96 10f3      djnz    8a8bh
8a98 d1        pop     de
8a99 13        inc     de
8a9a 0d        dec     c
8a9b 20eb      jr      nz,8a88h
8a9d d1        pop     de
8a9e 14        inc     d
8a9f c1        pop     bc
8aa0 10e4      djnz    8a86h
8aa2 c9        ret     

8aa3 110008    ld      de,0800h
8aa6 cdaf80    call    80afh            ;Sets up VDP for write
8aa9 2166e9    ld      hl,0e966h
8aac 0620      ld      b,20h
8aae 7e        ld      a,(hl)
8aaf 23        inc     hl
8ab0 d398      out     (98h),a
8ab2 7e        ld      a,(hl)
8ab3 23        inc     hl
8ab4 d398      out     (98h),a
8ab6 7e        ld      a,(hl)
8ab7 23        inc     hl
8ab8 d398      out     (98h),a
8aba 7e        ld      a,(hl)
8abb 23        inc     hl
8abc d398      out     (98h),a
8abe 7e        ld      a,(hl)
8abf 23        inc     hl
8ac0 d398      out     (98h),a
8ac2 7e        ld      a,(hl)
8ac3 23        inc     hl
8ac4 d398      out     (98h),a
8ac6 7e        ld      a,(hl)
8ac7 23        inc     hl
8ac8 d398      out     (98h),a
8aca 7e        ld      a,(hl)
8acb 23        inc     hl
8acc d398      out     (98h),a
8ace 7e        ld      a,(hl)
8acf 23        inc     hl
8ad0 d398      out     (98h),a
8ad2 7e        ld      a,(hl)
8ad3 23        inc     hl
8ad4 d398      out     (98h),a
8ad6 7e        ld      a,(hl)
8ad7 23        inc     hl
8ad8 d398      out     (98h),a
8ada 7e        ld      a,(hl)
8adb 23        inc     hl
8adc d398      out     (98h),a
8ade 7e        ld      a,(hl)
8adf 23        inc     hl
8ae0 d398      out     (98h),a
8ae2 7e        ld      a,(hl)
8ae3 23        inc     hl
8ae4 d398      out     (98h),a
8ae6 7e        ld      a,(hl)
8ae7 23        inc     hl
8ae8 d398      out     (98h),a
8aea 7e        ld      a,(hl)
8aeb 23        inc     hl
8aec d398      out     (98h),a
8aee 7e        ld      a,(hl)
8aef 23        inc     hl
8af0 d398      out     (98h),a
8af2 7e        ld      a,(hl)
8af3 23        inc     hl
8af4 d398      out     (98h),a
8af6 7e        ld      a,(hl)
8af7 23        inc     hl
8af8 d398      out     (98h),a
8afa 7e        ld      a,(hl)
8afb 23        inc     hl
8afc d398      out     (98h),a
8afe 7e        ld      a,(hl)
8aff 23        inc     hl
8b00 d398      out     (98h),a
8b02 7e        ld      a,(hl)
8b03 23        inc     hl
8b04 d398      out     (98h),a
8b06 7e        ld      a,(hl)
8b07 23        inc     hl
8b08 d398      out     (98h),a
8b0a 7e        ld      a,(hl)
8b0b 23        inc     hl
8b0c d398      out     (98h),a
8b0e 7e        ld      a,(hl)
8b0f 23        inc     hl
8b10 d398      out     (98h),a
8b12 7e        ld      a,(hl)
8b13 23        inc     hl
8b14 d398      out     (98h),a
8b16 7e        ld      a,(hl)
8b17 23        inc     hl
8b18 d398      out     (98h),a
8b1a 7e        ld      a,(hl)
8b1b 23        inc     hl
8b1c d398      out     (98h),a
8b1e 7e        ld      a,(hl)
8b1f 23        inc     hl
8b20 d398      out     (98h),a
8b22 7e        ld      a,(hl)
8b23 23        inc     hl
8b24 d398      out     (98h),a
8b26 7e        ld      a,(hl)
8b27 23        inc     hl
8b28 d398      out     (98h),a
8b2a 7e        ld      a,(hl)
8b2b 23        inc     hl
8b2c d398      out     (98h),a
8b2e 7e        ld      a,(hl)
8b2f 23        inc     hl
8b30 d398      out     (98h),a
8b32 7e        ld      a,(hl)
8b33 23        inc     hl
8b34 d398      out     (98h),a
8b36 7e        ld      a,(hl)
8b37 23        inc     hl
8b38 d398      out     (98h),a
8b3a 7e        ld      a,(hl)
8b3b 23        inc     hl
8b3c d398      out     (98h),a
8b3e 7e        ld      a,(hl)
8b3f 23        inc     hl
8b40 d398      out     (98h),a
8b42 7e        ld      a,(hl)
8b43 23        inc     hl
8b44 d398      out     (98h),a
8b46 7e        ld      a,(hl)
8b47 23        inc     hl
8b48 d398      out     (98h),a
8b4a 7e        ld      a,(hl)
8b4b 23        inc     hl
8b4c d398      out     (98h),a
8b4e 7e        ld      a,(hl)
8b4f 23        inc     hl
8b50 d398      out     (98h),a
8b52 7e        ld      a,(hl)
8b53 23        inc     hl
8b54 d398      out     (98h),a
8b56 7e        ld      a,(hl)
8b57 23        inc     hl
8b58 d398      out     (98h),a
8b5a 7e        ld      a,(hl)
8b5b 23        inc     hl
8b5c d398      out     (98h),a
8b5e 7e        ld      a,(hl)
8b5f 23        inc     hl
8b60 d398      out     (98h),a
8b62 7e        ld      a,(hl)
8b63 23        inc     hl
8b64 d398      out     (98h),a
8b66 7e        ld      a,(hl)
8b67 23        inc     hl
8b68 d398      out     (98h),a
8b6a 7e        ld      a,(hl)
8b6b 23        inc     hl
8b6c d398      out     (98h),a
8b6e 7e        ld      a,(hl)
8b6f 23        inc     hl
8b70 d398      out     (98h),a
8b72 7e        ld      a,(hl)
8b73 23        inc     hl
8b74 d398      out     (98h),a
8b76 7e        ld      a,(hl)
8b77 23        inc     hl
8b78 d398      out     (98h),a
8b7a 7e        ld      a,(hl)
8b7b 23        inc     hl
8b7c d398      out     (98h),a
8b7e 7e        ld      a,(hl)
8b7f 23        inc     hl
8b80 d398      out     (98h),a
8b82 7e        ld      a,(hl)
8b83 23        inc     hl
8b84 d398      out     (98h),a
8b86 7e        ld      a,(hl)
8b87 23        inc     hl
8b88 d398      out     (98h),a
8b8a 7e        ld      a,(hl)
8b8b 23        inc     hl
8b8c d398      out     (98h),a
8b8e 7e        ld      a,(hl)
8b8f 23        inc     hl
8b90 d398      out     (98h),a
8b92 7e        ld      a,(hl)
8b93 23        inc     hl
8b94 d398      out     (98h),a
8b96 7e        ld      a,(hl)
8b97 23        inc     hl
8b98 d398      out     (98h),a
8b9a 7e        ld      a,(hl)
8b9b 23        inc     hl
8b9c d398      out     (98h),a
8b9e 7e        ld      a,(hl)
8b9f 23        inc     hl
8ba0 d398      out     (98h),a
8ba2 7e        ld      a,(hl)
8ba3 23        inc     hl
8ba4 d398      out     (98h),a
8ba6 7e        ld      a,(hl)
8ba7 23        inc     hl
8ba8 d398      out     (98h),a
8baa 7e        ld      a,(hl)
8bab 23        inc     hl
8bac d398      out     (98h),a
8bae 05        dec     b
8baf c2ae8a    jp      nz,8aaeh
8bb2 c9        ret     

8bb3 3ab18d    ld      a,(8db1h)
8bb6 b7        or      a
8bb7 280f      jr      z,8bc8h
8bb9 d9        exx     
8bba 2166f2    ld      hl,0f266h
8bbd d9        exx     
8bbe ed5bb28d  ld      de,(8db2h)
8bc2 2ab48d    ld      hl,(8db4h)
8bc5 cd078c    call    8c07h
8bc8 3aab8d    ld      a,(8dabh)
8bcb b7        or      a
8bcc 280f      jr      z,8bddh
8bce d9        exx     
8bcf 21e6f1    ld      hl,0f1e6h
8bd2 d9        exx     
8bd3 ed5bac8d  ld      de,(8dach)
8bd7 2aae8d    ld      hl,(8daeh)
8bda cd078c    call    8c07h
8bdd d9        exx     
8bde 2166f1    ld      hl,0f166h
8be1 d9        exx     
8be2 2166eb    ld      hl,0eb66h
8be5 3a9e8d    ld      a,(8d9eh)
8be8 e6f8      and     0f8h
8bea 5f        ld      e,a
8beb 3a9f8d    ld      a,(8d9fh)
8bee 57        ld      d,a
8bef 19        add     hl,de
8bf0 22a08d    ld      (8da0h),hl
8bf3 eb        ex      de,hl
8bf4 3a9e8d    ld      a,(8d9eh)
8bf7 0f        rrca    
8bf8 0f        rrca    
8bf9 e601      and     01h
8bfb 4f        ld      c,a
8bfc 3aa58d    ld      a,(8da5h)
8bff ee02      xor     02h
8c01 b1        or      c
8c02 2aa28d    ld      hl,(8da2h)
8c05 84        add     a,h
8c06 67        ld      h,a
8c07 ed73258c  ld      (8c25h),sp
8c0b f9        ld      sp,hl
8c0c eb        ex      de,hl
8c0d 0e04      ld      c,04h
8c0f 0620      ld      b,20h
8c11 d1        pop     de
8c12 7e        ld      a,(hl)
8c13 d9        exx     
8c14 77        ld      (hl),a
8c15 23        inc     hl
8c16 d9        exx     
8c17 a2        and     d
8c18 b3        or      e
8c19 77        ld      (hl),a
8c1a 23        inc     hl
8c1b 10f4      djnz    8c11h
8c1d 11e000    ld      de,00e0h
8c20 19        add     hl,de
8c21 0d        dec     c
8c22 20eb      jr      nz,8c0fh
8c24 310000    ld      sp,0000h
8c27 c9        ret     

8c28 2166f1    ld      hl,0f166h
8c2b ed5ba08d  ld      de,(8da0h)
8c2f cd4e8c    call    8c4eh
8c32 3aab8d    ld      a,(8dabh)
8c35 b7        or      a
8c36 280a      jr      z,8c42h
8c38 21e6f1    ld      hl,0f1e6h
8c3b ed5bac8d  ld      de,(8dach)
8c3f cd4e8c    call    8c4eh
8c42 3ab18d    ld      a,(8db1h)
8c45 b7        or      a
8c46 c8        ret     z

8c47 2166f2    ld      hl,0f266h
8c4a ed5bb28d  ld      de,(8db2h)
8c4e 7b        ld      a,e
8c4f b2        or      d
8c50 c8        ret     z

8c51 3e04      ld      a,04h
8c53 eda0      ldi     
8c55 eda0      ldi     
8c57 eda0      ldi     
8c59 eda0      ldi     
8c5b eda0      ldi     
8c5d eda0      ldi     
8c5f eda0      ldi     
8c61 eda0      ldi     
8c63 eda0      ldi     
8c65 eda0      ldi     
8c67 eda0      ldi     
8c69 eda0      ldi     
8c6b eda0      ldi     
8c6d eda0      ldi     
8c6f eda0      ldi     
8c71 eda0      ldi     
8c73 eda0      ldi     
8c75 eda0      ldi     
8c77 eda0      ldi     
8c79 eda0      ldi     
8c7b eda0      ldi     
8c7d eda0      ldi     
8c7f eda0      ldi     
8c81 eda0      ldi     
8c83 eda0      ldi     
8c85 eda0      ldi     
8c87 eda0      ldi     
8c89 eda0      ldi     
8c8b eda0      ldi     
8c8d eda0      ldi     
8c8f eda0      ldi     
8c91 eda0      ldi     
8c93 eb        ex      de,hl
8c94 01e000    ld      bc,00e0h
8c97 09        add     hl,bc
8c98 eb        ex      de,hl
8c99 3d        dec     a
8c9a 20b7      jr      nz,8c53h
8c9c c9        ret     

8c9d c1        pop     bc
8c9e 41        ld      b,c
8c9f b1        or      c
8ca0 f1        pop     af
8ca1 0610      ld      b,10h
8ca3 c5        push    bc
8ca4 d5        push    de
8ca5 cdaf80    call    80afh            ;Sets up VDP for write
8ca8 3eff      ld      a,0ffh
8caa d398      out     (98h),a
8cac d1        pop     de
8cad 13        inc     de
8cae 13        inc     de
8caf 13        inc     de
8cb0 13        inc     de
8cb1 13        inc     de
8cb2 13        inc     de
8cb3 13        inc     de
8cb4 13        inc     de
8cb5 c1        pop     bc
8cb6 10eb      djnz    8ca3h
8cb8 c9        ret     

8cb9 53        ld      d,e
8cba 43        ld      b,e
8cbb 4f        ld      c,a
8cbc 52        ld      d,d
8cbd 45        ld      b,l
8cbe 2020      jr      nz,8ce0h
8cc0 3030      jr      nc,8cf2h
8cc2 3030      jr      nc,8cf4h
8cc4 3030      jr      nc,8cf6h
8cc6 30ff      jr      nc,8cc7h
8cc8 54        ld      d,h
8cc9 49        ld      c,c
8cca 4d        ld      c,l
8ccb 45        ld      b,l
8ccc 52        ld      d,d
8ccd 2020      jr      nz,8cefh
8ccf 2020      jr      nz,8cf1h
8cd1 32302e    ld      (2e30h),a
8cd4 3030      jr      nc,8d06h
8cd6 ff        rst     38h
8cd7 48        ld      c,b
8cd8 4f        ld      c,a
8cd9 53        ld      d,e
8cda 54        ld      d,h
8cdb 41        ld      b,c
8cdc 47        ld      b,a
8cdd 45        ld      b,l
8cde 53        ld      d,e
8cdf 2030      jr      nz,8d11h
8ce1 30ff      jr      nc,8ce2h
8ce3 4b        ld      c,e
8ce4 45        ld      b,l
8ce5 59        ld      e,c
8ce6 53        ld      d,e
8ce7 2020      jr      nz,8d09h
8ce9 3030      jr      nc,8d1bh
8ceb ff        rst     38h
8cec 42        ld      b,d
8ced 4f        ld      c,a
8cee 4d        ld      c,l
8cef 42        ld      b,d
8cf0 53        ld      d,e
8cf1 2030      jr      nz,8d23h
8cf3 30ff      jr      nc,8cf4h
8cf5 f3        di      
8cf6 110813    ld      de,1308h
8cf9 cda380    call    80a3h
8cfc 21858d    ld      hl,8d85h
8cff 0607      ld      b,07h
8d01 7e        ld      a,(hl)
8d02 23        inc     hl
8d03 c5        push    bc
8d04 e5        push    hl
8d05 cdbf80    call    80bfh
8d08 e1        pop     hl
8d09 c1        pop     bc
8d0a 10f5      djnz    8d01h
8d0c 111c13    ld      de,131ch
8d0f cda380    call    80a3h
8d12 2a8c8d    ld      hl,(8d8ch)
8d15 cd738d    call    8d73h
8d18 111c15    ld      de,151ch
8d1b cda380    call    80a3h
8d1e 2a8e8d    ld      hl,(8d8eh)
8d21 cd738d    call    8d73h
8d24 111c17    ld      de,171ch
8d27 cda380    call    80a3h
8d2a 2a908d    ld      hl,(8d90h)
8d2d cd738d    call    8d73h
8d30 ed5bd18d  ld      de,(8dd1h)
8d34 7b        ld      a,e
8d35 b2        or      d
8d36 280a      jr      z,8d42h
8d38 cdaf80    call    80afh            ;Sets up VDP for write
8d3b 0606      ld      b,06h
8d3d af        xor     a
8d3e d398      out     (98h),a
8d40 10fc      djnz    8d3eh
8d42 3a978d    ld      a,(8d97h)
8d45 e6f8      and     0f8h
8d47 110115    ld      de,1501h
8d4a 83        add     a,e
8d4b 5f        ld      e,a
8d4c 7a        ld      a,d
8d4d ce00      adc     a,00h
8d4f 57        ld      d,a
8d50 ed53d18d  ld      (8dd1h),de
8d54 cdaf80    call    80afh            ;Sets up VDP for write
8d57 3a978d    ld      a,(8d97h)
8d5a e607      and     07h
8d5c 216b8d    ld      hl,8d6bh
8d5f 5f        ld      e,a
8d60 1600      ld      d,00h
8d62 19        add     hl,de
8d63 7e        ld      a,(hl)
8d64 0606      ld      b,06h
8d66 d398      out     (98h),a
8d68 10fc      djnz    8d66h
8d6a c9        ret     

8d6b 80        add     a,b
8d6c 40        ld      b,b
8d6d 2010      jr      nz,8d7fh
8d6f 08        ex      af,af'
8d70 04        inc     b
8d71 02        ld      (bc),a
8d72 017ccd    ld      bc,0cd7ch
8d75 bf        cp      a
8d76 80        add     a,b
8d77 7d        ld      a,l
8d78 c3bf80    jp      80bfh
8d7b 7d        ld      a,l
8d7c cdbf80    call    80bfh
8d7f 7c        ld      a,h
8d80 c3bf80    jp      80bfh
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
8d96 010000    ld      bc,0000h
8d99 00        nop     
8d9a 00        nop     
8d9b 00        nop     
8d9c 00        nop     
8d9d 00        nop     
8d9e 00        nop     
8d9f 00        nop     
8da0 00        nop     
8da1 00        nop     
8da2 e6ce      and     0ceh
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
8db6 01ff00    ld      bc,00ffh
8db9 00        nop     
8dba 00        nop     
8dbb 00        nop     
8dbc 00        nop     
8dbd 010000    ld      bc,0000h
8dc0 00        nop     
8dc1 010004    ld      bc,0400h
8dc4 03        inc     bc
8dc5 02        ld      (bc),a
8dc6 010000    ld      bc,0000h
8dc9 010203    ld      bc,0302h
8dcc 04        inc     b
8dcd 00        nop     
8dce 00        nop     
8dcf 00        nop     
8dd0 00        nop     
8dd1 00        nop     
8dd2 00        nop     
8dd3 21e6e8    ld      hl,0e8e6h
8dd6 117eb2    ld      de,0b27eh
8dd9 01010f    ld      bc,0f01h
8ddc cd248e    call    8e24h
8ddf 21f5e8    ld      hl,0e8f5h
8de2 117eb3    ld      de,0b37eh
8de5 010206    ld      bc,0602h
8de8 cd248e    call    8e24h
8deb 21fee8    ld      hl,0e8feh
8dee 117eb4    ld      de,0b47eh
8df1 010306    ld      bc,0603h
8df4 cd248e    call    8e24h
8df7 210ae9    ld      hl,0e90ah
8dfa 117eb5    ld      de,0b57eh
8dfd 010406    ld      bc,0604h
8e00 cd248e    call    8e24h
8e03 2106e9    ld      hl,0e906h
8e06 117eb6    ld      de,0b67eh
8e09 010502    ld      bc,0205h
8e0c cd248e    call    8e24h
8e0f 2111e9    ld      hl,0e911h
8e12 117eb7    ld      de,0b77eh
8e15 010602    ld      bc,0206h
8e18 cd248e    call    8e24h
8e1b af        xor     a
8e1c 32ba8d    ld      (8dbah),a
8e1f 3d        dec     a
8e20 32bb8d    ld      (8dbbh),a
8e23 c9        ret     

8e24 3a9a8d    ld      a,(8d9ah)
8e27 be        cp      (hl)
8e28 2003      jr      nz,8e2dh
8e2a e1        pop     hl
8e2b 1804      jr      8e31h
8e2d 23        inc     hl
8e2e 10f4      djnz    8e24h
8e30 c9        ret     

8e31 79        ld      a,c
8e32 32ba8d    ld      (8dbah),a
8e35 3a9d8d    ld      a,(8d9dh)
8e38 e630      and     30h
8e3a 2186ed    ld      hl,0ed86h
8e3d 3e20      ld      a,20h
8e3f 2805      jr      z,8e46h
8e41 2126ee    ld      hl,0ee26h
8e44 3ec0      ld      a,0c0h
8e46 32bb8d    ld      (8dbbh),a
8e49 d9        exx     
8e4a 2166f1    ld      hl,0f166h
8e4d d9        exx     
8e4e eb        ex      de,hl
8e4f c3078c    jp      8c07h
8e52 3aa88d    ld      a,(8da8h)
8e55 e683      and     83h
8e57 c0        ret     nz

8e58 3aba8d    ld      a,(8dbah)
8e5b b7        or      a
8e5c c8        ret     z

8e5d 3d        dec     a
8e5e 2813      jr      z,8e73h
8e60 3d        dec     a
8e61 284b      jr      z,8eaeh
8e63 3d        dec     a
8e64 2861      jr      z,8ec7h
8e66 3d        dec     a
8e67 ca088f    jp      z,8f08h
8e6a 3d        dec     a
8e6b ca2d8f    jp      z,8f2dh
8e6e 3d        dec     a
8e6f ca498f    jp      z,8f49h
8e72 c9        ret     

8e73 3a9b8d    ld      a,(8d9bh)
8e76 07        rlca    
8e77 07        rlca    
8e78 07        rlca    
8e79 47        ld      b,a
8e7a 3a9c8d    ld      a,(8d9ch)
8e7d 80        add     a,b
8e7e 329a8d    ld      (8d9ah),a
8e81 6f        ld      l,a
8e82 2600      ld      h,00h
8e84 117ecc    ld      de,0cc7eh
8e87 19        add     hl,de
8e88 7e        ld      a,(hl)
8e89 329d8d    ld      (8d9dh),a
8e8c 21e6e8    ld      hl,0e8e6h
8e8f 060f      ld      b,0fh
8e91 cd768f    call    8f76h
8e94 cd8a8f    call    8f8ah
8e97 218e8d    ld      hl,8d8eh
8e9a 34        inc     (hl)
8e9b 7e        ld      a,(hl)
8e9c fe3a      cp      3ah
8e9e 2005      jr      nz,8ea5h
8ea0 3630      ld      (hl),30h
8ea2 23        inc     hl
8ea3 18f5      jr      8e9ah
8ea5 cd8b8f    call    8f8bh
8ea8 3e01      ld      a,01h
8eaa 32a78d    ld      (8da7h),a
8ead c9        ret     

8eae 21f5e8    ld      hl,0e8f5h
8eb1 0606      ld      b,06h
8eb3 cd768f    call    8f76h
8eb6 cd8a8f    call    8f8ah
8eb9 3e7f      ld      a,7fh
8ebb 32978d    ld      (8d97h),a
8ebe cd8b8f    call    8f8bh
8ec1 3e01      ld      a,01h
8ec3 32a78d    ld      (8da7h),a
8ec6 c9        ret     

8ec7 21fee8    ld      hl,0e8feh
8eca 0606      ld      b,06h
8ecc cd768f    call    8f76h
8ecf cd8a8f    call    8f8ah
8ed2 cd1c83    call    831ch
8ed5 cd8189    call    8981h
8ed8 3abf8d    ld      a,(8dbfh)
8edb b7        or      a
8edc c0        ret     nz

8edd cdc090    call    90c0h
8ee0 11060b    ld      de,0b06h
8ee3 cda380    call    80a3h
8ee6 21188f    ld      hl,8f18h
8ee9 cdb580    call    80b5h
8eec 21908d    ld      hl,8d90h
8eef 34        inc     (hl)
8ef0 3e01      ld      a,01h
8ef2 32c28d    ld      (8dc2h),a
8ef5 cdad93    call    93adh
8ef8 cdf58c    call    8cf5h
8efb 0664      ld      b,64h
8efd fb        ei      
8efe 76        halt    
8eff f3        di      
8f00 10fb      djnz    8efdh
8f02 3e01      ld      a,01h
8f04 32a78d    ld      (8da7h),a
8f07 c9        ret     

8f08 210ae9    ld      hl,0e90ah
8f0b 0606      ld      b,06h
8f0d cd768f    call    8f76h
8f10 cd8a8f    call    8f8ah
8f13 218c8d    ld      hl,8d8ch
8f16 1882      jr      8e9ah
8f18 45        ld      b,l
8f19 58        ld      e,b
8f1a 50        ld      d,b
8f1b 4c        ld      c,h
8f1c 4f        ld      c,a
8f1d 53        ld      d,e
8f1e 49        ld      c,c
8f1f 56        ld      d,(hl)
8f20 45        ld      b,l
8f21 53        ld      d,e
8f22 2041      jr      nz,8f65h
8f24 43        ld      b,e
8f25 54        ld      d,h
8f26 49        ld      c,c
8f27 56        ld      d,(hl)
8f28 41        ld      b,c
8f29 54        ld      d,h
8f2a 45        ld      b,l
8f2b 44        ld      b,h
8f2c ff        rst     38h
8f2d 2106e9    ld      hl,0e906h
8f30 0602      ld      b,02h
8f32 cd768f    call    8f76h
8f35 cd8a8f    call    8f8ah
8f38 3a988d    ld      a,(8d98h)
8f3b c619      add     a,19h
8f3d 32988d    ld      (8d98h),a
8f40 cd8b8f    call    8f8bh
8f43 3e01      ld      a,01h
8f45 32a78d    ld      (8da7h),a
8f48 c9        ret     

8f49 2111e9    ld      hl,0e911h
8f4c 0602      ld      b,02h
8f4e cd768f    call    8f76h
8f51 cd8a8f    call    8f8ah
8f54 3e01      ld      a,01h
8f56 32be8d    ld      (8dbeh),a
8f59 21e6d6    ld      hl,0d6e6h
8f5c 3aa98d    ld      a,(8da9h)
8f5f b7        or      a
8f60 2803      jr      z,8f65h
8f62 21e6e2    ld      hl,0e2e6h
8f65 22a28d    ld      (8da2h),hl
8f68 cd8b8f    call    8f8bh
8f6b 3eff      ld      a,0ffh
8f6d 32bc8d    ld      (8dbch),a
8f70 3e01      ld      a,01h
8f72 32a78d    ld      (8da7h),a
8f75 c9        ret     

8f76 3eff      ld      a,0ffh
8f78 32bb8d    ld      (8dbbh),a
8f7b 3a9a8d    ld      a,(8d9ah)
8f7e be        cp      (hl)
8f7f 2005      jr      nz,8f86h
8f81 36ff      ld      (hl),0ffh
8f83 c3a393    jp      93a3h
8f86 23        inc     hl
8f87 10ed      djnz    8f76h
8f89 c9        ret     

8f8a c9        ret     

8f8b cdc090    call    90c0h
8f8e 11090b    ld      de,0b09h
8f91 cda380    call    80a3h
8f94 21db8f    ld      hl,8fdbh
8f97 cdb580    call    80b5h
8f9a 3aba8d    ld      a,(8dbah)
8f9d 3d        dec     a
8f9e 2005      jr      nz,8fa5h
8fa0 21ea8f    ld      hl,8feah
8fa3 181f      jr      8fc4h
8fa5 3d        dec     a
8fa6 2005      jr      nz,8fadh
8fa8 21f88f    ld      hl,8ff8h
8fab 1817      jr      8fc4h
8fad d602      sub     02h
8faf 2005      jr      nz,8fb6h
8fb1 210690    ld      hl,9006h
8fb4 180e      jr      8fc4h
8fb6 3d        dec     a
8fb7 2005      jr      nz,8fbeh
8fb9 211490    ld      hl,9014h
8fbc 1806      jr      8fc4h
8fbe 3d        dec     a
8fbf 200c      jr      nz,8fcdh
8fc1 212590    ld      hl,9025h
8fc4 11080c    ld      de,0c08h
8fc7 cda380    call    80a3h
8fca cdb580    call    80b5h
8fcd cdf58c    call    8cf5h
8fd0 cd2a81    call    812ah
8fd3 0664      ld      b,64h
8fd5 fb        ei      
8fd6 76        halt    
8fd7 f3        di      
8fd8 10fb      djnz    8fd5h
8fda c9        ret     

8fdb 59        ld      e,c
8fdc 4f        ld      c,a
8fdd 55        ld      d,l
8fde 2048      jr      nz,9028h
8fe0 41        ld      b,c
8fe1 56        ld      d,(hl)
8fe2 45        ld      b,l
8fe3 2046      jr      nz,902bh
8fe5 4f        ld      c,a
8fe6 55        ld      d,l
8fe7 4e        ld      c,(hl)
8fe8 44        ld      b,h
8fe9 ff        rst     38h
8fea 2020      jr      nz,900ch
8fec 2041      jr      nz,902fh
8fee 2043      jr      nz,9033h
8ff0 45        ld      b,l
8ff1 4c        ld      c,h
8ff2 4c        ld      c,h
8ff3 204b      jr      nz,9040h
8ff5 45        ld      b,l
8ff6 59        ld      e,c
8ff7 ff        rst     38h
8ff8 2020      jr      nz,901ah
8ffa 2053      jr      nz,904fh
8ffc 4f        ld      c,a
8ffd 4d        ld      c,l
8ffe 45        ld      b,l
8fff 2020      jr      nz,9021h
9001 46        ld      b,(hl)
9002 4f        ld      c,a
9003 4f        ld      c,a
9004 44        ld      b,h
9005 ff        rst     38h
9006 2020      jr      nz,9028h
9008 2041      jr      nz,904bh
900a 2020      jr      nz,902ch
900c 48        ld      c,b
900d 4f        ld      c,a
900e 53        ld      d,e
900f 54        ld      d,h
9010 41        ld      b,c
9011 47        ld      b,a
9012 45        ld      b,l
9013 ff        rst     38h
9014 53        ld      d,e
9015 4f        ld      c,a
9016 4d        ld      c,l
9017 45        ld      b,l
9018 2020      jr      nz,903ah
901a 41        ld      b,c
901b 4d        ld      c,l
901c 4d        ld      c,l
901d 55        ld      d,l
901e 4e        ld      c,(hl)
901f 49        ld      c,c
9020 54        ld      d,h
9021 49        ld      c,c
9022 4f        ld      c,a
9023 4e        ld      c,(hl)
9024 ff        rst     38h
9025 41        ld      b,c
9026 4e        ld      c,(hl)
9027 2045      jr      nz,906eh
9029 4e        ld      c,(hl)
902a 45        ld      b,l
902b 4d        ld      c,l
902c 59        ld      e,c
902d 2055      jr      nz,9084h
902f 4e        ld      c,(hl)
9030 49        ld      c,c
9031 46        ld      b,(hl)
9032 4f        ld      c,a
9033 52        ld      d,d
9034 4d        ld      c,l
9035 ff        rst     38h
9036 21968d    ld      hl,8d96h
9039 35        dec     (hl)
903a c0        ret     nz

903b 360e      ld      (hl),0eh
903d 21928d    ld      hl,8d92h
9040 0604      ld      b,04h
9042 af        xor     a
9043 b6        or      (hl)
9044 23        inc     hl
9045 10fc      djnz    9043h
9047 fe30      cp      30h
9049 2832      jr      z,907dh
904b 21958d    ld      hl,8d95h
904e 117990    ld      de,9079h
9051 0604      ld      b,04h
9053 7e        ld      a,(hl)
9054 fe30      cp      30h
9056 2008      jr      nz,9060h
9058 1a        ld      a,(de)
9059 77        ld      (hl),a
905a 2b        dec     hl
905b 13        inc     de
905c 10f5      djnz    9053h
905e 1801      jr      9061h
9060 35        dec     (hl)
9061 110a17    ld      de,170ah
9064 cda380    call    80a3h
9067 2a928d    ld      hl,(8d92h)
906a cd7b8d    call    8d7bh
906d 110d17    ld      de,170dh
9070 cda380    call    80a3h
9073 2a948d    ld      hl,(8d94h)
9076 c37b8d    jp      8d7bh
9079 39        add     hl,sp
907a 35        dec     (hl)
907b 39        add     hl,sp
907c 32cdc0    ld      (0c0cdh),a
907f 90        sub     b
9080 219f90    ld      hl,909fh
9083 11060b    ld      de,0b06h
9086 cda380    call    80a3h
9089 cdb580    call    80b5h
908c 110a0c    ld      de,0c0ah
908f cda380    call    80a3h
9092 cdb580    call    80b5h
9095 06c8      ld      b,0c8h
9097 fb        ei      
9098 76        halt    
9099 f3        di      
909a 10fb      djnz    9097h
909c c33481    jp      8134h
909f 59        ld      e,c
90a0 4f        ld      c,a
90a1 55        ld      d,l
90a2 2052      jr      nz,90f6h
90a4 41        ld      b,c
90a5 4e        ld      c,(hl)
90a6 204f      jr      nz,90f7h
90a8 55        ld      d,l
90a9 54        ld      d,h
90aa 204f      jr      nz,90fbh
90ac 46        ld      b,(hl)
90ad 2054      jr      nz,9103h
90af 49        ld      c,c
90b0 4d        ld      c,l
90b1 45        ld      b,l
90b2 ff        rst     38h
90b3 59        ld      e,c
90b4 4f        ld      c,a
90b5 55        ld      d,l
90b6 2041      jr      nz,90f9h
90b8 52        ld      d,d
90b9 45        ld      b,l
90ba 2044      jr      nz,9100h
90bc 45        ld      b,l
90bd 41        ld      b,c
90be 44        ld      b,h
90bf ff        rst     38h
90c0 11300a    ld      de,0a30h
90c3 0604      ld      b,04h
90c5 c5        push    bc
90c6 d5        push    de
90c7 01a000    ld      bc,00a0h
90ca af        xor     a
90cb cd8980    call    8089h
90ce d1        pop     de
90cf d5        push    de
90d0 01a000    ld      bc,00a0h
90d3 cbea      set     5,d
90d5 3ee1      ld      a,0e1h
90d7 cd8980    call    8089h
90da d1        pop     de
90db c1        pop     bc
90dc 14        inc     d
90dd 10e6      djnz    90c5h
90df c9        ret     

90e0 21bd8d    ld      hl,8dbdh
90e3 35        dec     (hl)
90e4 c0        ret     nz

90e5 3603      ld      (hl),03h
90e7 3abc8d    ld      a,(8dbch)
90ea 3d        dec     a
90eb 32bc8d    ld      (8dbch),a
90ee c0        ret     nz

90ef 32be8d    ld      (8dbeh),a
90f2 21e6ce    ld      hl,0cee6h
90f5 3aa98d    ld      a,(8da9h)
90f8 b7        or      a
90f9 2803      jr      z,90feh
90fb 21e6de    ld      hl,0dee6h
90fe 22a28d    ld      (8da2h),hl
9101 c9        ret     

9102 3a9e8d    ld      a,(8d9eh)
9105 c610      add     a,10h
9107 e6e0      and     0e0h
9109 4f        ld      c,a
910a 3aaa8d    ld      a,(8daah)
910d c610      add     a,10h
910f e6e0      and     0e0h
9111 b9        cp      c
9112 200f      jr      nz,9123h
9114 3aaa8d    ld      a,(8daah)
9117 06d0      ld      b,0d0h
9119 fe80      cp      80h
911b 3002      jr      nc,911fh
911d 0630      ld      b,30h
911f 80        add     a,b
9120 32aa8d    ld      (8daah),a
9123 3ab08d    ld      a,(8db0h)
9126 c610      add     a,10h
9128 e6e0      and     0e0h
912a b9        cp      c
912b c0        ret     nz

912c 3ab08d    ld      a,(8db0h)
912f 06d0      ld      b,0d0h
9131 fe80      cp      80h
9133 3002      jr      nc,9137h
9135 0630      ld      b,30h
9137 80        add     a,b
9138 32b08d    ld      (8db0h),a
913b c9        ret     

913c 21b08d    ld      hl,8db0h
913f 3ab18d    ld      a,(8db1h)
9142 dd21b28d  ld      ix,8db2h
9146 180a      jr      9152h
9148 21aa8d    ld      hl,8daah
914b 3aab8d    ld      a,(8dabh)
914e dd21ac8d  ld      ix,8dach
9152 b7        or      a
9153 c8        ret     z

9154 3d        dec     a
9155 ca7a91    jp      z,917ah
9158 3d        dec     a
9159 ca9291    jp      z,9192h
915c 3d        dec     a
915d caba91    jp      z,91bah
9160 3d        dec     a
9161 cae291    jp      z,91e2h
9164 3d        dec     a
9165 caf991    jp      z,91f9h
9168 3d        dec     a
9169 ca1092    jp      z,9210h
916c fe80      cp      80h
916e d25492    jp      nc,9254h
9171 dd360000  ld      (ix+00h),00h
9175 dd360100  ld      (ix+01h),00h
9179 c9        ret     

917a 3a9e8d    ld      a,(8d9eh)
917d 96        sub     (hl)
917e 2804      jr      z,9184h
9180 3807      jr      c,9189h
9182 34        inc     (hl)
9183 34        inc     (hl)
9184 11e6d8    ld      de,0d8e6h
9187 1805      jr      918eh
9189 35        dec     (hl)
918a 35        dec     (hl)
918b 11e6d6    ld      de,0d6e6h
918e 4e        ld      c,(hl)
918f c33592    jp      9235h
9192 3ab78d    ld      a,(8db7h)
9195 86        add     a,(hl)
9196 77        ld      (hl),a
9197 fe03      cp      03h
9199 3804      jr      c,919fh
919b fede      cp      0deh
919d 3808      jr      c,91a7h
919f 3ab78d    ld      a,(8db7h)
91a2 ed44      neg     
91a4 32b78d    ld      (8db7h),a
91a7 4e        ld      c,(hl)
91a8 3ab78d    ld      a,(8db7h)
91ab e680      and     80h
91ad 2006      jr      nz,91b5h
91af 11e6d8    ld      de,0d8e6h
91b2 c33592    jp      9235h
91b5 11e6d6    ld      de,0d6e6h
91b8 187b      jr      9235h
91ba 3ab68d    ld      a,(8db6h)
91bd 86        add     a,(hl)
91be 77        ld      (hl),a
91bf fe03      cp      03h
91c1 3804      jr      c,91c7h
91c3 fedc      cp      0dch
91c5 3808      jr      c,91cfh
91c7 3ab68d    ld      a,(8db6h)
91ca ed44      neg     
91cc 32b68d    ld      (8db6h),a
91cf 4e        ld      c,(hl)
91d0 3ab68d    ld      a,(8db6h)
91d3 e680      and     80h
91d5 2006      jr      nz,91ddh
91d7 11e6d8    ld      de,0d8e6h
91da c33592    jp      9235h
91dd 11e6d6    ld      de,0d6e6h
91e0 1853      jr      9235h
91e2 3a9e8d    ld      a,(8d9eh)
91e5 96        sub     (hl)
91e6 2804      jr      z,91ech
91e8 3807      jr      c,91f1h
91ea 34        inc     (hl)
91eb 34        inc     (hl)
91ec 11e6d4    ld      de,0d4e6h
91ef 1805      jr      91f6h
91f1 35        dec     (hl)
91f2 35        dec     (hl)
91f3 11e6d2    ld      de,0d2e6h
91f6 4e        ld      c,(hl)
91f7 183c      jr      9235h
91f9 3a9e8d    ld      a,(8d9eh)
91fc 96        sub     (hl)
91fd 2804      jr      z,9203h
91ff 3807      jr      c,9208h
9201 34        inc     (hl)
9202 34        inc     (hl)
9203 11e6dc    ld      de,0dce6h
9206 1805      jr      920dh
9208 35        dec     (hl)
9209 35        dec     (hl)
920a 11e6da    ld      de,0dae6h
920d 4e        ld      c,(hl)
920e 1825      jr      9235h
9210 3ab68d    ld      a,(8db6h)
9213 86        add     a,(hl)
9214 77        ld      (hl),a
9215 fe03      cp      03h
9217 3804      jr      c,921dh
9219 fedc      cp      0dch
921b 3808      jr      c,9225h
921d 3ab68d    ld      a,(8db6h)
9220 ed44      neg     
9222 32b68d    ld      (8db6h),a
9225 4e        ld      c,(hl)
9226 3ab68d    ld      a,(8db6h)
9229 e680      and     80h
922b 2005      jr      nz,9232h
922d 11e6d4    ld      de,0d4e6h
9230 1803      jr      9235h
9232 11e6d2    ld      de,0d2e6h
9235 2166ed    ld      hl,0ed66h
9238 cb51      bit     2,c
923a ca3e92    jp      z,923eh
923d 14        inc     d
923e 79        ld      a,c
923f e6f8      and     0f8h
9241 85        add     a,l
9242 6f        ld      l,a
9243 7c        ld      a,h
9244 ce00      adc     a,00h
9246 67        ld      h,a
9247 dd7500    ld      (ix+00h),l
924a dd7401    ld      (ix+01h),h
924d dd7302    ld      (ix+02h),e
9250 dd7203    ld      (ix+03h),d
9253 c9        ret     

9254 3d        dec     a
9255 23        inc     hl
9256 77        ld      (hl),a
9257 2b        dec     hl
9258 e5        push    hl
9259 e608      and     08h
925b 0f        rrca    
925c 0f        rrca    
925d 0f        rrca    
925e 0f        rrca    
925f 6f        ld      l,a
9260 2600      ld      h,00h
9262 11e6e6    ld      de,0e6e6h
9265 19        add     hl,de
9266 e3        ex      (sp),hl
9267 7e        ld      a,(hl)
9268 e6f8      and     0f8h
926a 2166ed    ld      hl,0ed66h
926d 85        add     a,l
926e 6f        ld      l,a
926f 7c        ld      a,h
9270 ce00      adc     a,00h
9272 67        ld      h,a
9273 d1        pop     de
9274 dd7500    ld      (ix+00h),l
9277 dd7401    ld      (ix+01h),h
927a dd7302    ld      (ix+02h),e
927d dd7203    ld      (ix+03h),d
9280 c9        ret     

9281 3aa98d    ld      a,(8da9h)
9284 b7        or      a
9285 c0        ret     nz

9286 3abe8d    ld      a,(8dbeh)
9289 b7        or      a
928a c0        ret     nz

928b 3a9e8d    ld      a,(8d9eh)
928e d618      sub     18h
9290 4f        ld      c,a
9291 3aab8d    ld      a,(8dabh)
9294 b7        or      a
9295 280c      jr      z,92a3h
9297 fe07      cp      07h
9299 3008      jr      nc,92a3h
929b 3aaa8d    ld      a,(8daah)
929e cdb892    call    92b8h
92a1 380f      jr      c,92b2h
92a3 3ab18d    ld      a,(8db1h)
92a6 b7        or      a
92a7 c8        ret     z

92a8 fe07      cp      07h
92aa d0        ret     nc

92ab 3ab08d    ld      a,(8db0h)
92ae cdb892    call    92b8h
92b1 d0        ret     nc

92b2 3e01      ld      a,01h
92b4 32d08d    ld      (8dd0h),a
92b7 c9        ret     

92b8 91        sub     c
92b9 3803      jr      c,92beh
92bb fe30      cp      30h
92bd c9        ret     

92be 3f        ccf     
92bf c9        ret     

92c0 3ab98d    ld      a,(8db9h)
92c3 cb57      bit     2,a
92c5 c43a93    call    nz,933ah
92c8 3ab98d    ld      a,(8db9h)
92cb cb5f      bit     3,a
92cd c44393    call    nz,9343h
92d0 3ab98d    ld      a,(8db9h)
92d3 cb67      bit     4,a
92d5 c44c93    call    nz,934ch
92d8 3ab98d    ld      a,(8db9h)
92db cb6f      bit     5,a
92dd c8        ret     z

92de 3aa88d    ld      a,(8da8h)
92e1 b7        or      a
92e2 c0        ret     nz

92e3 3a838d    ld      a,(8d83h)
92e6 cb47      bit     0,a
92e8 282a      jr      z,9314h
92ea 3a9e8d    ld      a,(8d9eh)
92ed c610      add     a,10h
92ef e6e0      and     0e0h
92f1 fe20      cp      20h
92f3 201f      jr      nz,9314h
92f5 3a9d8d    ld      a,(8d9dh)
92f8 e610      and     10h
92fa 2818      jr      z,9314h
92fc 3a8e8d    ld      a,(8d8eh)
92ff fe30      cp      30h
9301 200a      jr      nz,930dh
9303 3a9d8d    ld      a,(8d9dh)
9306 e6ef      and     0efh
9308 329d8d    ld      (8d9dh),a
930b 1807      jr      9314h
930d 218e8d    ld      hl,8d8eh
9310 35        dec     (hl)
9311 c3f58c    jp      8cf5h
9314 3a838d    ld      a,(8d83h)
9317 cb47      bit     0,a
9319 c8        ret     z

931a 3a9e8d    ld      a,(8d9eh)
931d c610      add     a,10h
931f e6e0      and     0e0h
9321 fec0      cp      0c0h
9323 c0        ret     nz

9324 3a9d8d    ld      a,(8d9dh)
9327 e604      and     04h
9329 c8        ret     z

932a 3a8e8d    ld      a,(8d8eh)
932d fe30      cp      30h
932f 20dc      jr      nz,930dh
9331 3a9d8d    ld      a,(8d9dh)
9334 e6fb      and     0fbh
9336 329d8d    ld      (8d9dh),a
9339 c9        ret     

933a 2186ed    ld      hl,0ed86h
933d e5        push    hl
933e 11e6ed    ld      de,0ede6h
9341 1810      jr      9353h
9343 21a6ed    ld      hl,0eda6h
9346 e5        push    hl
9347 1106ee    ld      de,0ee06h
934a 1807      jr      9353h
934c 21c6ed    ld      hl,0edc6h
934f e5        push    hl
9350 1126ee    ld      de,0ee26h
9353 3ab88d    ld      a,(8db8h)
9356 3c        inc     a
9357 32b88d    ld      (8db8h),a
935a e606      and     06h
935c 07        rlca    
935d 07        rlca    
935e 07        rlca    
935f 07        rlca    
9360 21fecc    ld      hl,0ccfeh
9363 85        add     a,l
9364 6f        ld      l,a
9365 7c        ld      a,h
9366 ce00      adc     a,00h
9368 67        ld      h,a
9369 e5        push    hl
936a cd6f93    call    936fh
936d e1        pop     hl
936e d1        pop     de
936f 0608      ld      b,08h
9371 d5        push    de
9372 7e        ld      a,(hl)
9373 23        inc     hl
9374 12        ld      (de),a
9375 7b        ld      a,e
9376 c608      add     a,08h
9378 5f        ld      e,a
9379 7a        ld      a,d
937a ce00      adc     a,00h
937c 57        ld      d,a
937d 7e        ld      a,(hl)
937e 23        inc     hl
937f 12        ld      (de),a
9380 7b        ld      a,e
9381 c608      add     a,08h
9383 5f        ld      e,a
9384 7a        ld      a,d
9385 ce00      adc     a,00h
9387 57        ld      d,a
9388 7e        ld      a,(hl)
9389 23        inc     hl
938a 12        ld      (de),a
938b 7b        ld      a,e
938c c608      add     a,08h
938e 5f        ld      e,a
938f 7a        ld      a,d
9390 ce00      adc     a,00h
9392 57        ld      d,a
9393 7e        ld      a,(hl)
9394 23        inc     hl
9395 12        ld      (de),a
9396 7b        ld      a,e
9397 c608      add     a,08h
9399 5f        ld      e,a
939a 7a        ld      a,d
939b ce00      adc     a,00h
939d 57        ld      d,a
939e d1        pop     de
939f 13        inc     de
93a0 10cf      djnz    9371h
93a2 c9        ret     

93a3 11d793    ld      de,93d7h
93a6 180d      jr      93b5h
93a8 11df93    ld      de,93dfh
93ab 1808      jr      93b5h
93ad 11e793    ld      de,93e7h
93b0 1803      jr      93b5h
93b2 11ef93    ld      de,93efh
93b5 218b8d    ld      hl,8d8bh
93b8 0607      ld      b,07h
93ba 1a        ld      a,(de)
93bb 86        add     a,(hl)
93bc 77        ld      (hl),a
93bd fe3a      cp      3ah
93bf 3808      jr      c,93c9h
93c1 d60a      sub     0ah
93c3 77        ld      (hl),a
93c4 2b        dec     hl
93c5 34        inc     (hl)
93c6 23        inc     hl
93c7 18f4      jr      93bdh
93c9 2b        dec     hl
93ca 1b        dec     de
93cb 10ed      djnz    93bah
93cd c3f58c    jp      8cf5h
93d0 00        nop     
93d1 00        nop     
93d2 00        nop     
93d3 00        nop     
93d4 00        nop     
93d5 010000    ld      bc,0000h
93d8 00        nop     
93d9 00        nop     
93da 00        nop     
93db 00        nop     
93dc 00        nop     
93dd 02        ld      (bc),a
93de 00        nop     
93df 00        nop     
93e0 00        nop     
93e1 00        nop     
93e2 00        nop     
93e3 00        nop     
93e4 05        dec     b
93e5 00        nop     
93e6 00        nop     
93e7 00        nop     
93e8 00        nop     
93e9 00        nop     
93ea 010000    ld      bc,0000h
93ed 00        nop     
93ee 00        nop     
93ef 00        nop     
93f0 3a978d    ld      a,(8d97h)
93f3 fe02      cp      02h
93f5 d8        ret     c

93f6 d602      sub     02h
93f8 32978d    ld      (8d97h),a
93fb c3f58c    jp      8cf5h
93fe aa        xor     d
93ff aa        xor     d
9400 aa        xor     d
9401 aa        xor     d
9402 55        ld      d,l
9403 55        ld      d,l
9404 55        ld      d,l
9405 55        ld      d,l
9406 aa        xor     d
9407 aa        xor     d
9408 aa        xor     d
9409 aa        xor     d
940a 55        ld      d,l
940b 55        ld      d,l
940c 55        ld      d,l
940d 55        ld      d,l
940e aa        xor     d
940f aa        xor     d
9410 aa        xor     d
9411 aa        xor     d
9412 55        ld      d,l
9413 55        ld      d,l
9414 55        ld      d,l
9415 55        ld      d,l
9416 aa        xor     d
9417 aa        xor     d
9418 aa        xor     d
9419 aa        xor     d
941a 55        ld      d,l
941b 55        ld      d,l
941c 55        ld      d,l
941d 55        ld      d,l
941e aa        xor     d
941f aa        xor     d
9420 aa        xor     d
9421 aa        xor     d
9422 55        ld      d,l
9423 55        ld      d,l
9424 55        ld      d,l
9425 55        ld      d,l
9426 aa        xor     d
9427 aa        xor     d
9428 aa        xor     d
9429 aa        xor     d
942a 55        ld      d,l
942b 55        ld      d,l
942c 55        ld      d,l
942d 55        ld      d,l
942e aa        xor     d
942f aa        xor     d
9430 aa        xor     d
9431 aa        xor     d
9432 55        ld      d,l
9433 55        ld      d,l
9434 55        ld      d,l
9435 55        ld      d,l
9436 aa        xor     d
9437 aa        xor     d
9438 aa        xor     d
9439 aa        xor     d
943a 55        ld      d,l
943b 55        ld      d,l
943c 55        ld      d,l
943d 55        ld      d,l
943e aa        xor     d
943f aa        xor     d
9440 aa        xor     d
9441 aa        xor     d
9442 55        ld      d,l
9443 55        ld      d,l
9444 55        ld      d,l
9445 55        ld      d,l
9446 aa        xor     d
9447 aa        xor     d
9448 aa        xor     d
9449 aa        xor     d
944a 55        ld      d,l
944b 55        ld      d,l
944c 55        ld      d,l
944d 55        ld      d,l
944e aa        xor     d
944f aa        xor     d
9450 aa        xor     d
9451 aa        xor     d
9452 55        ld      d,l
9453 55        ld      d,l
9454 55        ld      d,l
9455 55        ld      d,l
9456 aa        xor     d
9457 aa        xor     d
9458 aa        xor     d
9459 aa        xor     d
945a 55        ld      d,l
945b 55        ld      d,l
945c 55        ld      d,l
945d 55        ld      d,l
945e aa        xor     d
945f aa        xor     d
9460 aa        xor     d
9461 aa        xor     d
9462 55        ld      d,l
9463 55        ld      d,l
9464 55        ld      d,l
9465 55        ld      d,l
9466 aa        xor     d
9467 aa        xor     d
9468 aa        xor     d
9469 aa        xor     d
946a 55        ld      d,l
946b 55        ld      d,l
946c 55        ld      d,l
946d 55        ld      d,l
946e aa        xor     d
946f aa        xor     d
9470 aa        xor     d
9471 aa        xor     d
9472 55        ld      d,l
9473 55        ld      d,l
9474 55        ld      d,l
9475 55        ld      d,l
9476 aa        xor     d
9477 aa        xor     d
9478 aa        xor     d
9479 aa        xor     d
947a 55        ld      d,l
947b 55        ld      d,l
947c 55        ld      d,l
947d 55        ld      d,l
947e aa        xor     d
947f aa        xor     d
9480 aa        xor     d
9481 aa        xor     d
9482 55        ld      d,l
9483 55        ld      d,l
9484 55        ld      d,l
9485 55        ld      d,l
9486 aa        xor     d
9487 aa        xor     d
9488 aa        xor     d
9489 aa        xor     d
948a 55        ld      d,l
948b 55        ld      d,l
948c 55        ld      d,l
948d 55        ld      d,l
948e aa        xor     d
948f aa        xor     d
9490 aa        xor     d
9491 aa        xor     d
9492 55        ld      d,l
9493 55        ld      d,l
9494 55        ld      d,l
9495 55        ld      d,l
9496 aa        xor     d
9497 aa        xor     d
9498 aa        xor     d
9499 aa        xor     d
949a 55        ld      d,l
949b 55        ld      d,l
949c 55        ld      d,l
949d 55        ld      d,l
949e aa        xor     d
949f aa        xor     d
94a0 aa        xor     d
94a1 aa        xor     d
94a2 55        ld      d,l
94a3 55        ld      d,l
94a4 55        ld      d,l
94a5 55        ld      d,l
94a6 aa        xor     d
94a7 aa        xor     d
94a8 aa        xor     d
94a9 aa        xor     d
94aa 55        ld      d,l
94ab 55        ld      d,l
94ac 55        ld      d,l
94ad 55        ld      d,l
94ae aa        xor     d
94af aa        xor     d
94b0 aa        xor     d
94b1 aa        xor     d
94b2 55        ld      d,l
94b3 55        ld      d,l
94b4 55        ld      d,l
94b5 55        ld      d,l
94b6 aa        xor     d
94b7 aa        xor     d
94b8 aa        xor     d
94b9 aa        xor     d
94ba 55        ld      d,l
94bb 55        ld      d,l
94bc 55        ld      d,l
94bd 55        ld      d,l
94be aa        xor     d
94bf aa        xor     d
94c0 aa        xor     d
94c1 aa        xor     d
94c2 55        ld      d,l
94c3 55        ld      d,l
94c4 55        ld      d,l
94c5 55        ld      d,l
94c6 aa        xor     d
94c7 aa        xor     d
94c8 aa        xor     d
94c9 aa        xor     d
94ca 55        ld      d,l
94cb 55        ld      d,l
94cc 55        ld      d,l
94cd 55        ld      d,l
94ce aa        xor     d
94cf aa        xor     d
94d0 aa        xor     d
94d1 aa        xor     d
94d2 55        ld      d,l
94d3 55        ld      d,l
94d4 55        ld      d,l
94d5 55        ld      d,l
94d6 aa        xor     d
94d7 aa        xor     d
94d8 aa        xor     d
94d9 aa        xor     d
94da 55        ld      d,l
94db 55        ld      d,l
94dc 55        ld      d,l
94dd 55        ld      d,l
94de 00        nop     
94df 00        nop     
94e0 00        nop     
94e1 00        nop     
94e2 ff        rst     38h
94e3 ff        rst     38h
94e4 ff        rst     38h
94e5 ff        rst     38h
94e6 00        nop     
94e7 00        nop     
94e8 00        nop     
94e9 00        nop     
94ea ff        rst     38h
94eb ff        rst     38h
94ec ff        rst     38h
94ed ff        rst     38h
94ee ff        rst     38h
94ef ff        rst     38h
94f0 ff        rst     38h
94f1 ff        rst     38h
94f2 ff        rst     38h
94f3 ff        rst     38h
94f4 ff        rst     38h
94f5 ff        rst     38h
94f6 ff        rst     38h
94f7 ff        rst     38h
94f8 ff        rst     38h
94f9 ff        rst     38h
94fa ff        rst     38h
94fb ff        rst     38h
94fc ff        rst     38h
94fd ff        rst     38h
94fe a6        and     (hl)
94ff 00        nop     
9500 00        nop     
9501 6a        ld      l,d
9502 56        ld      d,(hl)
9503 ff        rst     38h
9504 ff        rst     38h
9505 69        ld      l,c
9506 a6        and     (hl)
9507 f8        ret     m

9508 1f        rra     
9509 6a        ld      l,d
950a 56        ld      d,(hl)
950b f7        rst     30h
950c ef        rst     28h
950d 69        ld      l,c
950e a6        and     (hl)
950f ff        rst     38h
9510 ff        rst     38h
9511 6a        ld      l,d
9512 56        ld      d,(hl)
9513 ff        rst     38h
9514 ff        rst     38h
9515 69        ld      l,c
9516 a6        and     (hl)
9517 ff        rst     38h
9518 ff        rst     38h
9519 6a        ld      l,d
951a 56        ld      d,(hl)
951b ff        rst     38h
951c ff        rst     38h
951d 69        ld      l,c
951e a6        and     (hl)
951f 00        nop     
9520 00        nop     
9521 6a        ld      l,d
9522 56        ld      d,(hl)
9523 ff        rst     38h
9524 ff        rst     38h
9525 69        ld      l,c
9526 a6        and     (hl)
9527 f8        ret     m

9528 1f        rra     
9529 6a        ld      l,d
952a 56        ld      d,(hl)
952b f7        rst     30h
952c ef        rst     28h
952d 69        ld      l,c
952e a6        and     (hl)
952f ff        rst     38h
9530 ff        rst     38h
9531 6a        ld      l,d
9532 56        ld      d,(hl)
9533 ff        rst     38h
9534 ff        rst     38h
9535 69        ld      l,c
9536 a6        and     (hl)
9537 ff        rst     38h
9538 ff        rst     38h
9539 6a        ld      l,d
953a 56        ld      d,(hl)
953b ff        rst     38h
953c ff        rst     38h
953d 69        ld      l,c
953e a6        and     (hl)
953f 00        nop     
9540 00        nop     
9541 6a        ld      l,d
9542 56        ld      d,(hl)
9543 ff        rst     38h
9544 ff        rst     38h
9545 69        ld      l,c
9546 a6        and     (hl)
9547 f8        ret     m

9548 1f        rra     
9549 6a        ld      l,d
954a 56        ld      d,(hl)
954b f7        rst     30h
954c ef        rst     28h
954d 69        ld      l,c
954e a6        and     (hl)
954f ff        rst     38h
9550 ff        rst     38h
9551 6a        ld      l,d
9552 56        ld      d,(hl)
9553 ff        rst     38h
9554 ff        rst     38h
9555 69        ld      l,c
9556 a6        and     (hl)
9557 ff        rst     38h
9558 ff        rst     38h
9559 6a        ld      l,d
955a 56        ld      d,(hl)
955b ff        rst     38h
955c ff        rst     38h
955d 69        ld      l,c
955e 0600      ld      b,00h
9560 00        nop     
9561 68        ld      l,b
9562 f7        rst     30h
9563 ff        rst     38h
9564 ff        rst     38h
9565 eb        ex      de,hl
9566 07        rlca    
9567 ff        rst     38h
9568 ff        rst     38h
9569 e8        ret     pe

956a f7        rst     30h
956b ff        rst     38h
956c ff        rst     38h
956d e3        ex      (sp),hl
956e f0        ret     p

956f 00        nop     
9570 00        nop     
9571 0f        rrca    
9572 ff        rst     38h
9573 ff        rst     38h
9574 ff        rst     38h
9575 ff        rst     38h
9576 ff        rst     38h
9577 ff        rst     38h
9578 ff        rst     38h
9579 ff        rst     38h
957a ff        rst     38h
957b ff        rst     38h
957c ff        rst     38h
957d ff        rst     38h
957e aa        xor     d
957f aa        xor     d
9580 aa        xor     d
9581 aa        xor     d
9582 55        ld      d,l
9583 55        ld      d,l
9584 55        ld      d,l
9585 55        ld      d,l
9586 aa        xor     d
9587 aa        xor     d
9588 aa        xor     d
9589 aa        xor     d
958a 55        ld      d,l
958b 55        ld      d,l
958c 55        ld      d,l
958d 55        ld      d,l
958e aa        xor     d
958f aa        xor     d
9590 aa        xor     d
9591 aa        xor     d
9592 55        ld      d,l
9593 55        ld      d,l
9594 55        ld      d,l
9595 55        ld      d,l
9596 aa        xor     d
9597 aa        xor     d
9598 aa        xor     d
9599 aa        xor     d
959a 55        ld      d,l
959b 55        ld      d,l
959c 55        ld      d,l
959d 55        ld      d,l
959e aa        xor     d
959f aa        xor     d
95a0 aa        xor     d
95a1 aa        xor     d
95a2 55        ld      d,l
95a3 55        ld      d,l
95a4 55        ld      d,l
95a5 55        ld      d,l
95a6 aa        xor     d
95a7 aa        xor     d
95a8 aa        xor     d
95a9 aa        xor     d
95aa 55        ld      d,l
95ab 55        ld      d,l
95ac 55        ld      d,l
95ad 55        ld      d,l
95ae aa        xor     d
95af aa        xor     d
95b0 aa        xor     d
95b1 aa        xor     d
95b2 50        ld      d,b
95b3 00        nop     
95b4 00        nop     
95b5 01a7ff    ld      bc,0ffa7h
95b8 ff        rst     38h
95b9 ea57ff    jp      pe,0ff57h
95bc ff        rst     38h
95bd e9        jp      (hl)
95be a6        and     (hl)
95bf 00        nop     
95c0 00        nop     
95c1 ea56ff    jp      pe,0ff56h
95c4 ff        rst     38h
95c5 69        ld      l,c
95c6 a6        and     (hl)
95c7 f8        ret     m

95c8 1f        rra     
95c9 6a        ld      l,d
95ca 56        ld      d,(hl)
95cb f7        rst     30h
95cc ef        rst     28h
95cd 69        ld      l,c
95ce a6        and     (hl)
95cf ff        rst     38h
95d0 ff        rst     38h
95d1 6a        ld      l,d
95d2 56        ld      d,(hl)
95d3 ff        rst     38h
95d4 ff        rst     38h
95d5 69        ld      l,c
95d6 a6        and     (hl)
95d7 ff        rst     38h
95d8 ff        rst     38h
95d9 6a        ld      l,d
95da 56        ld      d,(hl)
95db ff        rst     38h
95dc ff        rst     38h
95dd 69        ld      l,c
95de a6        and     (hl)
95df 00        nop     
95e0 00        nop     
95e1 6a        ld      l,d
95e2 56        ld      d,(hl)
95e3 ff        rst     38h
95e4 ff        rst     38h
95e5 69        ld      l,c
95e6 a6        and     (hl)
95e7 f8        ret     m

95e8 1f        rra     
95e9 6a        ld      l,d
95ea 56        ld      d,(hl)
95eb f7        rst     30h
95ec ef        rst     28h
95ed 69        ld      l,c
95ee a6        and     (hl)
95ef ff        rst     38h
95f0 ff        rst     38h
95f1 6a        ld      l,d
95f2 56        ld      d,(hl)
95f3 ff        rst     38h
95f4 ff        rst     38h
95f5 69        ld      l,c
95f6 a6        and     (hl)
95f7 ff        rst     38h
95f8 ff        rst     38h
95f9 6a        ld      l,d
95fa 56        ld      d,(hl)
95fb ff        rst     38h
95fc ff        rst     38h
95fd 69        ld      l,c
95fe 00        nop     
95ff 00        nop     
9600 00        nop     
9601 00        nop     
9602 00        nop     
9603 00        nop     
9604 00        nop     
9605 00        nop     
9606 00        nop     
9607 00        nop     
9608 00        nop     
9609 00        nop     
960a 00        nop     
960b 00        nop     
960c 00        nop     
960d 00        nop     
960e 00        nop     
960f 00        nop     
9610 00        nop     
9611 00        nop     
9612 00        nop     
9613 00        nop     
9614 00        nop     
9615 00        nop     
9616 00        nop     
9617 00        nop     
9618 00        nop     
9619 00        nop     
961a 00        nop     
961b 00        nop     
961c 00        nop     
961d 00        nop     
961e 00        nop     
961f 00        nop     
9620 00        nop     
9621 00        nop     
9622 00        nop     
9623 00        nop     
9624 00        nop     
9625 00        nop     
9626 00        nop     
9627 00        nop     
9628 00        nop     
9629 00        nop     
962a 00        nop     
962b 00        nop     
962c 00        nop     
962d 00        nop     
962e 00        nop     
962f 00        nop     
9630 00        nop     
9631 00        nop     
9632 00        nop     
9633 00        nop     
9634 00        nop     
9635 00        nop     
9636 00        nop     
9637 00        nop     
9638 00        nop     
9639 00        nop     
963a 00        nop     
963b 00        nop     
963c 00        nop     
963d 00        nop     
963e 00        nop     
963f 00        nop     
9640 00        nop     
9641 00        nop     
9642 00        nop     
9643 5f        ld      e,a
9644 df        rst     18h
9645 df        rst     18h
9646 019ada    ld      bc,0da9ah
9649 da0555    jp      c,5505h
964c 55        ld      d,l
964d 55        ld      d,l
964e 1d        dec     e
964f 00        nop     
9650 00        nop     
9651 00        nop     
9652 74        ld      (hl),h
9653 5d        ld      e,l
9654 fdfda9    xor     c
9657 cdadad    call    0adadh
965a 47        ld      b,a
965b 55        ld      d,l
965c 55        ld      d,l
965d 55        ld      d,l
965e 9a        sbc     a,d
965f 80        add     a,b
9660 00        nop     
9661 00        nop     
9662 56        ld      d,(hl)
9663 5f        ld      e,a
9664 df        rst     18h
9665 df        rst     18h
9666 d1        pop     de
9667 9a        sbc     a,d
9668 dada45    jp      c,45dah
966b 55        ld      d,l
966c 55        ld      d,l
966d 55        ld      d,l
966e 9d        sbc     a,l
966f 00        nop     
9670 00        nop     
9671 00        nop     
9672 74        ld      (hl),h
9673 5d        ld      e,l
9674 fdfda9    xor     c
9677 cdadad    call    0adadh
967a 47        ld      b,a
967b 55        ld      d,l
967c 55        ld      d,l
967d 55        ld      d,l
967e 00        nop     
967f 00        nop     
9680 00        nop     
9681 00        nop     
9682 00        nop     
9683 00        nop     
9684 00        nop     
9685 00        nop     
9686 00        nop     
9687 c1        pop     bc
9688 83        add     a,e
9689 00        nop     
968a 0edd      ld      c,0ddh
968c bb        cp      e
968d 70        ld      (hl),b
968e 0edd      ld      c,0ddh
9690 bb        cp      e
9691 70        ld      (hl),b
9692 0edd      ld      c,0ddh
9694 bb        cp      e
9695 70        ld      (hl),b
9696 0edd      ld      c,0ddh
9698 bb        cp      e
9699 70        ld      (hl),b
969a 0edd      ld      c,0ddh
969c bb        cp      e
969d 70        ld      (hl),b
969e 0edd      ld      c,0ddh
96a0 bb        cp      e
96a1 70        ld      (hl),b
96a2 0edd      ld      c,0ddh
96a4 bb        cp      e
96a5 70        ld      (hl),b
96a6 0edd      ld      c,0ddh
96a8 bb        cp      e
96a9 70        ld      (hl),b
96aa 0edd      ld      c,0ddh
96ac bb        cp      e
96ad 70        ld      (hl),b
96ae 0edd      ld      c,0ddh
96b0 bb        cp      e
96b1 70        ld      (hl),b
96b2 0edd      ld      c,0ddh
96b4 bb        cp      e
96b5 70        ld      (hl),b
96b6 0edd      ld      c,0ddh
96b8 bb        cp      e
96b9 70        ld      (hl),b
96ba 0edd      ld      c,0ddh
96bc bb        cp      e
96bd 70        ld      (hl),b
96be 0edd      ld      c,0ddh
96c0 bb        cp      e
96c1 70        ld      (hl),b
96c2 0edd      ld      c,0ddh
96c4 bb        cp      e
96c5 70        ld      (hl),b
96c6 0edd      ld      c,0ddh
96c8 bb        cp      e
96c9 70        ld      (hl),b
96ca 0edd      ld      c,0ddh
96cc bb        cp      e
96cd 70        ld      (hl),b
96ce 0edd      ld      c,0ddh
96d0 bb        cp      e
96d1 70        ld      (hl),b
96d2 00        nop     
96d3 c1        pop     bc
96d4 83        add     a,e
96d5 00        nop     
96d6 3f        ccf     
96d7 3e7c      ld      a,7ch
96d9 fc7fff    call    m,0ff7fh
96dc ff        rst     38h
96dd fe00      cp      00h
96df 00        nop     
96e0 00        nop     
96e1 00        nop     
96e2 55        ld      d,l
96e3 55        ld      d,l
96e4 55        ld      d,l
96e5 55        ld      d,l
96e6 aa        xor     d
96e7 aa        xor     d
96e8 aa        xor     d
96e9 aa        xor     d
96ea 55        ld      d,l
96eb 55        ld      d,l
96ec 55        ld      d,l
96ed 55        ld      d,l
96ee aa        xor     d
96ef aa        xor     d
96f0 aa        xor     d
96f1 aa        xor     d
96f2 55        ld      d,l
96f3 55        ld      d,l
96f4 55        ld      d,l
96f5 55        ld      d,l
96f6 aa        xor     d
96f7 aa        xor     d
96f8 aa        xor     d
96f9 aa        xor     d
96fa 55        ld      d,l
96fb 55        ld      d,l
96fc 55        ld      d,l
96fd 55        ld      d,l
96fe 00        nop     
96ff 00        nop     
9700 00        nop     
9701 00        nop     
9702 00        nop     
9703 00        nop     
9704 00        nop     
9705 00        nop     
9706 00        nop     
9707 c1        pop     bc
9708 83        add     a,e
9709 00        nop     
970a 0edd      ld      c,0ddh
970c bb        cp      e
970d 70        ld      (hl),b
970e 0edc      ld      c,0dch
9710 3b        dec     sp
9711 70        ld      (hl),b
9712 0edf      ld      c,0dfh
9714 fb        ei      
9715 70        ld      (hl),b
9716 0e1f      ld      c,1fh
9718 f8        ret     m

9719 70        ld      (hl),b
971a 0f        rrca    
971b ff        rst     38h
971c ff        rst     38h
971d f0        ret     p

971e 0f        rrca    
971f ff        rst     38h
9720 ff        rst     38h
9721 f0        ret     p

9722 0f        rrca    
9723 ff        rst     38h
9724 ff        rst     38h
9725 f0        ret     p

9726 0f        rrca    
9727 ff        rst     38h
9728 ff        rst     38h
9729 f0        ret     p

972a 0f        rrca    
972b ff        rst     38h
972c ff        rst     38h
972d f0        ret     p

972e 0f        rrca    
972f ff        rst     38h
9730 ff        rst     38h
9731 f0        ret     p

9732 0f        rrca    
9733 ff        rst     38h
9734 ff        rst     38h
9735 f0        ret     p

9736 0f        rrca    
9737 ff        rst     38h
9738 ff        rst     38h
9739 f0        ret     p

973a 0f        rrca    
973b ff        rst     38h
973c ff        rst     38h
973d f0        ret     p

973e 0f        rrca    
973f ff        rst     38h
9740 ff        rst     38h
9741 f0        ret     p

9742 0f        rrca    
9743 ff        rst     38h
9744 ff        rst     38h
9745 f0        ret     p

9746 0f        rrca    
9747 ff        rst     38h
9748 f8        ret     m

9749 70        ld      (hl),b
974a 0e1c      ld      c,1ch
974c 3b        dec     sp
974d 70        ld      (hl),b
974e 0edd      ld      c,0ddh
9750 bb        cp      e
9751 70        ld      (hl),b
9752 00        nop     
9753 c1        pop     bc
9754 83        add     a,e
9755 00        nop     
9756 3f        ccf     
9757 3e7c      ld      a,7ch
9759 fc7fff    call    m,0ff7fh
975c ff        rst     38h
975d fe00      cp      00h
975f 00        nop     
9760 00        nop     
9761 00        nop     
9762 55        ld      d,l
9763 55        ld      d,l
9764 55        ld      d,l
9765 55        ld      d,l
9766 aa        xor     d
9767 aa        xor     d
9768 aa        xor     d
9769 aa        xor     d
976a 55        ld      d,l
976b 55        ld      d,l
976c 55        ld      d,l
976d 55        ld      d,l
976e aa        xor     d
976f aa        xor     d
9770 aa        xor     d
9771 aa        xor     d
9772 55        ld      d,l
9773 55        ld      d,l
9774 55        ld      d,l
9775 55        ld      d,l
9776 aa        xor     d
9777 aa        xor     d
9778 aa        xor     d
9779 aa        xor     d
977a 55        ld      d,l
977b 55        ld      d,l
977c 55        ld      d,l
977d 55        ld      d,l
977e 00        nop     
977f 00        nop     
9780 00        nop     
9781 00        nop     
9782 df        rst     18h
9783 df        rst     18h
9784 df        rst     18h
9785 cf        rst     08h
9786 dadada    jp      c,0dadah
9789 3f        ccf     
978a 55        ld      d,l
978b 55        ld      d,l
978c 54        ld      d,h
978d ff        rst     38h
978e 00        nop     
978f 00        nop     
9790 00        nop     
9791 00        nop     
9792 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9795 ff        rst     38h
9796 ad        xor     l
9797 ad        xor     l
9798 ad        xor     l
9799 00        nop     
979a 55        ld      d,l
979b 55        ld      d,l
979c 55        ld      d,l
979d 7f        ld      a,a
979e 00        nop     
979f 00        nop     
97a0 017fdf    ld      bc,0df7fh
97a3 df        rst     18h
97a4 dd00      nop     
97a6 dadad9    jp      c,0d9dah
97a9 7f        ld      a,a
97aa 55        ld      d,l
97ab 55        ld      d,l
97ac 55        ld      d,l
97ad 7f        ld      a,a
97ae 00        nop     
97af 00        nop     
97b0 0100fd    ld      bc,0fd00h
97b3 fcfd7f    call    m,7ffdh
97b6 ad        xor     l
97b7 a3        and     e
97b8 fd7f      ld      a,a
97ba 55        ld      d,l
97bb 4f        ld      c,a
97bc fd00      nop     
97be 00        nop     
97bf 3f        ccf     
97c0 fdff      rst     38h
97c2 df        rst     18h
97c3 00        nop     
97c4 00        nop     
97c5 00        nop     
97c6 da7fff    jp      c,0ff7fh
97c9 fe55      cp      55h
97cb 40        ld      b,b
97cc 00        nop     
97cd 02        ld      (bc),a
97ce 00        nop     
97cf 5f        ld      e,a
97d0 ff        rst     38h
97d1 fafd5f    jp      m,5ffdh
97d4 ff        rst     38h
97d5 faad40    jp      m,40adh
97d8 00        nop     
97d9 02        ld      (bc),a
97da 55        ld      d,l
97db 5f        ld      e,a
97dc ff        rst     38h
97dd fa005f    jp      m,5f00h
97e0 ff        rst     38h
97e1 faff40    jp      m,40ffh
97e4 00        nop     
97e5 02        ld      (bc),a
97e6 00        nop     
97e7 5f        ld      e,a
97e8 ff        rst     38h
97e9 faff5f    jp      m,5fffh
97ec ff        rst     38h
97ed faff40    jp      m,40ffh
97f0 00        nop     
97f1 02        ld      (bc),a
97f2 ff        rst     38h
97f3 7f        ld      a,a
97f4 ff        rst     38h
97f5 feff      cp      0ffh
97f7 00        nop     
97f8 00        nop     
97f9 00        nop     
97fa ff        rst     38h
97fb ff        rst     38h
97fc ff        rst     38h
97fd ff        rst     38h
97fe 00        nop     
97ff 00        nop     
9800 00        nop     
9801 00        nop     
9802 ff        rst     38h
9803 ff        rst     38h
9804 5f        ld      e,a
9805 df        rst     18h
9806 ff        rst     38h
9807 fc5ada    call    m,0da5ah
980a ff        rst     38h
980b f0        ret     p

980c 55        ld      d,l
980d 55        ld      d,l
980e 00        nop     
980f 00        nop     
9810 00        nop     
9811 00        nop     
9812 ff        rst     38h
9813 c0        ret     nz

9814 7d        ld      a,l
9815 fd00      nop     
9817 40        ld      b,b
9818 2d        dec     l
9819 ad        xor     l
981a ff        rst     38h
981b 40        ld      b,b
981c 55        ld      d,l
981d 55        ld      d,l
981e ff        rst     38h
981f 40        ld      b,b
9820 00        nop     
9821 00        nop     
9822 00        nop     
9823 40        ld      b,b
9824 5f        ld      e,a
9825 df        rst     18h
9826 ff        rst     38h
9827 40        ld      b,b
9828 5a        ld      e,d
9829 daff40    jp      c,40ffh
982c 55        ld      d,l
982d 55        ld      d,l
982e 00        nop     
982f 40        ld      b,b
9830 00        nop     
9831 00        nop     
9832 ff        rst     38h
9833 40        ld      b,b
9834 7f        ld      a,a
9835 fdff      rst     38h
9837 40        ld      b,b
9838 ff        rst     38h
9839 f1        pop     af
983a 00        nop     
983b 43        ld      b,e
983c ff        rst     38h
983d c1        pop     bc
983e ff        rst     38h
983f cf        rst     08h
9840 ff        rst     38h
9841 00        nop     
9842 00        nop     
9843 00        nop     
9844 00        nop     
9845 017fff    ld      bc,0ff7fh
9848 fe00      cp      00h
984a 40        ld      b,b
984b 00        nop     
984c 02        ld      (bc),a
984d 015fff    ld      bc,0ff5fh
9850 fa005f    jp      m,5f00h
9853 ff        rst     38h
9854 fa0140    jp      m,4001h
9857 00        nop     
9858 02        ld      (bc),a
9859 015fff    ld      bc,0ff5fh
985c fa015f    jp      m,5f01h
985f ff        rst     38h
9860 fa0040    jp      m,4000h
9863 00        nop     
9864 02        ld      (bc),a
9865 015fff    ld      bc,0ff5fh
9868 fa005f    jp      m,5f00h
986b ff        rst     38h
986c fa0140    jp      m,4001h
986f 00        nop     
9870 02        ld      (bc),a
9871 07        rlca    
9872 7f        ld      a,a
9873 ff        rst     38h
9874 fe1f      cp      1fh
9876 00        nop     
9877 00        nop     
9878 00        nop     
9879 7f        ld      a,a
987a ff        rst     38h
987b ff        rst     38h
987c ff        rst     38h
987d ff        rst     38h
987e aa        xor     d
987f aa        xor     d
9880 aa        xor     d
9881 aa        xor     d
9882 55        ld      d,l
9883 55        ld      d,l
9884 55        ld      d,l
9885 55        ld      d,l
9886 aa        xor     d
9887 aa        xor     d
9888 aa        xor     d
9889 aa        xor     d
988a 55        ld      d,l
988b 55        ld      d,l
988c 55        ld      d,l
988d 55        ld      d,l
988e aa        xor     d
988f aa        xor     d
9890 aa        xor     d
9891 aa        xor     d
9892 55        ld      d,l
9893 55        ld      d,l
9894 55        ld      d,l
9895 55        ld      d,l
9896 aa        xor     d
9897 aa        xor     d
9898 aa        xor     d
9899 aa        xor     d
989a 55        ld      d,l
989b 55        ld      d,l
989c 55        ld      d,l
989d 55        ld      d,l
989e aa        xor     d
989f aa        xor     d
98a0 aa        xor     d
98a1 aa        xor     d
98a2 55        ld      d,l
98a3 55        ld      d,l
98a4 55        ld      d,l
98a5 55        ld      d,l
98a6 aa        xor     d
98a7 aa        xor     d
98a8 aa        xor     d
98a9 aa        xor     d
98aa 55        ld      d,l
98ab 55        ld      d,l
98ac 55        ld      d,l
98ad 55        ld      d,l
98ae aa        xor     d
98af aa        xor     d
98b0 aa        xor     d
98b1 aa        xor     d
98b2 55        ld      d,l
98b3 55        ld      d,l
98b4 55        ld      d,l
98b5 55        ld      d,l
98b6 aa        xor     d
98b7 aa        xor     d
98b8 aa        xor     d
98b9 aa        xor     d
98ba 55        ld      d,l
98bb 55        ld      d,l
98bc 55        ld      d,l
98bd 55        ld      d,l
98be 00        nop     
98bf 00        nop     
98c0 00        nop     
98c1 00        nop     
98c2 7f        ld      a,a
98c3 ff        rst     38h
98c4 ff        rst     38h
98c5 fe7f      cp      7fh
98c7 ff        rst     38h
98c8 ff        rst     38h
98c9 fe60      cp      60h
98cb 00        nop     
98cc 00        nop     
98cd 066f      ld      b,6fh
98cf ff        rst     38h
98d0 fb        ei      
98d1 f66f      or      6fh
98d3 ff        rst     38h
98d4 fb        ei      
98d5 f66f      or      6fh
98d7 ff        rst     38h
98d8 fb        ei      
98d9 f66f      or      6fh
98db ff        rst     38h
98dc fb        ei      
98dd f66f      or      6fh
98df ff        rst     38h
98e0 fb        ei      
98e1 f66f      or      6fh
98e3 ff        rst     38h
98e4 fb        ei      
98e5 f66f      or      6fh
98e7 ff        rst     38h
98e8 fb        ei      
98e9 f66f      or      6fh
98eb ff        rst     38h
98ec fb        ei      
98ed f66f      or      6fh
98ef ff        rst     38h
98f0 fb        ei      
98f1 f66f      or      6fh
98f3 ff        rst     38h
98f4 fb        ei      
98f5 f66f      or      6fh
98f7 ff        rst     38h
98f8 fb        ei      
98f9 f66f      or      6fh
98fb ff        rst     38h
98fc fb        ei      
98fd f66f      or      6fh
98ff ff        rst     38h
9900 fb        ei      
9901 f66f      or      6fh
9903 ff        rst     38h
9904 fb        ei      
9905 f66f      or      6fh
9907 ff        rst     38h
9908 fb        ei      
9909 f66f      or      6fh
990b ff        rst     38h
990c fb        ei      
990d f66f      or      6fh
990f ff        rst     38h
9910 3b        dec     sp
9911 f66f      or      6fh
9913 fedb      cp      0dbh
9915 f66f      or      6fh
9917 fedb      cp      0dbh
9919 f66f      or      6fh
991b fe1b      cp      1bh
991d f66f      or      6fh
991f ff        rst     38h
9920 3b        dec     sp
9921 f66f      or      6fh
9923 ff        rst     38h
9924 fb        ei      
9925 f66f      or      6fh
9927 ff        rst     38h
9928 fb        ei      
9929 f66f      or      6fh
992b ff        rst     38h
992c fb        ei      
992d f66f      or      6fh
992f ff        rst     38h
9930 fb        ei      
9931 f66f      or      6fh
9933 ff        rst     38h
9934 fb        ei      
9935 f66f      or      6fh
9937 ff        rst     38h
9938 fb        ei      
9939 f66f      or      6fh
993b ff        rst     38h
993c fb        ei      
993d f66f      or      6fh
993f ff        rst     38h
9940 fb        ei      
9941 f66f      or      6fh
9943 ff        rst     38h
9944 fb        ei      
9945 f66f      or      6fh
9947 ff        rst     38h
9948 fb        ei      
9949 f66f      or      6fh
994b ff        rst     38h
994c fb        ei      
994d f66f      or      6fh
994f ff        rst     38h
9950 fb        ei      
9951 f66f      or      6fh
9953 ff        rst     38h
9954 fb        ei      
9955 f66f      or      6fh
9957 ff        rst     38h
9958 83        add     a,e
9959 f66f      or      6fh
995b f8        ret     m

995c 7f        ld      a,a
995d f66f      or      6fh
995f 87        add     a,a
9960 ff        rst     38h
9961 f6e0      or      0e0h
9963 7f        ld      a,a
9964 ff        rst     38h
9965 f7        rst     30h
9966 0f        rrca    
9967 ff        rst     38h
9968 ff        rst     38h
9969 f0        ret     p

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
9976 ff        rst     38h
9977 ff        rst     38h
9978 ff        rst     38h
9979 ff        rst     38h
997a ff        rst     38h
997b ff        rst     38h
997c ff        rst     38h
997d ff        rst     38h
997e 6a        ld      l,d
997f aa        xor     d
9980 aa        xor     d
9981 aa        xor     d
9982 65        ld      h,l
9983 40        ld      b,b
9984 00        nop     
9985 55        ld      d,l
9986 6a        ld      l,d
9987 bf        cp      a
9988 ff        rst     38h
9989 2a65ff    ld      hl,(0ff65h)
998c ff        rst     38h
998d 95        sub     l
998e 6a        ld      l,d
998f 00        nop     
9990 00        nop     
9991 2a653f    ld      hl,(3f65h)
9994 ff        rst     38h
9995 15        dec     d
9996 6a        ld      l,d
9997 bf        cp      a
9998 ff        rst     38h
9999 2a653f    ld      hl,(3f65h)
999c ff        rst     38h
999d 05        dec     b
999e 6a        ld      l,d
999f bf        cp      a
99a0 ff        rst     38h
99a1 7a        ld      a,d
99a2 60        ld      h,b
99a3 bf        cp      a
99a4 ff        rst     38h
99a5 05        dec     b
99a6 6e        ld      l,(hl)
99a7 3f        ccf     
99a8 ff        rst     38h
99a9 02        ld      (bc),a
99aa 6e        ld      l,(hl)
99ab 9f        sbc     a,a
99ac fe45      cp      45h
99ae 6e        ld      l,(hl)
99af 40        ld      b,b
99b0 00        nop     
99b1 aa        xor     d
99b2 6e        ld      l,(hl)
99b3 a0        and     b
99b4 01456e    ld      bc,6e45h
99b7 54        ld      d,h
99b8 caaa6e    jp      z,6eaah
99bb aa        xor     d
99bc d5        push    de
99bd 45        ld      b,l
99be 6e        ld      l,(hl)
99bf 54        ld      d,h
99c0 caaa6e    jp      z,6eaah
99c3 aa        xor     d
99c4 d5        push    de
99c5 45        ld      b,l
99c6 6e        ld      l,(hl)
99c7 54        ld      d,h
99c8 caaa6e    jp      z,6eaah
99cb aa        xor     d
99cc d5        push    de
99cd 45        ld      b,l
99ce 6e        ld      l,(hl)
99cf 54        ld      d,h
99d0 caaa6e    jp      z,6eaah
99d3 aa        xor     d
99d4 d5        push    de
99d5 45        ld      b,l
99d6 6e        ld      l,(hl)
99d7 54        ld      d,h
99d8 caaa6e    jp      z,6eaah
99db aa        xor     d
99dc d5        push    de
99dd 45        ld      b,l
99de 6e        ld      l,(hl)
99df 54        ld      d,h
99e0 caaa6e    jp      z,6eaah
99e3 aa        xor     d
99e4 d5        push    de
99e5 45        ld      b,l
99e6 6e        ld      l,(hl)
99e7 54        ld      d,h
99e8 caaa6e    jp      z,6eaah
99eb aa        xor     d
99ec d5        push    de
99ed 45        ld      b,l
99ee 6e        ld      l,(hl)
99ef 54        ld      d,h
99f0 caaa6e    jp      z,6eaah
99f3 aa        xor     d
99f4 d5        push    de
99f5 45        ld      b,l
99f6 6e        ld      l,(hl)
99f7 54        ld      d,h
99f8 ca9a6e    jp      z,6e9ah
99fb aa        xor     d
99fc d5        push    de
99fd 59        ld      e,c
99fe 6e        ld      l,(hl)
99ff 14        inc     d
9a00 ca9a6e    jp      z,6e9ah
9a03 6a        ld      l,d
9a04 d5        push    de
9a05 59        ld      e,c
9a06 6f        ld      l,a
9a07 f4caa2    call    p,0a2cah
9a0a 6e        ld      l,(hl)
9a0b 6a        ld      l,d
9a0c d5        push    de
9a0d 55        ld      d,l
9a0e 6e        ld      l,(hl)
9a0f 14        inc     d
9a10 caaa6e    jp      z,6eaah
9a13 aa        xor     d
9a14 d5        push    de
9a15 55        ld      d,l
9a16 6e        ld      l,(hl)
9a17 54        ld      d,h
9a18 caaa6e    jp      z,6eaah
9a1b aa        xor     d
9a1c d5        push    de
9a1d 55        ld      d,l
9a1e 6e        ld      l,(hl)
9a1f 54        ld      d,h
9a20 caaa6e    jp      z,6eaah
9a23 aa        xor     d
9a24 d5        push    de
9a25 55        ld      d,l
9a26 6e        ld      l,(hl)
9a27 54        ld      d,h
9a28 caaa6e    jp      z,6eaah
9a2b a0        and     b
9a2c 01556e    ld      bc,6e55h
9a2f 40        ld      b,b
9a30 00        nop     
9a31 aa        xor     d
9a32 6e        ld      l,(hl)
9a33 83        add     a,e
9a34 f0        ret     p

9a35 55        ld      d,l
9a36 6e        ld      l,(hl)
9a37 07        rlca    
9a38 f8        ret     m

9a39 2a6e83    ld      hl,(836eh)
9a3c f0        ret     p

9a3d 55        ld      d,l
9a3e 6e        ld      l,(hl)
9a3f 40        ld      b,b
9a40 00        nop     
9a41 aa        xor     d
9a42 6e        ld      l,(hl)
9a43 98        sbc     a,b
9a44 0655      ld      b,55h
9a46 6e        ld      l,(hl)
9a47 4f        ld      c,a
9a48 fcaa6c    call    m,6caah
9a4b a7        and     a
9a4c f9        ld      sp,hl
9a4d 55        ld      d,l
9a4e 69        ld      l,c
9a4f 53        ld      d,e
9a50 f2aa62    jp      p,62aah
9a53 ab        xor     e
9a54 f5        push    af
9a55 55        ld      d,l
9a56 65        ld      h,l
9a57 53        ld      d,e
9a58 f2aa6a    jp      p,6aaah
9a5b ab        xor     e
9a5c f5        push    af
9a5d 55        ld      d,l
9a5e 60        ld      h,b
9a5f 03        inc     bc
9a60 f0        ret     p

9a61 00        nop     
9a62 6f        ld      l,a
9a63 f7        rst     30h
9a64 fb        ei      
9a65 ff        rst     38h
9a66 60        ld      h,b
9a67 0f        rrca    
9a68 fc006f    call    m,6f00h
9a6b ef        rst     28h
9a6c fdff      rst     38h
9a6e 6f        ld      l,a
9a6f f7        rst     30h
9a70 fb        ei      
9a71 ff        rst     38h
9a72 6f        ld      l,a
9a73 f8        ret     m

9a74 07        rlca    
9a75 ff        rst     38h
9a76 0f        rrca    
9a77 ff        rst     38h
9a78 ff        rst     38h
9a79 ff        rst     38h
9a7a ff        rst     38h
9a7b ff        rst     38h
9a7c ff        rst     38h
9a7d ff        rst     38h
9a7e 00        nop     
9a7f 00        nop     
9a80 00        nop     
9a81 00        nop     
9a82 df        rst     18h
9a83 df        rst     18h
9a84 df        rst     18h
9a85 df        rst     18h
9a86 dadada    jp      c,0dadah
9a89 da5555    jp      c,5555h
9a8c 55        ld      d,l
9a8d 55        ld      d,l
9a8e 00        nop     
9a8f 00        nop     
9a90 00        nop     
9a91 00        nop     
9a92 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9a95 fdad      xor     iyl
9a97 ad        xor     l
9a98 ad        xor     l
9a99 ad        xor     l
9a9a 55        ld      d,l
9a9b 55        ld      d,l
9a9c 55        ld      d,l
9a9d 55        ld      d,l
9a9e 00        nop     
9a9f 00        nop     
9aa0 00        nop     
9aa1 00        nop     
9aa2 df        rst     18h
9aa3 df        rst     18h
9aa4 df        rst     18h
9aa5 df        rst     18h
9aa6 dadada    jp      c,0dadah
9aa9 da5555    jp      c,5555h
9aac 55        ld      d,l
9aad 55        ld      d,l
9aae 00        nop     
9aaf 00        nop     
9ab0 00        nop     
9ab1 00        nop     
9ab2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9ab5 fdad      xor     iyl
9ab7 ad        xor     l
9ab8 ad        xor     l
9ab9 ad        xor     l
9aba 55        ld      d,l
9abb 55        ld      d,l
9abc 55        ld      d,l
9abd 55        ld      d,l
9abe 00        nop     
9abf 00        nop     
9ac0 00        nop     
9ac1 00        nop     
9ac2 df        rst     18h
9ac3 df        rst     18h
9ac4 df        rst     18h
9ac5 df        rst     18h
9ac6 dadada    jp      c,0dadah
9ac9 da5555    jp      c,5555h
9acc 55        ld      d,l
9acd 55        ld      d,l
9ace 00        nop     
9acf 00        nop     
9ad0 00        nop     
9ad1 00        nop     
9ad2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9ad5 fdad      xor     iyl
9ad7 ad        xor     l
9ad8 ad        xor     l
9ad9 ad        xor     l
9ada 55        ld      d,l
9adb 55        ld      d,l
9adc 55        ld      d,l
9add 55        ld      d,l
9ade 00        nop     
9adf 00        nop     
9ae0 00        nop     
9ae1 00        nop     
9ae2 df        rst     18h
9ae3 df        rst     18h
9ae4 df        rst     18h
9ae5 df        rst     18h
9ae6 dadada    jp      c,0dadah
9ae9 da5555    jp      c,5555h
9aec 55        ld      d,l
9aed 55        ld      d,l
9aee 00        nop     
9aef 00        nop     
9af0 00        nop     
9af1 00        nop     
9af2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9af5 fdad      xor     iyl
9af7 ad        xor     l
9af8 ad        xor     l
9af9 ad        xor     l
9afa 55        ld      d,l
9afb 55        ld      d,l
9afc 55        ld      d,l
9afd 55        ld      d,l
9afe 00        nop     
9aff 00        nop     
9b00 00        nop     
9b01 00        nop     
9b02 df        rst     18h
9b03 df        rst     18h
9b04 df        rst     18h
9b05 df        rst     18h
9b06 dadada    jp      c,0dadah
9b09 da5555    jp      c,5555h
9b0c 55        ld      d,l
9b0d 55        ld      d,l
9b0e 00        nop     
9b0f 00        nop     
9b10 00        nop     
9b11 00        nop     
9b12 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9b15 fdad      xor     iyl
9b17 ad        xor     l
9b18 ad        xor     l
9b19 ad        xor     l
9b1a 55        ld      d,l
9b1b 55        ld      d,l
9b1c 55        ld      d,l
9b1d 55        ld      d,l
9b1e 00        nop     
9b1f 00        nop     
9b20 00        nop     
9b21 00        nop     
9b22 df        rst     18h
9b23 df        rst     18h
9b24 df        rst     18h
9b25 df        rst     18h
9b26 dadada    jp      c,0dadah
9b29 da5555    jp      c,5555h
9b2c 55        ld      d,l
9b2d 55        ld      d,l
9b2e 00        nop     
9b2f 00        nop     
9b30 00        nop     
9b31 00        nop     
9b32 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9b35 fdad      xor     iyl
9b37 ad        xor     l
9b38 ad        xor     l
9b39 ad        xor     l
9b3a 55        ld      d,l
9b3b 55        ld      d,l
9b3c 55        ld      d,l
9b3d 55        ld      d,l
9b3e 00        nop     
9b3f 00        nop     
9b40 00        nop     
9b41 00        nop     
9b42 df        rst     18h
9b43 df        rst     18h
9b44 df        rst     18h
9b45 df        rst     18h
9b46 dadada    jp      c,0dadah
9b49 da5555    jp      c,5555h
9b4c 55        ld      d,l
9b4d 55        ld      d,l
9b4e 00        nop     
9b4f 00        nop     
9b50 00        nop     
9b51 00        nop     
9b52 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9b55 fdad      xor     iyl
9b57 ad        xor     l
9b58 ad        xor     l
9b59 ad        xor     l
9b5a 55        ld      d,l
9b5b 55        ld      d,l
9b5c 55        ld      d,l
9b5d 55        ld      d,l
9b5e 00        nop     
9b5f 00        nop     
9b60 00        nop     
9b61 00        nop     
9b62 ff        rst     38h
9b63 ff        rst     38h
9b64 ff        rst     38h
9b65 ff        rst     38h
9b66 00        nop     
9b67 00        nop     
9b68 00        nop     
9b69 00        nop     
9b6a ff        rst     38h
9b6b ff        rst     38h
9b6c ff        rst     38h
9b6d ff        rst     38h
9b6e ff        rst     38h
9b6f ff        rst     38h
9b70 ff        rst     38h
9b71 ff        rst     38h
9b72 ff        rst     38h
9b73 ff        rst     38h
9b74 ff        rst     38h
9b75 ff        rst     38h
9b76 ff        rst     38h
9b77 ff        rst     38h
9b78 ff        rst     38h
9b79 ff        rst     38h
9b7a ff        rst     38h
9b7b ff        rst     38h
9b7c ff        rst     38h
9b7d ff        rst     38h
9b7e aa        xor     d
9b7f aa        xor     d
9b80 aa        xor     d
9b81 aa        xor     d
9b82 55        ld      d,l
9b83 55        ld      d,l
9b84 55        ld      d,l
9b85 55        ld      d,l
9b86 aa        xor     d
9b87 be        cp      (hl)
9b88 f8        ret     m

9b89 aa        xor     d
9b8a 55        ld      d,l
9b8b 41        ld      b,c
9b8c 0155aa    ld      bc,0aa55h
9b8f 9a        sbc     a,d
9b90 b0        or      b
9b91 aa        xor     d
9b92 55        ld      d,l
9b93 5d        ld      e,l
9b94 75        ld      (hl),l
9b95 15        dec     d
9b96 a9        xor     c
9b97 e5        push    hl
9b98 4f        ld      c,a
9b99 0a        ld      a,(bc)
9b9a 53        ld      d,e
9b9b 7f        ld      a,a
9b9c fd95      sub     iyl
9b9e ab        xor     e
9b9f 80        add     a,b
9ba0 03        inc     bc
9ba1 8a        adc     a,d
9ba2 53        ld      d,e
9ba3 ff        rst     38h
9ba4 ff        rst     38h
9ba5 95        sub     l
9ba6 ab        xor     e
9ba7 ff        rst     38h
9ba8 ff        rst     38h
9ba9 8a        adc     a,d
9baa 55        ld      d,l
9bab ff        rst     38h
9bac ff        rst     38h
9bad 15        dec     d
9bae aa        xor     d
9baf ff        rst     38h
9bb0 fe2a      cp      2ah
9bb2 55        ld      d,l
9bb3 7f        ld      a,a
9bb4 fc55aa    call    m,0aa55h
9bb7 80        add     a,b
9bb8 00        nop     
9bb9 aa        xor     d
9bba 55        ld      d,l
9bbb 50        ld      d,b
9bbc 05        dec     b
9bbd 55        ld      d,l
9bbe aa        xor     d
9bbf a7        and     a
9bc0 caaa55    jp      z,55aah
9bc3 57        ld      d,a
9bc4 c5        push    bc
9bc5 55        ld      d,l
9bc6 aa        xor     d
9bc7 a7        and     a
9bc8 caaa55    jp      z,55aah
9bcb 57        ld      d,a
9bcc c5        push    bc
9bcd 55        ld      d,l
9bce aa        xor     d
9bcf a7        and     a
9bd0 caaa55    jp      z,55aah
9bd3 57        ld      d,a
9bd4 c5        push    bc
9bd5 55        ld      d,l
9bd6 aa        xor     d
9bd7 a7        and     a
9bd8 caaa55    jp      z,55aah
9bdb 57        ld      d,a
9bdc c5        push    bc
9bdd 55        ld      d,l
9bde 00        nop     
9bdf 07        rlca    
9be0 c0        ret     nz

9be1 00        nop     
9be2 ff        rst     38h
9be3 f7        rst     30h
9be4 df        rst     18h
9be5 ff        rst     38h
9be6 00        nop     
9be7 07        rlca    
9be8 c0        ret     nz

9be9 00        nop     
9bea ff        rst     38h
9beb f7        rst     30h
9bec df        rst     18h
9bed ff        rst     38h
9bee ff        rst     38h
9bef f7        rst     30h
9bf0 df        rst     18h
9bf1 ff        rst     38h
9bf2 ff        rst     38h
9bf3 fb        ei      
9bf4 bf        cp      a
9bf5 ff        rst     38h
9bf6 ff        rst     38h
9bf7 fc7fff    call    m,0ff7fh
9bfa ff        rst     38h
9bfb ff        rst     38h
9bfc ff        rst     38h
9bfd ff        rst     38h
9bfe aa        xor     d
9bff aa        xor     d
9c00 aa        xor     d
9c01 aa        xor     d
9c02 55        ld      d,l
9c03 54        ld      d,h
9c04 55        ld      d,l
9c05 55        ld      d,l
9c06 aa        xor     d
9c07 ab        xor     e
9c08 aa        xor     d
9c09 aa        xor     d
9c0a 55        ld      d,l
9c0b 00        nop     
9c0c 0155aa    ld      bc,0aa55h
9c0f 7f        ld      a,a
9c10 fcaa55    call    m,55aah
9c13 ff        rst     38h
9c14 ff        rst     38h
9c15 55        ld      d,l
9c16 a9        xor     c
9c17 ff        rst     38h
9c18 ff        rst     38h
9c19 2a5400    ld      hl,(0054h)
9c1c 00        nop     
9c1d 55        ld      d,l
9c1e aa        xor     d
9c1f 80        add     a,b
9c20 02        ld      (bc),a
9c21 aa        xor     d
9c22 55        ld      d,l
9c23 54        ld      d,h
9c24 55        ld      d,l
9c25 55        ld      d,l
9c26 aa        xor     d
9c27 aa        xor     d
9c28 aa        xor     d
9c29 aa        xor     d
9c2a 50        ld      d,b
9c2b 00        nop     
9c2c 00        nop     
9c2d 05        dec     b
9c2e a7        and     a
9c2f ff        rst     38h
9c30 ff        rst     38h
9c31 ea5400    jp      pe,0054h
9c34 00        nop     
9c35 25        dec     h
9c36 a5        and     l
9c37 ff        rst     38h
9c38 ff        rst     38h
9c39 aa        xor     d
9c3a 55        ld      d,l
9c3b ff        rst     38h
9c3c ff        rst     38h
9c3d a5        and     l
9c3e a5        and     l
9c3f ff        rst     38h
9c40 ff        rst     38h
9c41 aa        xor     d
9c42 55        ld      d,l
9c43 ff        rst     38h
9c44 ff        rst     38h
9c45 a5        and     l
9c46 a5        and     l
9c47 ff        rst     38h
9c48 ff        rst     38h
9c49 aa        xor     d
9c4a 55        ld      d,l
9c4b ff        rst     38h
9c4c ff        rst     38h
9c4d a5        and     l
9c4e a5        and     l
9c4f ff        rst     38h
9c50 ff        rst     38h
9c51 aa        xor     d
9c52 55        ld      d,l
9c53 ff        rst     38h
9c54 ff        rst     38h
9c55 a5        and     l
9c56 a5        and     l
9c57 ff        rst     38h
9c58 ff        rst     38h
9c59 aa        xor     d
9c5a 55        ld      d,l
9c5b ff        rst     38h
9c5c ff        rst     38h
9c5d a5        and     l
9c5e a5        and     l
9c5f ff        rst     38h
9c60 ff        rst     38h
9c61 aa        xor     d
9c62 55        ld      d,l
9c63 ff        rst     38h
9c64 ff        rst     38h
9c65 a5        and     l
9c66 a5        and     l
9c67 ff        rst     38h
9c68 ff        rst     38h
9c69 aa        xor     d
9c6a 55        ld      d,l
9c6b ff        rst     38h
9c6c ff        rst     38h
9c6d a5        and     l
9c6e a4        and     h
9c6f 00        nop     
9c70 00        nop     
9c71 2a57ff    ld      hl,(0ff57h)
9c74 ff        rst     38h
9c75 e5        push    hl
9c76 a0        and     b
9c77 00        nop     
9c78 00        nop     
9c79 0a        ld      a,(bc)
9c7a 55        ld      d,l
9c7b 55        ld      d,l
9c7c 55        ld      d,l
9c7d 55        ld      d,l
9c7e 00        nop     
9c7f 00        nop     
9c80 00        nop     
9c81 00        nop     
9c82 df        rst     18h
9c83 df        rst     18h
9c84 df        rst     18h
9c85 df        rst     18h
9c86 dadada    jp      c,0dadah
9c89 da5555    jp      c,5555h
9c8c 55        ld      d,l
9c8d 55        ld      d,l
9c8e 00        nop     
9c8f 00        nop     
9c90 00        nop     
9c91 00        nop     
9c92 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9c95 fdad      xor     iyl
9c97 ad        xor     l
9c98 ad        xor     l
9c99 ad        xor     l
9c9a 55        ld      d,l
9c9b 55        ld      d,l
9c9c 55        ld      d,l
9c9d 55        ld      d,l
9c9e 00        nop     
9c9f 00        nop     
9ca0 00        nop     
9ca1 00        nop     
9ca2 df        rst     18h
9ca3 df        rst     18h
9ca4 df        rst     18h
9ca5 df        rst     18h
9ca6 dadada    jp      c,0dadah
9ca9 da5555    jp      c,5555h
9cac 55        ld      d,l
9cad 55        ld      d,l
9cae 00        nop     
9caf 00        nop     
9cb0 00        nop     
9cb1 00        nop     
9cb2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9cb5 fdad      xor     iyl
9cb7 ad        xor     l
9cb8 ad        xor     l
9cb9 ad        xor     l
9cba 55        ld      d,l
9cbb 55        ld      d,l
9cbc 55        ld      d,l
9cbd 55        ld      d,l
9cbe 00        nop     
9cbf 00        nop     
9cc0 00        nop     
9cc1 00        nop     
9cc2 7f        ld      a,a
9cc3 ff        rst     38h
9cc4 ff        rst     38h
9cc5 fe7f      cp      7fh
9cc7 ff        rst     38h
9cc8 ff        rst     38h
9cc9 fe60      cp      60h
9ccb 00        nop     
9ccc 00        nop     
9ccd 066f      ld      b,6fh
9ccf ff        rst     38h
9cd0 fb        ei      
9cd1 f66f      or      6fh
9cd3 ff        rst     38h
9cd4 fb        ei      
9cd5 f66f      or      6fh
9cd7 ff        rst     38h
9cd8 fb        ei      
9cd9 f66f      or      6fh
9cdb ff        rst     38h
9cdc fb        ei      
9cdd f66f      or      6fh
9cdf ff        rst     38h
9ce0 fb        ei      
9ce1 f66f      or      6fh
9ce3 ff        rst     38h
9ce4 fb        ei      
9ce5 f66f      or      6fh
9ce7 ff        rst     38h
9ce8 fb        ei      
9ce9 f66f      or      6fh
9ceb ff        rst     38h
9cec fb        ei      
9ced f66f      or      6fh
9cef ff        rst     38h
9cf0 fb        ei      
9cf1 f66f      or      6fh
9cf3 ff        rst     38h
9cf4 fb        ei      
9cf5 f66f      or      6fh
9cf7 ff        rst     38h
9cf8 fb        ei      
9cf9 f66f      or      6fh
9cfb ff        rst     38h
9cfc fb        ei      
9cfd f6aa      or      0aah
9cff aa        xor     d
9d00 aa        xor     d
9d01 aa        xor     d
9d02 55        ld      d,l
9d03 55        ld      d,l
9d04 55        ld      d,l
9d05 55        ld      d,l
9d06 aa        xor     d
9d07 aa        xor     d
9d08 aa        xor     d
9d09 aa        xor     d
9d0a 55        ld      d,l
9d0b 55        ld      d,l
9d0c 55        ld      d,l
9d0d 55        ld      d,l
9d0e aa        xor     d
9d0f aa        xor     d
9d10 aa        xor     d
9d11 aa        xor     d
9d12 55        ld      d,l
9d13 55        ld      d,l
9d14 55        ld      d,l
9d15 55        ld      d,l
9d16 a8        xor     b
9d17 00        nop     
9d18 00        nop     
9d19 02        ld      (bc),a
9d1a 47        ld      b,a
9d1b ff        rst     38h
9d1c ff        rst     38h
9d1d f9        ld      sp,hl
9d1e 9f        sbc     a,a
9d1f ff        rst     38h
9d20 ff        rst     38h
9d21 f44000    call    p,0040h
9d24 00        nop     
9d25 0d        dec     c
9d26 9f        sbc     a,a
9d27 ff        rst     38h
9d28 ff        rst     38h
9d29 ea4000    jp      pe,0040h
9d2c 00        nop     
9d2d 05        dec     b
9d2e a7        and     a
9d2f ff        rst     38h
9d30 ff        rst     38h
9d31 b2        or      d
9d32 57        ld      d,a
9d33 ff        rst     38h
9d34 ff        rst     38h
9d35 b5        or      l
9d36 a6        and     (hl)
9d37 00        nop     
9d38 01b256    ld      bc,56b2h
9d3b caa9b5    jp      z,0b5a9h
9d3e a6        and     (hl)
9d3f d5        push    de
9d40 55        ld      d,l
9d41 b2        or      d
9d42 56        ld      d,(hl)
9d43 caa9b5    jp      z,0b5a9h
9d46 a6        and     (hl)
9d47 d5        push    de
9d48 55        ld      d,l
9d49 b2        or      d
9d4a 56        ld      d,(hl)
9d4b caa9b5    jp      z,0b5a9h
9d4e a6        and     (hl)
9d4f d5        push    de
9d50 55        ld      d,l
9d51 b2        or      d
9d52 56        ld      d,(hl)
9d53 caa9b5    jp      z,0b5a9h
9d56 a6        and     (hl)
9d57 d5        push    de
9d58 55        ld      d,l
9d59 b2        or      d
9d5a 56        ld      d,(hl)
9d5b caa9b5    jp      z,0b5a9h
9d5e 06c0      ld      b,0c0h
9d60 01b0f6    ld      bc,0f6b0h
9d63 df        rst     18h
9d64 fdb7      or      a
9d66 06c0      ld      b,0c0h
9d68 01b0f6    ld      bc,0f6b0h
9d6b 1f        rra     
9d6c fd87      add     a,a
9d6e f6ff      or      0ffh
9d70 fdbf      cp      a
9d72 f6ff      or      0ffh
9d74 fdbf      cp      a
9d76 f0        ret     p

9d77 ff        rst     38h
9d78 fc3fff    call    m,0ff3fh
9d7b ff        rst     38h
9d7c ff        rst     38h
9d7d ff        rst     38h
9d7e aa        xor     d
9d7f aa        xor     d
9d80 aa        xor     d
9d81 aa        xor     d
9d82 55        ld      d,l
9d83 55        ld      d,l
9d84 45        ld      b,l
9d85 55        ld      d,l
9d86 aa        xor     d
9d87 aa        xor     d
9d88 b2        or      d
9d89 aa        xor     d
9d8a 55        ld      d,l
9d8b 55        ld      d,l
9d8c 09        add     hl,bc
9d8d 55        ld      d,l
9d8e aa        xor     d
9d8f aa        xor     d
9d90 6a        ld      l,d
9d91 aa        xor     d
9d92 55        ld      d,l
9d93 55        ld      d,l
9d94 69        ld      l,c
9d95 55        ld      d,l
9d96 aa        xor     d
9d97 aa        xor     d
9d98 6a        ld      l,d
9d99 aa        xor     d
9d9a 55        ld      d,l
9d9b 55        ld      d,l
9d9c 69        ld      l,c
9d9d 55        ld      d,l
9d9e aa        xor     d
9d9f aa        xor     d
9da0 6a        ld      l,d
9da1 aa        xor     d
9da2 55        ld      d,l
9da3 55        ld      d,l
9da4 69        ld      l,c
9da5 55        ld      d,l
9da6 aa        xor     d
9da7 aa        xor     d
9da8 6a        ld      l,d
9da9 aa        xor     d
9daa 55        ld      d,l
9dab 55        ld      d,l
9dac 69        ld      l,c
9dad 55        ld      d,l
9dae aa        xor     d
9daf aa        xor     d
9db0 6a        ld      l,d
9db1 aa        xor     d
9db2 54        ld      d,h
9db3 00        nop     
9db4 69        ld      l,c
9db5 55        ld      d,l
9db6 ab        xor     e
9db7 ff        rst     38h
9db8 6a        ld      l,d
9db9 aa        xor     d
9dba 57        ld      d,a
9dbb ff        rst     38h
9dbc 69        ld      l,c
9dbd 55        ld      d,l
9dbe a0        and     b
9dbf 00        nop     
9dc0 6a        ld      l,d
9dc1 aa        xor     d
9dc2 4f        ld      c,a
9dc3 ff        rst     38h
9dc4 69        ld      l,c
9dc5 55        ld      d,l
9dc6 a0        and     b
9dc7 00        nop     
9dc8 6a        ld      l,d
9dc9 aa        xor     d
9dca 56        ld      d,(hl)
9dcb 95        sub     l
9dcc 69        ld      l,c
9dcd 55        ld      d,l
9dce a6        and     (hl)
9dcf aa        xor     d
9dd0 6a        ld      l,d
9dd1 aa        xor     d
9dd2 56        ld      d,(hl)
9dd3 95        sub     l
9dd4 69        ld      l,c
9dd5 55        ld      d,l
9dd6 a6        and     (hl)
9dd7 aa        xor     d
9dd8 6a        ld      l,d
9dd9 aa        xor     d
9dda 56        ld      d,(hl)
9ddb 95        sub     l
9ddc 69        ld      l,c
9ddd 55        ld      d,l
9dde 0680      ld      b,80h
9de0 68        ld      l,b
9de1 00        nop     
9de2 f6bf      or      0bfh
9de4 6b        ld      l,e
9de5 ff        rst     38h
9de6 0680      ld      b,80h
9de8 68        ld      l,b
9de9 00        nop     
9dea f63f      or      3fh
9dec 63        ld      h,e
9ded ff        rst     38h
9dee f6ff      or      0ffh
9df0 6f        ld      l,a
9df1 ff        rst     38h
9df2 f0        ret     p

9df3 ff        rst     38h
9df4 0f        rrca    
9df5 ff        rst     38h
9df6 ff        rst     38h
9df7 ff        rst     38h
9df8 ff        rst     38h
9df9 ff        rst     38h
9dfa ff        rst     38h
9dfb ff        rst     38h
9dfc ff        rst     38h
9dfd ff        rst     38h
9dfe aa        xor     d
9dff aa        xor     d
9e00 aa        xor     d
9e01 aa        xor     d
9e02 55        ld      d,l
9e03 55        ld      d,l
9e04 55        ld      d,l
9e05 55        ld      d,l
9e06 aa        xor     d
9e07 aa        xor     d
9e08 aa        xor     d
9e09 aa        xor     d
9e0a 55        ld      d,l
9e0b 57        ld      d,a
9e0c 55        ld      d,l
9e0d 55        ld      d,l
9e0e aa        xor     d
9e0f aa        xor     d
9e10 aa        xor     d
9e11 aa        xor     d
9e12 55        ld      d,l
9e13 50        ld      d,b
9e14 55        ld      d,l
9e15 55        ld      d,l
9e16 aa        xor     d
9e17 a2        and     d
9e18 2aaa55    ld      hl,(55aah)
9e1b 45        ld      b,l
9e1c 15        dec     d
9e1d 55        ld      d,l
9e1e aa        xor     d
9e1f 8a        adc     a,d
9e20 8a        adc     a,d
9e21 aa        xor     d
9e22 55        ld      d,l
9e23 15        dec     d
9e24 41        ld      b,c
9e25 55        ld      d,l
9e26 a0        and     b
9e27 00        nop     
9e28 00        nop     
9e29 0a        ld      a,(bc)
9e2a 4f        ld      c,a
9e2b ff        rst     38h
9e2c ff        rst     38h
9e2d d5        push    de
9e2e a8        xor     b
9e2f 00        nop     
9e30 00        nop     
9e31 4a        ld      c,d
9e32 4b        ld      c,e
9e33 ff        rst     38h
9e34 ff        rst     38h
9e35 55        ld      d,l
9e36 a9        xor     c
9e37 7f        ld      a,a
9e38 fe4a      cp      4ah
9e3a 4a        ld      c,d
9e3b af        xor     a
9e3c fe55      cp      55h
9e3e a9        xor     c
9e3f d7        rst     10h
9e40 fd4a      ld      c,d
9e42 4a        ld      c,d
9e43 bb        cp      e
9e44 fa55a9    jp      m,0a955h
9e47 54        ld      d,h
9e48 05        dec     b
9e49 4a        ld      c,d
9e4a 48        ld      c,b
9e4b ae        xor     (hl)
9e4c 00        nop     
9e4d 55        ld      d,l
9e4e a9        xor     c
9e4f 55        ld      d,l
9e50 00        nop     
9e51 4a        ld      c,d
9e52 4a        ld      c,d
9e53 2a0055    ld      hl,(5500h)
9e56 a8        xor     b
9e57 50        ld      d,b
9e58 014a4a    ld      bc,4a4ah
9e5b 80        add     a,b
9e5c 07        rlca    
9e5d 55        ld      d,l
9e5e a9        xor     c
9e5f 00        nop     
9e60 00        nop     
9e61 4a        ld      c,d
9e62 4a        ld      c,d
9e63 00        nop     
9e64 c0        ret     nz

9e65 55        ld      d,l
9e66 a8        xor     b
9e67 00        nop     
9e68 00        nop     
9e69 4a        ld      c,d
9e6a 4f        ld      c,a
9e6b ff        rst     38h
9e6c ff        rst     38h
9e6d d5        push    de
9e6e a0        and     b
9e6f 00        nop     
9e70 00        nop     
9e71 0a        ld      a,(bc)
9e72 55        ld      d,l
9e73 55        ld      d,l
9e74 55        ld      d,l
9e75 55        ld      d,l
9e76 aa        xor     d
9e77 aa        xor     d
9e78 aa        xor     d
9e79 aa        xor     d
9e7a 55        ld      d,l
9e7b 55        ld      d,l
9e7c 55        ld      d,l
9e7d 55        ld      d,l
9e7e 00        nop     
9e7f 00        nop     
9e80 00        nop     
9e81 00        nop     
9e82 00        nop     
9e83 00        nop     
9e84 00        nop     
9e85 00        nop     
9e86 00        nop     
9e87 c1        pop     bc
9e88 83        add     a,e
9e89 00        nop     
9e8a 0edd      ld      c,0ddh
9e8c bb        cp      e
9e8d 70        ld      (hl),b
9e8e 0edd      ld      c,0ddh
9e90 bb        cp      e
9e91 70        ld      (hl),b
9e92 0edd      ld      c,0ddh
9e94 bb        cp      e
9e95 70        ld      (hl),b
9e96 0edd      ld      c,0ddh
9e98 bb        cp      e
9e99 70        ld      (hl),b
9e9a 0edd      ld      c,0ddh
9e9c bb        cp      e
9e9d 70        ld      (hl),b
9e9e 0edd      ld      c,0ddh
9ea0 bb        cp      e
9ea1 70        ld      (hl),b
9ea2 0edd      ld      c,0ddh
9ea4 bb        cp      e
9ea5 70        ld      (hl),b
9ea6 0edd      ld      c,0ddh
9ea8 bb        cp      e
9ea9 70        ld      (hl),b
9eaa 0edd      ld      c,0ddh
9eac bb        cp      e
9ead 70        ld      (hl),b
9eae 0edd      ld      c,0ddh
9eb0 bb        cp      e
9eb1 70        ld      (hl),b
9eb2 0edd      ld      c,0ddh
9eb4 bb        cp      e
9eb5 70        ld      (hl),b
9eb6 0edd      ld      c,0ddh
9eb8 bb        cp      e
9eb9 70        ld      (hl),b
9eba 0edd      ld      c,0ddh
9ebc bb        cp      e
9ebd 70        ld      (hl),b
9ebe 0edd      ld      c,0ddh
9ec0 bb        cp      e
9ec1 70        ld      (hl),b
9ec2 0edd      ld      c,0ddh
9ec4 bb        cp      e
9ec5 70        ld      (hl),b
9ec6 0edd      ld      c,0ddh
9ec8 bb        cp      e
9ec9 70        ld      (hl),b
9eca 0edd      ld      c,0ddh
9ecc bb        cp      e
9ecd 70        ld      (hl),b
9ece 0edd      ld      c,0ddh
9ed0 bb        cp      e
9ed1 70        ld      (hl),b
9ed2 00        nop     
9ed3 c1        pop     bc
9ed4 83        add     a,e
9ed5 00        nop     
9ed6 3f        ccf     
9ed7 3e7c      ld      a,7ch
9ed9 fc7fff    call    m,0ff7fh
9edc ff        rst     38h
9edd fe00      cp      00h
9edf 00        nop     
9ee0 00        nop     
9ee1 00        nop     
9ee2 df        rst     18h
9ee3 df        rst     18h
9ee4 df        rst     18h
9ee5 df        rst     18h
9ee6 dadada    jp      c,0dadah
9ee9 da5555    jp      c,5555h
9eec 55        ld      d,l
9eed 55        ld      d,l
9eee 00        nop     
9eef 00        nop     
9ef0 00        nop     
9ef1 00        nop     
9ef2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
9ef5 fdad      xor     iyl
9ef7 ad        xor     l
9ef8 ad        xor     l
9ef9 ad        xor     l
9efa 55        ld      d,l
9efb 55        ld      d,l
9efc 55        ld      d,l
9efd 55        ld      d,l
9efe ff        rst     38h
9eff ff        rst     38h
9f00 ff        rst     38h
9f01 ff        rst     38h
9f02 ff        rst     38h
9f03 ff        rst     38h
9f04 ff        rst     38h
9f05 ff        rst     38h
9f06 ff        rst     38h
9f07 ff        rst     38h
9f08 ff        rst     38h
9f09 ff        rst     38h
9f0a ff        rst     38h
9f0b ff        rst     38h
9f0c ff        rst     38h
9f0d ff        rst     38h
9f0e ff        rst     38h
9f0f ff        rst     38h
9f10 ff        rst     38h
9f11 ff        rst     38h
9f12 ff        rst     38h
9f13 ff        rst     38h
9f14 ff        rst     38h
9f15 ff        rst     38h
9f16 ff        rst     38h
9f17 ff        rst     38h
9f18 ff        rst     38h
9f19 ff        rst     38h
9f1a ff        rst     38h
9f1b ff        rst     38h
9f1c ff        rst     38h
9f1d ff        rst     38h
9f1e 00        nop     
9f1f 00        nop     
9f20 00        nop     
9f21 00        nop     
9f22 ff        rst     38h
9f23 ff        rst     38h
9f24 ff        rst     38h
9f25 ff        rst     38h
9f26 55        ld      d,l
9f27 55        ld      d,l
9f28 55        ld      d,l
9f29 55        ld      d,l
9f2a 00        nop     
9f2b 00        nop     
9f2c 00        nop     
9f2d 00        nop     
9f2e bf        cp      a
9f2f bf        cp      a
9f30 bf        cp      a
9f31 bf        cp      a
9f32 bf        cp      a
9f33 bf        cp      a
9f34 bf        cp      a
9f35 bf        cp      a
9f36 bf        cp      a
9f37 bf        cp      a
9f38 bf        cp      a
9f39 bf        cp      a
9f3a 40        ld      b,b
9f3b 40        ld      b,b
9f3c 40        ld      b,b
9f3d 40        ld      b,b
9f3e fb        ei      
9f3f fb        ei      
9f40 fb        ei      
9f41 fb        ei      
9f42 fb        ei      
9f43 fb        ei      
9f44 fb        ei      
9f45 fb        ei      
9f46 fb        ei      
9f47 fb        ei      
9f48 fb        ei      
9f49 fb        ei      
9f4a 04        inc     b
9f4b 04        inc     b
9f4c 04        inc     b
9f4d 04        inc     b
9f4e bf        cp      a
9f4f bf        cp      a
9f50 bf        cp      a
9f51 bf        cp      a
9f52 bf        cp      a
9f53 bf        cp      a
9f54 bf        cp      a
9f55 bf        cp      a
9f56 bf        cp      a
9f57 bf        cp      a
9f58 bf        cp      a
9f59 bf        cp      a
9f5a 40        ld      b,b
9f5b 40        ld      b,b
9f5c 40        ld      b,b
9f5d 40        ld      b,b
9f5e fb        ei      
9f5f fb        ei      
9f60 fb        ei      
9f61 fb        ei      
9f62 fb        ei      
9f63 fb        ei      
9f64 fb        ei      
9f65 fb        ei      
9f66 fb        ei      
9f67 fb        ei      
9f68 fb        ei      
9f69 fb        ei      
9f6a 00        nop     
9f6b 00        nop     
9f6c 00        nop     
9f6d 00        nop     
9f6e 00        nop     
9f6f 00        nop     
9f70 00        nop     
9f71 00        nop     
9f72 f8        ret     m

9f73 f8        ret     m

9f74 f8        ret     m

9f75 f8        ret     m

9f76 ad        xor     l
9f77 ad        xor     l
9f78 ad        xor     l
9f79 ad        xor     l
9f7a 55        ld      d,l
9f7b 55        ld      d,l
9f7c 55        ld      d,l
9f7d 55        ld      d,l
9f7e 00        nop     
9f7f 00        nop     
9f80 00        nop     
9f81 00        nop     
9f82 df        rst     18h
9f83 df        rst     18h
9f84 df        rst     18h
9f85 df        rst     18h
9f86 dadfda    jp      c,0dadfh
9f89 da555f    jp      c,5f55h
9f8c d5        push    de
9f8d 55        ld      d,l
9f8e 00        nop     
9f8f 1f        rra     
9f90 c0        ret     nz

9f91 00        nop     
9f92 fdff      rst     38h
9f94 fdfdad    xor     iyl
9f97 ff        rst     38h
9f98 fdad      xor     iyl
9f9a 55        ld      d,l
9f9b fb        ei      
9f9c fd55      ld      d,iyl
9f9e 01fffc    ld      bc,0fcffh
9fa1 00        nop     
9fa2 df        rst     18h
9fa3 bf        cp      a
9fa4 ff        rst     38h
9fa5 df        rst     18h
9fa6 df        rst     18h
9fa7 fc3fda    call    m,0da3fh
9faa 5f        ld      e,a
9fab fb        ei      
9fac 5f        ld      e,a
9fad d5        push    de
9fae 03        inc     bc
9faf bc        cp      h
9fb0 1b        dec     de
9fb1 c0        ret     nz

9fb2 f8        ret     m

9fb3 ff        rst     38h
9fb4 ff        rst     38h
9fb5 fda9      xor     c
9fb7 7f        ld      a,a
9fb8 ff        rst     38h
9fb9 fd58      ld      e,b
9fbb 7f        ld      a,a
9fbc ef        rst     28h
9fbd bd        cp      l
9fbe 03        inc     bc
9fbf fdff      rst     38h
9fc1 f0        ret     p

9fc2 df        rst     18h
9fc3 c3fe77    jp      77feh
9fc6 dba9      in      a,(0a9h)
9fc8 bd        cp      l
9fc9 b6        or      (hl)
9fca 5f        ld      e,a
9fcb b5        or      l
9fcc f655      or      55h
9fce 01c0ff    ld      bc,0ffc0h
9fd1 f0        ret     p

9fd2 fd7f      ld      a,a
9fd4 3c        inc     a
9fd5 2d        dec     l
9fd6 ad        xor     l
9fd7 fedb      cp      0dbh
9fd9 9d        sbc     a,l
9fda 55        ld      d,l
9fdb f3        di      
9fdc 1b        dec     de
9fdd 2d        dec     l
9fde 00        nop     
9fdf 6c        ld      l,h
9fe0 3c        inc     a
9fe1 01d9b3    ld      bc,0b3d9h
9fe4 dbdf      in      a,(0dfh)
9fe6 34        inc     (hl)
9fe7 23        inc     hl
9fe8 4f        ld      c,a
9fe9 40        ld      b,b
9fea aa        xor     d
9feb dca8ff    call    c,0ffa8h
9fee c0        ret     nz

9fef aa        xor     d
9ff0 47        ld      b,a
9ff1 76        halt    
9ff2 fdb5      or      iyl
9ff4 06bf      ld      b,0bfh
9ff6 f7        rst     30h
9ff7 c1        pop     bc
9ff8 f8        ret     m

9ff9 37        scf     
9ffa bf        cp      a
9ffb ff        rst     38h
9ffc bf        cp      a
9ffd ff        rst     38h
9ffe e7        rst     20h
9fff e7        rst     20h
a000 e7        rst     20h
a001 e7        rst     20h
a002 dbdb      in      a,(0dbh)
a004 dbdb      in      a,(0dbh)
a006 dbdb      in      a,(0dbh)
a008 dbdb      in      a,(0dbh)
a00a 00        nop     
a00b 00        nop     
a00c 00        nop     
a00d 00        nop     
a00e ff        rst     38h
a00f ff        rst     38h
a010 ff        rst     38h
a011 ff        rst     38h
a012 00        nop     
a013 00        nop     
a014 00        nop     
a015 00        nop     
a016 c3c3c3    jp      0c3c3h
a019 c3dbdb    jp      0dbdbh
a01c dbdb      in      a,(0dbh)
a01e dbdb      in      a,(0dbh)
a020 dbdb      in      a,(0dbh)
a022 dbdb      in      a,(0dbh)
a024 dbdb      in      a,(0dbh)
a026 dbdb      in      a,(0dbh)
a028 dbdb      in      a,(0dbh)
a02a da19da    jp      c,0da19h
a02d 5b        ld      e,e
a02e 58        ld      e,b
a02f 98        sbc     a,b
a030 181a      jr      0a04ch
a032 19        add     hl,de
a033 58        ld      e,b
a034 99        sbc     a,c
a035 58        ld      e,b
a036 9a        sbc     a,d
a037 99        sbc     a,c
a038 1a        ld      a,(de)
a039 9a        sbc     a,d
a03a 58        ld      e,b
a03b 5a        ld      e,d
a03c 1859      jr      0a097h
a03e 9a        sbc     a,d
a03f 19        add     hl,de
a040 5a        ld      e,d
a041 1858      jr      0a09bh
a043 5a        ld      e,d
a044 99        sbc     a,c
a045 59        ld      e,c
a046 1a        ld      a,(de)
a047 98        sbc     a,b
a048 5a        ld      e,d
a049 9a        sbc     a,d
a04a 59        ld      e,c
a04b 1a        ld      a,(de)
a04c 19        add     hl,de
a04d 19        add     hl,de
a04e 98        sbc     a,b
a04f 185a      jr      0a0abh
a051 1a        ld      a,(de)
a052 19        add     hl,de
a053 5a        ld      e,d
a054 98        sbc     a,b
a055 1898      jr      9fefh
a057 99        sbc     a,c
a058 5a        ld      e,d
a059 9a        sbc     a,d
a05a 58        ld      e,b
a05b 1a        ld      a,(de)
a05c 19        add     hl,de
a05d 59        ld      e,c
a05e 1818      jr      0a078h
a060 1818      jr      0a07ah
a062 ff        rst     38h
a063 ff        rst     38h
a064 ff        rst     38h
a065 ff        rst     38h
a066 00        nop     
a067 00        nop     
a068 00        nop     
a069 00        nop     
a06a ff        rst     38h
a06b ff        rst     38h
a06c ff        rst     38h
a06d ff        rst     38h
a06e ff        rst     38h
a06f ff        rst     38h
a070 ff        rst     38h
a071 ff        rst     38h
a072 ff        rst     38h
a073 ff        rst     38h
a074 ff        rst     38h
a075 ff        rst     38h
a076 ff        rst     38h
a077 ff        rst     38h
a078 ff        rst     38h
a079 ff        rst     38h
a07a ff        rst     38h
a07b ff        rst     38h
a07c ff        rst     38h
a07d ff        rst     38h
a07e 00        nop     
a07f 00        nop     
a080 00        nop     
a081 00        nop     
a082 df        rst     18h
a083 df        rst     18h
a084 df        rst     18h
a085 df        rst     18h
a086 dadada    jp      c,0dadah
a089 da5555    jp      c,5555h
a08c 55        ld      d,l
a08d 55        ld      d,l
a08e 00        nop     
a08f 00        nop     
a090 00        nop     
a091 00        nop     
a092 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a095 fdad      xor     iyl
a097 ad        xor     l
a098 ad        xor     l
a099 ad        xor     l
a09a 55        ld      d,l
a09b 55        ld      d,l
a09c 55        ld      d,l
a09d 55        ld      d,l
a09e 00        nop     
a09f 00        nop     
a0a0 00        nop     
a0a1 00        nop     
a0a2 df        rst     18h
a0a3 df        rst     18h
a0a4 df        rst     18h
a0a5 df        rst     18h
a0a6 dadada    jp      c,0dadah
a0a9 da5555    jp      c,5555h
a0ac 55        ld      d,l
a0ad 55        ld      d,l
a0ae 00        nop     
a0af 00        nop     
a0b0 00        nop     
a0b1 00        nop     
a0b2 7f        ld      a,a
a0b3 ff        rst     38h
a0b4 ff        rst     38h
a0b5 fe40      cp      40h
a0b7 00        nop     
a0b8 00        nop     
a0b9 02        ld      (bc),a
a0ba 5f        ld      e,a
a0bb ff        rst     38h
a0bc ff        rst     38h
a0bd fa5c71    jp      m,715ch
a0c0 c7        rst     00h
a0c1 1a        ld      a,(de)
a0c2 5d        ld      e,l
a0c3 75        ld      (hl),l
a0c4 d7        rst     10h
a0c5 5a        ld      e,d
a0c6 40        ld      b,b
a0c7 00        nop     
a0c8 00        nop     
a0c9 0a        ld      a,(bc)
a0ca 5f        ld      e,a
a0cb ff        rst     38h
a0cc ff        rst     38h
a0cd ea4000    jp      pe,0040h
a0d0 00        nop     
a0d1 0a        ld      a,(bc)
a0d2 5c        ld      e,h
a0d3 71        ld      (hl),c
a0d4 c7        rst     00h
a0d5 1a        ld      a,(de)
a0d6 5d        ld      e,l
a0d7 75        ld      (hl),l
a0d8 d7        rst     10h
a0d9 5a        ld      e,d
a0da 5d        ld      e,l
a0db 75        ld      (hl),l
a0dc d7        rst     10h
a0dd 5a        ld      e,d
a0de 5d        ld      e,l
a0df 75        ld      (hl),l
a0e0 d7        rst     10h
a0e1 5a        ld      e,d
a0e2 40        ld      b,b
a0e3 00        nop     
a0e4 00        nop     
a0e5 0a        ld      a,(bc)
a0e6 5f        ld      e,a
a0e7 ff        rst     38h
a0e8 ff        rst     38h
a0e9 ea4000    jp      pe,0040h
a0ec 00        nop     
a0ed 0a        ld      a,(bc)
a0ee 5c        ld      e,h
a0ef 71        ld      (hl),c
a0f0 c7        rst     00h
a0f1 1a        ld      a,(de)
a0f2 5d        ld      e,l
a0f3 75        ld      (hl),l
a0f4 d7        rst     10h
a0f5 5a        ld      e,d
a0f6 5d        ld      e,l
a0f7 75        ld      (hl),l
a0f8 d7        rst     10h
a0f9 5a        ld      e,d
a0fa 5d        ld      e,l
a0fb 75        ld      (hl),l
a0fc d40240    call    nc,4002h
a0ff 00        nop     
a100 01fa5f    ld      bc,5ffah
a103 ff        rst     38h
a104 fdfa4000  jp      m,0040h
a108 01fa5c    ld      bc,5cfah
a10b 71        ld      (hl),c
a10c c5        push    bc
a10d 9a        sbc     a,d
a10e 5d        ld      e,l
a10f 75        ld      (hl),l
a110 d5        push    de
a111 6a        ld      l,d
a112 5d        ld      e,l
a113 75        ld      (hl),l
a114 d5        push    de
a115 9a        sbc     a,d
a116 5d        ld      e,l
a117 75        ld      (hl),l
a118 d5        push    de
a119 9a        sbc     a,d
a11a 40        ld      b,b
a11b 00        nop     
a11c 01fa5f    ld      bc,5ffah
a11f ff        rst     38h
a120 fdfa4000  jp      m,0040h
a124 00        nop     
a125 02        ld      (bc),a
a126 5c        ld      e,h
a127 71        ld      (hl),c
a128 c7        rst     00h
a129 1a        ld      a,(de)
a12a 5d        ld      e,l
a12b 75        ld      (hl),l
a12c d7        rst     10h
a12d 5a        ld      e,d
a12e 5d        ld      e,l
a12f 75        ld      (hl),l
a130 d7        rst     10h
a131 5a        ld      e,d
a132 5d        ld      e,l
a133 75        ld      (hl),l
a134 d7        rst     10h
a135 5a        ld      e,d
a136 40        ld      b,b
a137 00        nop     
a138 00        nop     
a139 0a        ld      a,(bc)
a13a 5f        ld      e,a
a13b ff        rst     38h
a13c ff        rst     38h
a13d ea4000    jp      pe,0040h
a140 00        nop     
a141 0a        ld      a,(bc)
a142 5c        ld      e,h
a143 71        ld      (hl),c
a144 c7        rst     00h
a145 1a        ld      a,(de)
a146 5d        ld      e,l
a147 75        ld      (hl),l
a148 d7        rst     10h
a149 5a        ld      e,d
a14a 5d        ld      e,l
a14b 75        ld      (hl),l
a14c d7        rst     10h
a14d 5a        ld      e,d
a14e 5d        ld      e,l
a14f 75        ld      (hl),l
a150 d7        rst     10h
a151 5a        ld      e,d
a152 40        ld      b,b
a153 00        nop     
a154 00        nop     
a155 0a        ld      a,(bc)
a156 5f        ld      e,a
a157 ff        rst     38h
a158 ff        rst     38h
a159 ea4000    jp      pe,0040h
a15c 00        nop     
a15d 0a        ld      a,(bc)
a15e 5d        ld      e,l
a15f 75        ld      (hl),l
a160 d7        rst     10h
a161 5a        ld      e,d
a162 dc71c7    call    c,0c771h
a165 1b        dec     de
a166 1f        rra     
a167 ff        rst     38h
a168 ff        rst     38h
a169 f8        ret     m

a16a ff        rst     38h
a16b ff        rst     38h
a16c ff        rst     38h
a16d ff        rst     38h
a16e ff        rst     38h
a16f ff        rst     38h
a170 ff        rst     38h
a171 ff        rst     38h
a172 ff        rst     38h
a173 ff        rst     38h
a174 ff        rst     38h
a175 ff        rst     38h
a176 ff        rst     38h
a177 ff        rst     38h
a178 ff        rst     38h
a179 ff        rst     38h
a17a ff        rst     38h
a17b ff        rst     38h
a17c ff        rst     38h
a17d ff        rst     38h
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
a188 00        nop     
a189 00        nop     
a18a 00        nop     
a18b 00        nop     
a18c 00        nop     
a18d 00        nop     
a18e 00        nop     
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
a1a0 00        nop     
a1a1 00        nop     
a1a2 00        nop     
a1a3 00        nop     
a1a4 00        nop     
a1a5 00        nop     
a1a6 00        nop     
a1a7 00        nop     
a1a8 00        nop     
a1a9 00        nop     
a1aa 00        nop     
a1ab 00        nop     
a1ac 00        nop     
a1ad 00        nop     
a1ae 00        nop     
a1af 00        nop     
a1b0 00        nop     
a1b1 00        nop     
a1b2 00        nop     
a1b3 00        nop     
a1b4 00        nop     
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
a1c2 df        rst     18h
a1c3 df        rst     18h
a1c4 dd00      nop     
a1c6 dadad9    jp      c,0d9dah
a1c9 c0        ret     nz

a1ca 55        ld      d,l
a1cb 55        ld      d,l
a1cc 55        ld      d,l
a1cd 70        ld      (hl),b
a1ce 00        nop     
a1cf 00        nop     
a1d0 00        nop     
a1d1 98        sbc     a,b
a1d2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a1d5 2b        dec     hl
a1d6 ad        xor     l
a1d7 ad        xor     l
a1d8 ad        xor     l
a1d9 cb55      bit     2,l
a1db 55        ld      d,l
a1dc 55        ld      d,l
a1dd 52        ld      d,d
a1de 00        nop     
a1df 00        nop     
a1e0 00        nop     
a1e1 dcdfdf    call    c,0dfdfh
a1e4 dd17      rla     
a1e6 dadad9    jp      c,0d9dah
a1e9 c9        ret     

a1ea 55        ld      d,l
a1eb 55        ld      d,l
a1ec 55        ld      d,l
a1ed 72        ld      (hl),d
a1ee 00        nop     
a1ef 00        nop     
a1f0 00        nop     
a1f1 98        sbc     a,b
a1f2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a1f5 2b        dec     hl
a1f6 ad        xor     l
a1f7 ad        xor     l
a1f8 ad        xor     l
a1f9 cb55      bit     2,l
a1fb 55        ld      d,l
a1fc 55        ld      d,l
a1fd 52        ld      d,d
a1fe 55        ld      d,l
a1ff 4a        ld      c,d
a200 aa        xor     d
a201 aa        xor     d
a202 aa        xor     d
a203 95        sub     l
a204 55        ld      d,l
a205 55        ld      d,l
a206 55        ld      d,l
a207 4a        ld      c,d
a208 aa        xor     d
a209 aa        xor     d
a20a aa        xor     d
a20b 95        sub     l
a20c 55        ld      d,l
a20d 55        ld      d,l
a20e 55        ld      d,l
a20f 4a        ld      c,d
a210 aa        xor     d
a211 aa        xor     d
a212 aa        xor     d
a213 95        sub     l
a214 55        ld      d,l
a215 55        ld      d,l
a216 55        ld      d,l
a217 4a        ld      c,d
a218 aa        xor     d
a219 aa        xor     d
a21a aa        xor     d
a21b 95        sub     l
a21c 55        ld      d,l
a21d 55        ld      d,l
a21e 55        ld      d,l
a21f 4a        ld      c,d
a220 aa        xor     d
a221 aa        xor     d
a222 aa        xor     d
a223 95        sub     l
a224 55        ld      d,l
a225 55        ld      d,l
a226 55        ld      d,l
a227 4a        ld      c,d
a228 aa        xor     d
a229 aa        xor     d
a22a aa        xor     d
a22b 95        sub     l
a22c 55        ld      d,l
a22d 55        ld      d,l
a22e 55        ld      d,l
a22f 4a        ld      c,d
a230 aa        xor     d
a231 aa        xor     d
a232 aa        xor     d
a233 95        sub     l
a234 55        ld      d,l
a235 55        ld      d,l
a236 55        ld      d,l
a237 4a        ld      c,d
a238 aa        xor     d
a239 aa        xor     d
a23a aa        xor     d
a23b 95        sub     l
a23c 55        ld      d,l
a23d 55        ld      d,l
a23e 55        ld      d,l
a23f 4a        ld      c,d
a240 aa        xor     d
a241 aa        xor     d
a242 aa        xor     d
a243 95        sub     l
a244 55        ld      d,l
a245 55        ld      d,l
a246 55        ld      d,l
a247 4a        ld      c,d
a248 aa        xor     d
a249 aa        xor     d
a24a aa        xor     d
a24b 95        sub     l
a24c 55        ld      d,l
a24d 55        ld      d,l
a24e 55        ld      d,l
a24f 4a        ld      c,d
a250 aa        xor     d
a251 aa        xor     d
a252 aa        xor     d
a253 95        sub     l
a254 55        ld      d,l
a255 55        ld      d,l
a256 55        ld      d,l
a257 4a        ld      c,d
a258 aa        xor     d
a259 aa        xor     d
a25a aa        xor     d
a25b 95        sub     l
a25c 55        ld      d,l
a25d 55        ld      d,l
a25e 55        ld      d,l
a25f 4a        ld      c,d
a260 aa        xor     d
a261 aa        xor     d
a262 aa        xor     d
a263 95        sub     l
a264 55        ld      d,l
a265 55        ld      d,l
a266 55        ld      d,l
a267 4a        ld      c,d
a268 aa        xor     d
a269 aa        xor     d
a26a aa        xor     d
a26b 95        sub     l
a26c 55        ld      d,l
a26d 55        ld      d,l
a26e 55        ld      d,l
a26f 4a        ld      c,d
a270 aa        xor     d
a271 aa        xor     d
a272 aa        xor     d
a273 95        sub     l
a274 55        ld      d,l
a275 55        ld      d,l
a276 55        ld      d,l
a277 4a        ld      c,d
a278 aa        xor     d
a279 aa        xor     d
a27a aa        xor     d
a27b 95        sub     l
a27c 55        ld      d,l
a27d 55        ld      d,l
a27e aa        xor     d
a27f aa        xor     d
a280 aa        xor     d
a281 55        ld      d,l
a282 55        ld      d,l
a283 55        ld      d,l
a284 54        ld      d,h
a285 aa        xor     d
a286 aa        xor     d
a287 aa        xor     d
a288 aa        xor     d
a289 55        ld      d,l
a28a 55        ld      d,l
a28b 55        ld      d,l
a28c 54        ld      d,h
a28d aa        xor     d
a28e aa        xor     d
a28f aa        xor     d
a290 aa        xor     d
a291 55        ld      d,l
a292 55        ld      d,l
a293 55        ld      d,l
a294 54        ld      d,h
a295 aa        xor     d
a296 aa        xor     d
a297 aa        xor     d
a298 aa        xor     d
a299 55        ld      d,l
a29a 55        ld      d,l
a29b 55        ld      d,l
a29c 54        ld      d,h
a29d aa        xor     d
a29e aa        xor     d
a29f aa        xor     d
a2a0 aa        xor     d
a2a1 55        ld      d,l
a2a2 55        ld      d,l
a2a3 55        ld      d,l
a2a4 54        ld      d,h
a2a5 aa        xor     d
a2a6 aa        xor     d
a2a7 aa        xor     d
a2a8 aa        xor     d
a2a9 55        ld      d,l
a2aa 55        ld      d,l
a2ab 55        ld      d,l
a2ac 54        ld      d,h
a2ad aa        xor     d
a2ae aa        xor     d
a2af aa        xor     d
a2b0 aa        xor     d
a2b1 55        ld      d,l
a2b2 55        ld      d,l
a2b3 55        ld      d,l
a2b4 54        ld      d,h
a2b5 aa        xor     d
a2b6 aa        xor     d
a2b7 aa        xor     d
a2b8 aa        xor     d
a2b9 55        ld      d,l
a2ba 55        ld      d,l
a2bb 55        ld      d,l
a2bc 54        ld      d,h
a2bd aa        xor     d
a2be aa        xor     d
a2bf aa        xor     d
a2c0 aa        xor     d
a2c1 55        ld      d,l
a2c2 55        ld      d,l
a2c3 55        ld      d,l
a2c4 54        ld      d,h
a2c5 aa        xor     d
a2c6 aa        xor     d
a2c7 aa        xor     d
a2c8 aa        xor     d
a2c9 55        ld      d,l
a2ca 55        ld      d,l
a2cb 55        ld      d,l
a2cc 54        ld      d,h
a2cd aa        xor     d
a2ce aa        xor     d
a2cf aa        xor     d
a2d0 aa        xor     d
a2d1 55        ld      d,l
a2d2 55        ld      d,l
a2d3 55        ld      d,l
a2d4 54        ld      d,h
a2d5 aa        xor     d
a2d6 aa        xor     d
a2d7 aa        xor     d
a2d8 aa        xor     d
a2d9 55        ld      d,l
a2da 55        ld      d,l
a2db 55        ld      d,l
a2dc 54        ld      d,h
a2dd aa        xor     d
a2de aa        xor     d
a2df aa        xor     d
a2e0 aa        xor     d
a2e1 55        ld      d,l
a2e2 55        ld      d,l
a2e3 55        ld      d,l
a2e4 54        ld      d,h
a2e5 aa        xor     d
a2e6 aa        xor     d
a2e7 aa        xor     d
a2e8 aa        xor     d
a2e9 55        ld      d,l
a2ea 55        ld      d,l
a2eb 55        ld      d,l
a2ec 54        ld      d,h
a2ed aa        xor     d
a2ee aa        xor     d
a2ef aa        xor     d
a2f0 aa        xor     d
a2f1 55        ld      d,l
a2f2 55        ld      d,l
a2f3 55        ld      d,l
a2f4 54        ld      d,h
a2f5 aa        xor     d
a2f6 aa        xor     d
a2f7 aa        xor     d
a2f8 aa        xor     d
a2f9 55        ld      d,l
a2fa 55        ld      d,l
a2fb 55        ld      d,l
a2fc 54        ld      d,h
a2fd aa        xor     d
a2fe aa        xor     d
a2ff aa        xor     d
a300 aa        xor     d
a301 55        ld      d,l
a302 55        ld      d,l
a303 55        ld      d,l
a304 54        ld      d,h
a305 aa        xor     d
a306 aa        xor     d
a307 aa        xor     d
a308 aa        xor     d
a309 55        ld      d,l
a30a 55        ld      d,l
a30b 55        ld      d,l
a30c 54        ld      d,h
a30d aa        xor     d
a30e aa        xor     d
a30f aa        xor     d
a310 aa        xor     d
a311 55        ld      d,l
a312 55        ld      d,l
a313 55        ld      d,l
a314 54        ld      d,h
a315 aa        xor     d
a316 aa        xor     d
a317 aa        xor     d
a318 aa        xor     d
a319 55        ld      d,l
a31a 55        ld      d,l
a31b 55        ld      d,l
a31c 54        ld      d,h
a31d aa        xor     d
a31e aa        xor     d
a31f aa        xor     d
a320 aa        xor     d
a321 55        ld      d,l
a322 55        ld      d,l
a323 55        ld      d,l
a324 54        ld      d,h
a325 aa        xor     d
a326 aa        xor     d
a327 aa        xor     d
a328 aa        xor     d
a329 55        ld      d,l
a32a 55        ld      d,l
a32b 55        ld      d,l
a32c 54        ld      d,h
a32d aa        xor     d
a32e aa        xor     d
a32f aa        xor     d
a330 aa        xor     d
a331 55        ld      d,l
a332 55        ld      d,l
a333 55        ld      d,l
a334 54        ld      d,h
a335 aa        xor     d
a336 aa        xor     d
a337 aa        xor     d
a338 aa        xor     d
a339 55        ld      d,l
a33a 55        ld      d,l
a33b 55        ld      d,l
a33c 54        ld      d,h
a33d aa        xor     d
a33e aa        xor     d
a33f aa        xor     d
a340 aa        xor     d
a341 55        ld      d,l
a342 55        ld      d,l
a343 55        ld      d,l
a344 54        ld      d,h
a345 aa        xor     d
a346 aa        xor     d
a347 aa        xor     d
a348 aa        xor     d
a349 55        ld      d,l
a34a 55        ld      d,l
a34b 55        ld      d,l
a34c 54        ld      d,h
a34d aa        xor     d
a34e aa        xor     d
a34f aa        xor     d
a350 aa        xor     d
a351 55        ld      d,l
a352 55        ld      d,l
a353 55        ld      d,l
a354 54        ld      d,h
a355 aa        xor     d
a356 aa        xor     d
a357 aa        xor     d
a358 aa        xor     d
a359 55        ld      d,l
a35a 55        ld      d,l
a35b 55        ld      d,l
a35c 54        ld      d,h
a35d aa        xor     d
a35e 00        nop     
a35f 00        nop     
a360 0155ff    ld      bc,0ff55h
a363 ff        rst     38h
a364 fe2a      cp      2ah
a366 00        nop     
a367 00        nop     
a368 03        inc     bc
a369 95        sub     l
a36a ff        rst     38h
a36b ff        rst     38h
a36c fce2ff    call    m,0ffe2h
a36f ff        rst     38h
a370 ff        rst     38h
a371 39        add     hl,sp
a372 ff        rst     38h
a373 ff        rst     38h
a374 ff        rst     38h
a375 ceff      adc     a,0ffh
a377 ff        rst     38h
a378 ff        rst     38h
a379 f3        di      
a37a ff        rst     38h
a37b ff        rst     38h
a37c ff        rst     38h
a37d fc554a    call    m,4a55h
a380 aa        xor     d
a381 aa        xor     d
a382 aa        xor     d
a383 95        sub     l
a384 55        ld      d,l
a385 55        ld      d,l
a386 55        ld      d,l
a387 4a        ld      c,d
a388 aa        xor     d
a389 aa        xor     d
a38a aa        xor     d
a38b 95        sub     l
a38c 55        ld      d,l
a38d 55        ld      d,l
a38e 55        ld      d,l
a38f 4a        ld      c,d
a390 aa        xor     d
a391 aa        xor     d
a392 aa        xor     d
a393 95        sub     l
a394 55        ld      d,l
a395 55        ld      d,l
a396 55        ld      d,l
a397 4a        ld      c,d
a398 aa        xor     d
a399 aa        xor     d
a39a aa        xor     d
a39b 95        sub     l
a39c 55        ld      d,l
a39d 55        ld      d,l
a39e 55        ld      d,l
a39f 4a        ld      c,d
a3a0 aa        xor     d
a3a1 aa        xor     d
a3a2 aa        xor     d
a3a3 95        sub     l
a3a4 55        ld      d,l
a3a5 55        ld      d,l
a3a6 55        ld      d,l
a3a7 4a        ld      c,d
a3a8 aa        xor     d
a3a9 aa        xor     d
a3aa aa        xor     d
a3ab 95        sub     l
a3ac 55        ld      d,l
a3ad 55        ld      d,l
a3ae 55        ld      d,l
a3af 4a        ld      c,d
a3b0 aa        xor     d
a3b1 aa        xor     d
a3b2 aa        xor     d
a3b3 95        sub     l
a3b4 55        ld      d,l
a3b5 55        ld      d,l
a3b6 55        ld      d,l
a3b7 4a        ld      c,d
a3b8 aa        xor     d
a3b9 aa        xor     d
a3ba aa        xor     d
a3bb 95        sub     l
a3bc 55        ld      d,l
a3bd 55        ld      d,l
a3be 55        ld      d,l
a3bf 4a        ld      c,d
a3c0 aa        xor     d
a3c1 aa        xor     d
a3c2 aa        xor     d
a3c3 95        sub     l
a3c4 55        ld      d,l
a3c5 55        ld      d,l
a3c6 55        ld      d,l
a3c7 4a        ld      c,d
a3c8 aa        xor     d
a3c9 aa        xor     d
a3ca aa        xor     d
a3cb 95        sub     l
a3cc 55        ld      d,l
a3cd 55        ld      d,l
a3ce 55        ld      d,l
a3cf 4a        ld      c,d
a3d0 aa        xor     d
a3d1 aa        xor     d
a3d2 aa        xor     d
a3d3 95        sub     l
a3d4 55        ld      d,l
a3d5 55        ld      d,l
a3d6 55        ld      d,l
a3d7 4a        ld      c,d
a3d8 aa        xor     d
a3d9 aa        xor     d
a3da aa        xor     d
a3db 95        sub     l
a3dc 55        ld      d,l
a3dd 55        ld      d,l
a3de 55        ld      d,l
a3df 00        nop     
a3e0 00        nop     
a3e1 00        nop     
a3e2 aa        xor     d
a3e3 7f        ld      a,a
a3e4 ff        rst     38h
a3e5 ff        rst     38h
a3e6 51        ld      d,c
a3e7 c0        ret     nz

a3e8 00        nop     
a3e9 00        nop     
a3ea a7        and     a
a3eb 3f        ccf     
a3ec ff        rst     38h
a3ed ff        rst     38h
a3ee 1c        inc     e
a3ef ff        rst     38h
a3f0 ff        rst     38h
a3f1 ff        rst     38h
a3f2 73        ld      (hl),e
a3f3 ff        rst     38h
a3f4 ff        rst     38h
a3f5 ff        rst     38h
a3f6 cf        rst     08h
a3f7 ff        rst     38h
a3f8 ff        rst     38h
a3f9 ff        rst     38h
a3fa 3f        ccf     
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
a41b fe01      cp      01h
a41d 80        add     a,b
a41e ff        rst     38h
a41f f1        pop     af
a420 fe7f      cp      7fh
a422 ff        rst     38h
a423 cf        rst     08h
a424 df        rst     18h
a425 eeff      xor     0ffh
a427 3f        ccf     
a428 fb        ei      
a429 ff        rst     38h
a42a fcfdff    call    m,0fffdh
a42d 7f        ld      a,a
a42e fb        ei      
a42f df        rst     18h
a430 ff        rst     38h
a431 ff        rst     38h
a432 f7        rst     30h
a433 ff        rst     38h
a434 ff        rst     38h
a435 ff        rst     38h
a436 ef        rst     28h
a437 ff        rst     38h
a438 ff        rst     38h
a439 ff        rst     38h
a43a edff      db      0edh, 0ffh       ; Undocumented 8 T-State NOP
a43c df        rst     18h
a43d fedf      cp      0dfh
a43f ff        rst     38h
a440 ff        rst     38h
a441 ff        rst     38h
a442 5f        ld      e,a
a443 ff        rst     38h
a444 ff        rst     38h
a445 ff        rst     38h
a446 bf        cp      a
a447 ff        rst     38h
a448 ff        rst     38h
a449 df        rst     18h
a44a b7        or      a
a44b f7        rst     30h
a44c ff        rst     38h
a44d ff        rst     38h
a44e bf        cp      a
a44f ff        rst     38h
a450 ff        rst     38h
a451 ff        rst     38h
a452 df        rst     18h
a453 ff        rst     38h
a454 ff        rst     38h
a455 ff        rst     38h
a456 df        rst     18h
a457 ff        rst     38h
a458 f7        rst     30h
a459 ff        rst     38h
a45a ddff      rst     38h
a45c ff        rst     38h
a45d ff        rst     38h
a45e ef        rst     28h
a45f ff        rst     38h
a460 ff        rst     38h
a461 fe6f      cp      6fh
a463 ff        rst     38h
a464 ff        rst     38h
a465 ff        rst     38h
a466 e7        rst     20h
a467 ff        rst     38h
a468 feff      cp      0ffh
a46a ef        rst     28h
a46b df        rst     18h
a46c df        rst     18h
a46d ff        rst     38h
a46e ef        rst     28h
a46f ff        rst     38h
a470 ff        rst     38h
a471 ff        rst     38h
a472 f7        rst     30h
a473 ff        rst     38h
a474 ff        rst     38h
a475 f7        rst     30h
a476 f7        rst     30h
a477 fdff      rst     38h
a479 ff        rst     38h
a47a 77        ld      (hl),a
a47b 7f        ld      a,a
a47c fdff      rst     38h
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
a496 0101ff    ld      bc,0ff01h
a499 ff        rst     38h
a49a fefe      cp      0feh
a49c 0f        rrca    
a49d ff        rst     38h
a49e f7        rst     30h
a49f ff        rst     38h
a4a0 f1        pop     af
a4a1 ff        rst     38h
a4a2 ff        rst     38h
a4a3 ddfe7f    cp      7fh
a4a6 ff        rst     38h
a4a7 ff        rst     38h
a4a8 df        rst     18h
a4a9 9f        sbc     a,a
a4aa ff        rst     38h
a4ab ff        rst     38h
a4ac fee7      cp      0e7h
a4ae ff        rst     38h
a4af ff        rst     38h
a4b0 ff        rst     38h
a4b1 fb        ei      
a4b2 ff        rst     38h
a4b3 ff        rst     38h
a4b4 ff        rst     38h
a4b5 fdff      rst     38h
a4b7 7d        ld      a,l
a4b8 ff        rst     38h
a4b9 eeff      xor     0ffh
a4bb ff        rst     38h
a4bc fb        ei      
a4bd feff      cp      0ffh
a4bf ff        rst     38h
a4c0 ff        rst     38h
a4c1 ff        rst     38h
a4c2 ff        rst     38h
a4c3 ff        rst     38h
a4c4 ff        rst     38h
a4c5 ff        rst     38h
a4c6 ff        rst     38h
a4c7 ff        rst     38h
a4c8 ff        rst     38h
a4c9 f7        rst     30h
a4ca ff        rst     38h
a4cb ff        rst     38h
a4cc ff        rst     38h
a4cd ff        rst     38h
a4ce ff        rst     38h
a4cf ff        rst     38h
a4d0 bf        cp      a
a4d1 ff        rst     38h
a4d2 ff        rst     38h
a4d3 7f        ld      a,a
a4d4 ff        rst     38h
a4d5 ff        rst     38h
a4d6 ff        rst     38h
a4d7 ff        rst     38h
a4d8 ff        rst     38h
a4d9 ff        rst     38h
a4da ff        rst     38h
a4db ff        rst     38h
a4dc ff        rst     38h
a4dd ff        rst     38h
a4de ff        rst     38h
a4df ff        rst     38h
a4e0 fdff      rst     38h
a4e2 ff        rst     38h
a4e3 ff        rst     38h
a4e4 ff        rst     38h
a4e5 ff        rst     38h
a4e6 ff        rst     38h
a4e7 fb        ei      
a4e8 ff        rst     38h
a4e9 ff        rst     38h
a4ea f7        rst     30h
a4eb ff        rst     38h
a4ec ff        rst     38h
a4ed f7        rst     30h
a4ee ff        rst     38h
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
a4fb 7f        ld      a,a
a4fc df        rst     18h
a4fd bf        cp      a
a4fe 00        nop     
a4ff 00        nop     
a500 00        nop     
a501 00        nop     
a502 df        rst     18h
a503 df        rst     18h
a504 df        rst     18h
a505 df        rst     18h
a506 dadada    jp      c,0dadah
a509 da5555    jp      c,5555h
a50c 55        ld      d,l
a50d 55        ld      d,l
a50e 00        nop     
a50f 00        nop     
a510 00        nop     
a511 00        nop     
a512 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a515 fdad      xor     iyl
a517 ad        xor     l
a518 ad        xor     l
a519 ad        xor     l
a51a 55        ld      d,l
a51b 55        ld      d,l
a51c 55        ld      d,l
a51d 55        ld      d,l
a51e 00        nop     
a51f 00        nop     
a520 00        nop     
a521 00        nop     
a522 df        rst     18h
a523 df        rst     18h
a524 df        rst     18h
a525 df        rst     18h
a526 dadada    jp      c,0dadah
a529 da5555    jp      c,5555h
a52c 55        ld      d,l
a52d 55        ld      d,l
a52e 00        nop     
a52f 00        nop     
a530 00        nop     
a531 00        nop     
a532 7f        ld      a,a
a533 ff        rst     38h
a534 ff        rst     38h
a535 fe7f      cp      7fh
a537 ff        rst     38h
a538 ff        rst     38h
a539 fe60      cp      60h
a53b 00        nop     
a53c 00        nop     
a53d 066a      ld      b,6ah
a53f 85        add     a,l
a540 41        ld      b,c
a541 56        ld      d,(hl)
a542 65        ld      h,l
a543 32aca6    ld      (0a6ach),a
a546 6a        ld      l,d
a547 b5        or      l
a548 4d        ld      c,l
a549 56        ld      d,(hl)
a54a 65        ld      h,l
a54b 32aca6    ld      (0a6ach),a
a54e 6a        ld      l,d
a54f b5        or      l
a550 4d        ld      c,l
a551 56        ld      d,(hl)
a552 65        ld      h,l
a553 300c      jr      nc,0a561h
a555 a6        and     (hl)
a556 6a        ld      l,d
a557 a7        and     a
a558 e5        push    hl
a559 56        ld      d,(hl)
a55a 65        ld      h,l
a55b 1f        rra     
a55c faa66a    jp      m,6aa6h
a55f b3        or      e
a560 cd5665    call    6556h
a563 6d        ld      l,l
a564 b6        or      (hl)
a565 a6        and     (hl)
a566 68        ld      l,b
a567 78        ld      a,b
a568 1e96      ld      e,96h
a56a 66        ld      h,(hl)
a56b fdbf      cp      a
a56d 66        ld      h,(hl)
a56e 6f        ld      l,a
a56f fe7f      cp      7fh
a571 f66d      or      6dh
a573 bf        cp      a
a574 fdb66e    or      (iy+6eh)
a577 c0        ret     nz

a578 03        inc     bc
a579 76        halt    
a57a 66        ld      h,(hl)
a57b e7        rst     20h
a57c e7        rst     20h
a57d 66        ld      h,(hl)
a57e 68        ld      l,b
a57f 70        ld      (hl),b
a580 0e16      ld      c,16h
a582 65        ld      h,l
a583 b0        or      b
a584 0d        dec     c
a585 a6        and     (hl)
a586 6b        ld      l,e
a587 b8        cp      b
a588 1d        dec     e
a589 d667      sub     67h
a58b 9b        sbc     a,e
a58c d9        exx     
a58d e667      and     67h
a58f 8c        adc     a,h
a590 31e66f    ld      sp,6fe6h
a593 af        xor     a
a594 f5        push    af
a595 f66f      or      6fh
a597 b3        or      e
a598 cdf66c    call    6cf6h
a59b b0        or      b
a59c 0d        dec     c
a59d 366f      ld      (hl),6fh
a59f 04        inc     b
a5a0 20f6      jr      nz,0a598h
a5a2 6f        ld      l,a
a5a3 77        ld      (hl),a
a5a4 ddf66e    or      6eh
a5a7 fb        ei      
a5a8 be        cp      (hl)
a5a9 f666      or      66h
a5ab fb        ei      
a5ac be        cp      (hl)
a5ad e666      and     66h
a5af fb        ei      
a5b0 be        cp      (hl)
a5b1 e66a      and     6ah
a5b3 fb        ei      
a5b4 be        cp      (hl)
a5b5 d664      sub     64h
a5b7 fb        ei      
a5b8 be        cp      (hl)
a5b9 2668      ld      h,68h
a5bb f7        rst     30h
a5bc de56      sbc     a,56h
a5be 65        ld      h,l
a5bf 07        rlca    
a5c0 e1        pop     hl
a5c1 a6        and     (hl)
a5c2 69        ld      l,c
a5c3 84        add     a,h
a5c4 219665    ld      hl,6596h
a5c7 b6        or      (hl)
a5c8 6d        ld      l,l
a5c9 a6        and     (hl)
a5ca 69        ld      l,c
a5cb b6        or      (hl)
a5cc 6d        ld      l,l
a5cd 96        sub     (hl)
a5ce 64        ld      h,h
a5cf 366c      ld      (hl),6ch
a5d1 2669      ld      h,69h
a5d3 b2        or      d
a5d4 4d        ld      c,l
a5d5 96        sub     (hl)
a5d6 6b        ld      l,e
a5d7 b4        or      h
a5d8 2d        dec     l
a5d9 d66b      sub     6bh
a5db b5        or      l
a5dc ad        xor     l
a5dd d66c      sub     6ch
a5df 318c36    ld      sp,368ch
a5e2 ef        rst     28h
a5e3 b7        or      a
a5e4 edf7      db      0edh, 0f7h       ; Undocumented 8 T-State NOP
a5e6 0f        rrca    
a5e7 cf        rst     08h
a5e8 f3        di      
a5e9 f0        ret     p

a5ea ff        rst     38h
a5eb ff        rst     38h
a5ec ff        rst     38h
a5ed ff        rst     38h
a5ee ff        rst     38h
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
a5fe 00        nop     
a5ff 00        nop     
a600 00        nop     
a601 dcdfdf    call    c,0dfdfh
a604 dd17      rla     
a606 dadad9    jp      c,0d9dah
a609 c9        ret     

a60a 55        ld      d,l
a60b 55        ld      d,l
a60c 55        ld      d,l
a60d 72        ld      (hl),d
a60e 00        nop     
a60f 00        nop     
a610 00        nop     
a611 98        sbc     a,b
a612 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a615 2b        dec     hl
a616 ad        xor     l
a617 ad        xor     l
a618 ad        xor     l
a619 cb55      bit     2,l
a61b 55        ld      d,l
a61c 55        ld      d,l
a61d 52        ld      d,d
a61e 00        nop     
a61f 00        nop     
a620 00        nop     
a621 dcdfdf    call    c,0dfdfh
a624 dd17      rla     
a626 dadad9    jp      c,0d9dah
a629 c9        ret     

a62a 55        ld      d,l
a62b 55        ld      d,l
a62c 55        ld      d,l
a62d 72        ld      (hl),d
a62e 00        nop     
a62f 00        nop     
a630 00        nop     
a631 98        sbc     a,b
a632 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a635 2b        dec     hl
a636 ad        xor     l
a637 ad        xor     l
a638 ad        xor     l
a639 cb55      bit     2,l
a63b 55        ld      d,l
a63c 55        ld      d,l
a63d 52        ld      d,d
a63e 00        nop     
a63f 00        nop     
a640 00        nop     
a641 dcdfdf    call    c,0dfdfh
a644 dd17      rla     
a646 dadad9    jp      c,0d9dah
a649 c9        ret     

a64a 55        ld      d,l
a64b 55        ld      d,l
a64c 55        ld      d,l
a64d 72        ld      (hl),d
a64e 00        nop     
a64f 00        nop     
a650 00        nop     
a651 98        sbc     a,b
a652 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a655 2b        dec     hl
a656 ad        xor     l
a657 ad        xor     l
a658 ad        xor     l
a659 cb55      bit     2,l
a65b 55        ld      d,l
a65c 55        ld      d,l
a65d 52        ld      d,d
a65e 00        nop     
a65f 00        nop     
a660 00        nop     
a661 dcdfdf    call    c,0dfdfh
a664 dd17      rla     
a666 dadad9    jp      c,0d9dah
a669 c9        ret     

a66a 55        ld      d,l
a66b 55        ld      d,l
a66c 55        ld      d,l
a66d 72        ld      (hl),d
a66e 00        nop     
a66f 00        nop     
a670 00        nop     
a671 98        sbc     a,b
a672 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a675 2b        dec     hl
a676 ad        xor     l
a677 ad        xor     l
a678 ad        xor     l
a679 cb55      bit     2,l
a67b 55        ld      d,l
a67c 55        ld      d,l
a67d 52        ld      d,d
a67e 00        nop     
a67f 00        nop     
a680 00        nop     
a681 dcdfdf    call    c,0dfdfh
a684 dd17      rla     
a686 dadad9    jp      c,0d9dah
a689 c9        ret     

a68a 55        ld      d,l
a68b 55        ld      d,l
a68c 55        ld      d,l
a68d 72        ld      (hl),d
a68e 00        nop     
a68f 00        nop     
a690 00        nop     
a691 98        sbc     a,b
a692 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a695 2b        dec     hl
a696 ad        xor     l
a697 ad        xor     l
a698 ad        xor     l
a699 cb55      bit     2,l
a69b 55        ld      d,l
a69c 55        ld      d,l
a69d 52        ld      d,d
a69e 00        nop     
a69f 00        nop     
a6a0 00        nop     
a6a1 dcdfdf    call    c,0dfdfh
a6a4 dd17      rla     
a6a6 dadad9    jp      c,0d9dah
a6a9 c9        ret     

a6aa 55        ld      d,l
a6ab 55        ld      d,l
a6ac 55        ld      d,l
a6ad 72        ld      (hl),d
a6ae 00        nop     
a6af 00        nop     
a6b0 00        nop     
a6b1 98        sbc     a,b
a6b2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a6b5 2b        dec     hl
a6b6 ad        xor     l
a6b7 ad        xor     l
a6b8 ad        xor     l
a6b9 cb55      bit     2,l
a6bb 55        ld      d,l
a6bc 55        ld      d,l
a6bd 52        ld      d,d
a6be 00        nop     
a6bf 00        nop     
a6c0 00        nop     
a6c1 dcdfdf    call    c,0dfdfh
a6c4 dd17      rla     
a6c6 dadad9    jp      c,0d9dah
a6c9 c9        ret     

a6ca 55        ld      d,l
a6cb 55        ld      d,l
a6cc 55        ld      d,l
a6cd 72        ld      (hl),d
a6ce 00        nop     
a6cf 00        nop     
a6d0 00        nop     
a6d1 98        sbc     a,b
a6d2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a6d5 2b        dec     hl
a6d6 ad        xor     l
a6d7 ad        xor     l
a6d8 ad        xor     l
a6d9 cb55      bit     2,l
a6db 55        ld      d,l
a6dc 55        ld      d,l
a6dd 52        ld      d,d
a6de 00        nop     
a6df 00        nop     
a6e0 00        nop     
a6e1 dcffff    call    c,0ffffh
a6e4 fe57      cp      57h
a6e6 00        nop     
a6e7 00        nop     
a6e8 03        inc     bc
a6e9 95        sub     l
a6ea ff        rst     38h
a6eb ff        rst     38h
a6ec fce2ff    call    m,0ffe2h
a6ef ff        rst     38h
a6f0 ff        rst     38h
a6f1 38ff      jr      c,0a6f2h
a6f3 ff        rst     38h
a6f4 ff        rst     38h
a6f5 ceff      adc     a,0ffh
a6f7 ff        rst     38h
a6f8 ff        rst     38h
a6f9 f3        di      
a6fa ff        rst     38h
a6fb ff        rst     38h
a6fc ff        rst     38h
a6fd fc9a80    call    m,809ah
a700 00        nop     
a701 00        nop     
a702 54        ld      d,h
a703 5f        ld      e,a
a704 df        rst     18h
a705 df        rst     18h
a706 d1        pop     de
a707 9a        sbc     a,d
a708 dadac5    jp      c,0c5dah
a70b 55        ld      d,l
a70c 55        ld      d,l
a70d 55        ld      d,l
a70e 9d        sbc     a,l
a70f 00        nop     
a710 00        nop     
a711 00        nop     
a712 74        ld      (hl),h
a713 5d        ld      e,l
a714 fdfda9    xor     c
a717 cdadad    call    0adadh
a71a 47        ld      b,a
a71b 55        ld      d,l
a71c 55        ld      d,l
a71d 55        ld      d,l
a71e 9a        sbc     a,d
a71f 80        add     a,b
a720 00        nop     
a721 00        nop     
a722 54        ld      d,h
a723 5f        ld      e,a
a724 df        rst     18h
a725 df        rst     18h
a726 d1        pop     de
a727 9a        sbc     a,d
a728 dada45    jp      c,45dah
a72b 55        ld      d,l
a72c 55        ld      d,l
a72d 55        ld      d,l
a72e 9d        sbc     a,l
a72f 00        nop     
a730 00        nop     
a731 00        nop     
a732 75        ld      (hl),l
a733 5d        ld      e,l
a734 fdfda9    xor     c
a737 cdadad    call    0adadh
a73a 47        ld      b,a
a73b 55        ld      d,l
a73c 55        ld      d,l
a73d 55        ld      d,l
a73e 9a        sbc     a,d
a73f 80        add     a,b
a740 00        nop     
a741 00        nop     
a742 54        ld      d,h
a743 5f        ld      e,a
a744 df        rst     18h
a745 df        rst     18h
a746 d1        pop     de
a747 9a        sbc     a,d
a748 dada45    jp      c,45dah
a74b 55        ld      d,l
a74c 55        ld      d,l
a74d 55        ld      d,l
a74e 9d        sbc     a,l
a74f 00        nop     
a750 00        nop     
a751 00        nop     
a752 74        ld      (hl),h
a753 5d        ld      e,l
a754 fdfda9    xor     c
a757 cdadad    call    0adadh
a75a 47        ld      b,a
a75b 55        ld      d,l
a75c 55        ld      d,l
a75d 55        ld      d,l
a75e 9a        sbc     a,d
a75f 80        add     a,b
a760 00        nop     
a761 00        nop     
a762 56        ld      d,(hl)
a763 5f        ld      e,a
a764 df        rst     18h
a765 df        rst     18h
a766 d1        pop     de
a767 9a        sbc     a,d
a768 dada45    jp      c,45dah
a76b 55        ld      d,l
a76c 55        ld      d,l
a76d 55        ld      d,l
a76e 9d        sbc     a,l
a76f 00        nop     
a770 00        nop     
a771 00        nop     
a772 74        ld      (hl),h
a773 5d        ld      e,l
a774 fdfda9    xor     c
a777 cdadad    call    0adadh
a77a 47        ld      b,a
a77b 55        ld      d,l
a77c 55        ld      d,l
a77d 55        ld      d,l
a77e 9a        sbc     a,d
a77f 80        add     a,b
a780 00        nop     
a781 00        nop     
a782 54        ld      d,h
a783 5f        ld      e,a
a784 df        rst     18h
a785 df        rst     18h
a786 d1        pop     de
a787 9a        sbc     a,d
a788 dadac5    jp      c,0c5dah
a78b 55        ld      d,l
a78c 55        ld      d,l
a78d 55        ld      d,l
a78e 9d        sbc     a,l
a78f 00        nop     
a790 00        nop     
a791 00        nop     
a792 74        ld      (hl),h
a793 5d        ld      e,l
a794 fdfda9    xor     c
a797 cdadad    call    0adadh
a79a 47        ld      b,a
a79b 55        ld      d,l
a79c 55        ld      d,l
a79d 55        ld      d,l
a79e 9a        sbc     a,d
a79f 80        add     a,b
a7a0 00        nop     
a7a1 00        nop     
a7a2 54        ld      d,h
a7a3 5f        ld      e,a
a7a4 df        rst     18h
a7a5 df        rst     18h
a7a6 d1        pop     de
a7a7 9a        sbc     a,d
a7a8 dada45    jp      c,45dah
a7ab 55        ld      d,l
a7ac 55        ld      d,l
a7ad 55        ld      d,l
a7ae 9d        sbc     a,l
a7af 00        nop     
a7b0 00        nop     
a7b1 00        nop     
a7b2 75        ld      (hl),l
a7b3 5d        ld      e,l
a7b4 fdfda9    xor     c
a7b7 cdadad    call    0adadh
a7ba 47        ld      b,a
a7bb 55        ld      d,l
a7bc 55        ld      d,l
a7bd 55        ld      d,l
a7be 9a        sbc     a,d
a7bf 80        add     a,b
a7c0 00        nop     
a7c1 00        nop     
a7c2 54        ld      d,h
a7c3 5f        ld      e,a
a7c4 df        rst     18h
a7c5 df        rst     18h
a7c6 d1        pop     de
a7c7 9a        sbc     a,d
a7c8 dada45    jp      c,45dah
a7cb 55        ld      d,l
a7cc 55        ld      d,l
a7cd 55        ld      d,l
a7ce 9d        sbc     a,l
a7cf 00        nop     
a7d0 00        nop     
a7d1 00        nop     
a7d2 74        ld      (hl),h
a7d3 5d        ld      e,l
a7d4 fdfda9    xor     c
a7d7 cdadad    call    0adadh
a7da 47        ld      b,a
a7db 55        ld      d,l
a7dc 55        ld      d,l
a7dd 55        ld      d,l
a7de 9a        sbc     a,d
a7df 80        add     a,b
a7e0 00        nop     
a7e1 00        nop     
a7e2 54        ld      d,h
a7e3 7f        ld      a,a
a7e4 ff        rst     38h
a7e5 ff        rst     38h
a7e6 d1        pop     de
a7e7 c0        ret     nz

a7e8 00        nop     
a7e9 00        nop     
a7ea 47        ld      b,a
a7eb 3f        ccf     
a7ec ff        rst     38h
a7ed ff        rst     38h
a7ee 9c        sbc     a,h
a7ef ff        rst     38h
a7f0 ff        rst     38h
a7f1 ff        rst     38h
a7f2 73        ld      (hl),e
a7f3 ff        rst     38h
a7f4 ff        rst     38h
a7f5 ff        rst     38h
a7f6 cf        rst     08h
a7f7 ff        rst     38h
a7f8 ff        rst     38h
a7f9 ff        rst     38h
a7fa 3f        ccf     
a7fb ff        rst     38h
a7fc ff        rst     38h
a7fd ff        rst     38h
a7fe 00        nop     
a7ff 00        nop     
a800 00        nop     
a801 00        nop     
a802 df        rst     18h
a803 df        rst     18h
a804 df        rst     18h
a805 deda      sbc     a,0dah
a807 dadada    jp      c,0dadah
a80a 55        ld      d,l
a80b 55        ld      d,l
a80c 55        ld      d,l
a80d 54        ld      d,h
a80e 00        nop     
a80f 00        nop     
a810 00        nop     
a811 00        nop     
a812 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a815 fead      cp      0adh
a817 ad        xor     l
a818 ad        xor     l
a819 aa        xor     d
a81a 55        ld      d,l
a81b 55        ld      d,l
a81c 55        ld      d,l
a81d 54        ld      d,h
a81e 00        nop     
a81f 00        nop     
a820 00        nop     
a821 00        nop     
a822 df        rst     18h
a823 df        rst     18h
a824 df        rst     18h
a825 deda      sbc     a,0dah
a827 dadada    jp      c,0dadah
a82a 55        ld      d,l
a82b 55        ld      d,l
a82c 55        ld      d,l
a82d 54        ld      d,h
a82e 00        nop     
a82f 00        nop     
a830 00        nop     
a831 00        nop     
a832 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a835 fead      cp      0adh
a837 ad        xor     l
a838 ad        xor     l
a839 aa        xor     d
a83a 55        ld      d,l
a83b 55        ld      d,l
a83c 55        ld      d,l
a83d 54        ld      d,h
a83e 00        nop     
a83f 00        nop     
a840 00        nop     
a841 00        nop     
a842 df        rst     18h
a843 df        rst     18h
a844 df        rst     18h
a845 deda      sbc     a,0dah
a847 dadada    jp      c,0dadah
a84a 55        ld      d,l
a84b 55        ld      d,l
a84c 55        ld      d,l
a84d 54        ld      d,h
a84e 00        nop     
a84f 00        nop     
a850 00        nop     
a851 00        nop     
a852 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a855 fead      cp      0adh
a857 ad        xor     l
a858 ad        xor     l
a859 aa        xor     d
a85a 55        ld      d,l
a85b 55        ld      d,l
a85c 55        ld      d,l
a85d 54        ld      d,h
a85e 00        nop     
a85f 00        nop     
a860 00        nop     
a861 00        nop     
a862 df        rst     18h
a863 df        rst     18h
a864 df        rst     18h
a865 deda      sbc     a,0dah
a867 dadada    jp      c,0dadah
a86a 55        ld      d,l
a86b 55        ld      d,l
a86c 55        ld      d,l
a86d 54        ld      d,h
a86e 00        nop     
a86f 00        nop     
a870 00        nop     
a871 00        nop     
a872 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a875 fead      cp      0adh
a877 ad        xor     l
a878 ad        xor     l
a879 aa        xor     d
a87a 55        ld      d,l
a87b 55        ld      d,l
a87c 55        ld      d,l
a87d 54        ld      d,h
a87e 00        nop     
a87f 00        nop     
a880 00        nop     
a881 00        nop     
a882 df        rst     18h
a883 df        rst     18h
a884 df        rst     18h
a885 deda      sbc     a,0dah
a887 dadada    jp      c,0dadah
a88a 55        ld      d,l
a88b 55        ld      d,l
a88c 55        ld      d,l
a88d 54        ld      d,h
a88e 00        nop     
a88f 00        nop     
a890 00        nop     
a891 00        nop     
a892 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a895 fead      cp      0adh
a897 ad        xor     l
a898 ad        xor     l
a899 aa        xor     d
a89a 55        ld      d,l
a89b 55        ld      d,l
a89c 55        ld      d,l
a89d 54        ld      d,h
a89e 00        nop     
a89f 00        nop     
a8a0 00        nop     
a8a1 00        nop     
a8a2 df        rst     18h
a8a3 df        rst     18h
a8a4 df        rst     18h
a8a5 deda      sbc     a,0dah
a8a7 dadada    jp      c,0dadah
a8aa 55        ld      d,l
a8ab 55        ld      d,l
a8ac 55        ld      d,l
a8ad 54        ld      d,h
a8ae 00        nop     
a8af 00        nop     
a8b0 00        nop     
a8b1 00        nop     
a8b2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a8b5 fead      cp      0adh
a8b7 ad        xor     l
a8b8 ad        xor     l
a8b9 aa        xor     d
a8ba 55        ld      d,l
a8bb 55        ld      d,l
a8bc 55        ld      d,l
a8bd 54        ld      d,h
a8be 00        nop     
a8bf 00        nop     
a8c0 00        nop     
a8c1 00        nop     
a8c2 df        rst     18h
a8c3 df        rst     18h
a8c4 df        rst     18h
a8c5 deda      sbc     a,0dah
a8c7 dadada    jp      c,0dadah
a8ca 55        ld      d,l
a8cb 55        ld      d,l
a8cc 55        ld      d,l
a8cd 54        ld      d,h
a8ce 00        nop     
a8cf 00        nop     
a8d0 00        nop     
a8d1 00        nop     
a8d2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a8d5 fead      cp      0adh
a8d7 ad        xor     l
a8d8 ad        xor     l
a8d9 aa        xor     d
a8da 55        ld      d,l
a8db 55        ld      d,l
a8dc 55        ld      d,l
a8dd 54        ld      d,h
a8de 00        nop     
a8df 00        nop     
a8e0 00        nop     
a8e1 00        nop     
a8e2 ff        rst     38h
a8e3 ff        rst     38h
a8e4 ff        rst     38h
a8e5 ff        rst     38h
a8e6 00        nop     
a8e7 00        nop     
a8e8 00        nop     
a8e9 00        nop     
a8ea ff        rst     38h
a8eb ff        rst     38h
a8ec ff        rst     38h
a8ed ff        rst     38h
a8ee ff        rst     38h
a8ef ff        rst     38h
a8f0 ff        rst     38h
a8f1 ff        rst     38h
a8f2 ff        rst     38h
a8f3 ff        rst     38h
a8f4 ff        rst     38h
a8f5 ff        rst     38h
a8f6 ff        rst     38h
a8f7 ff        rst     38h
a8f8 ff        rst     38h
a8f9 ff        rst     38h
a8fa ff        rst     38h
a8fb ff        rst     38h
a8fc ff        rst     38h
a8fd ff        rst     38h
a8fe 00        nop     
a8ff 00        nop     
a900 00        nop     
a901 00        nop     
a902 7f        ld      a,a
a903 df        rst     18h
a904 df        rst     18h
a905 df        rst     18h
a906 6a        ld      l,d
a907 dadada    jp      c,0dadah
a90a 55        ld      d,l
a90b 55        ld      d,l
a90c 55        ld      d,l
a90d 55        ld      d,l
a90e 00        nop     
a90f 00        nop     
a910 00        nop     
a911 00        nop     
a912 7d        ld      a,l
a913 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a916 6d        ld      l,l
a917 ad        xor     l
a918 ad        xor     l
a919 ad        xor     l
a91a 55        ld      d,l
a91b 55        ld      d,l
a91c 55        ld      d,l
a91d 55        ld      d,l
a91e 00        nop     
a91f 00        nop     
a920 00        nop     
a921 00        nop     
a922 7f        ld      a,a
a923 df        rst     18h
a924 df        rst     18h
a925 df        rst     18h
a926 6a        ld      l,d
a927 dadada    jp      c,0dadah
a92a 55        ld      d,l
a92b 55        ld      d,l
a92c 55        ld      d,l
a92d 55        ld      d,l
a92e 00        nop     
a92f 00        nop     
a930 00        nop     
a931 00        nop     
a932 7d        ld      a,l
a933 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a936 6d        ld      l,l
a937 ad        xor     l
a938 ad        xor     l
a939 ad        xor     l
a93a 55        ld      d,l
a93b 55        ld      d,l
a93c 55        ld      d,l
a93d 55        ld      d,l
a93e 00        nop     
a93f 00        nop     
a940 00        nop     
a941 00        nop     
a942 7f        ld      a,a
a943 df        rst     18h
a944 df        rst     18h
a945 df        rst     18h
a946 6a        ld      l,d
a947 dadada    jp      c,0dadah
a94a 55        ld      d,l
a94b 55        ld      d,l
a94c 55        ld      d,l
a94d 55        ld      d,l
a94e 00        nop     
a94f 00        nop     
a950 00        nop     
a951 00        nop     
a952 7d        ld      a,l
a953 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a956 6d        ld      l,l
a957 ad        xor     l
a958 ad        xor     l
a959 ad        xor     l
a95a 55        ld      d,l
a95b 55        ld      d,l
a95c 55        ld      d,l
a95d 55        ld      d,l
a95e 00        nop     
a95f 00        nop     
a960 00        nop     
a961 00        nop     
a962 7f        ld      a,a
a963 df        rst     18h
a964 df        rst     18h
a965 df        rst     18h
a966 6a        ld      l,d
a967 dadada    jp      c,0dadah
a96a 55        ld      d,l
a96b 55        ld      d,l
a96c 55        ld      d,l
a96d 55        ld      d,l
a96e 00        nop     
a96f 00        nop     
a970 00        nop     
a971 00        nop     
a972 7d        ld      a,l
a973 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a976 6d        ld      l,l
a977 ad        xor     l
a978 ad        xor     l
a979 ad        xor     l
a97a 55        ld      d,l
a97b 55        ld      d,l
a97c 55        ld      d,l
a97d 55        ld      d,l
a97e 00        nop     
a97f 00        nop     
a980 00        nop     
a981 00        nop     
a982 7f        ld      a,a
a983 df        rst     18h
a984 df        rst     18h
a985 df        rst     18h
a986 6a        ld      l,d
a987 dadada    jp      c,0dadah
a98a 55        ld      d,l
a98b 55        ld      d,l
a98c 55        ld      d,l
a98d 55        ld      d,l
a98e 00        nop     
a98f 00        nop     
a990 00        nop     
a991 00        nop     
a992 7d        ld      a,l
a993 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a996 6d        ld      l,l
a997 ad        xor     l
a998 ad        xor     l
a999 ad        xor     l
a99a 55        ld      d,l
a99b 55        ld      d,l
a99c 55        ld      d,l
a99d 55        ld      d,l
a99e 00        nop     
a99f 00        nop     
a9a0 00        nop     
a9a1 00        nop     
a9a2 7f        ld      a,a
a9a3 df        rst     18h
a9a4 df        rst     18h
a9a5 df        rst     18h
a9a6 6a        ld      l,d
a9a7 dadada    jp      c,0dadah
a9aa 55        ld      d,l
a9ab 55        ld      d,l
a9ac 55        ld      d,l
a9ad 55        ld      d,l
a9ae 00        nop     
a9af 00        nop     
a9b0 00        nop     
a9b1 00        nop     
a9b2 7d        ld      a,l
a9b3 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a9b6 6d        ld      l,l
a9b7 ad        xor     l
a9b8 ad        xor     l
a9b9 ad        xor     l
a9ba 55        ld      d,l
a9bb 55        ld      d,l
a9bc 55        ld      d,l
a9bd 55        ld      d,l
a9be 00        nop     
a9bf 00        nop     
a9c0 00        nop     
a9c1 00        nop     
a9c2 7f        ld      a,a
a9c3 df        rst     18h
a9c4 df        rst     18h
a9c5 df        rst     18h
a9c6 6a        ld      l,d
a9c7 dadada    jp      c,0dadah
a9ca 55        ld      d,l
a9cb 55        ld      d,l
a9cc 55        ld      d,l
a9cd 55        ld      d,l
a9ce 00        nop     
a9cf 00        nop     
a9d0 00        nop     
a9d1 00        nop     
a9d2 7d        ld      a,l
a9d3 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
a9d6 6d        ld      l,l
a9d7 ad        xor     l
a9d8 ad        xor     l
a9d9 ad        xor     l
a9da 55        ld      d,l
a9db 55        ld      d,l
a9dc 55        ld      d,l
a9dd 55        ld      d,l
a9de 00        nop     
a9df 00        nop     
a9e0 00        nop     
a9e1 00        nop     
a9e2 ff        rst     38h
a9e3 ff        rst     38h
a9e4 ff        rst     38h
a9e5 ff        rst     38h
a9e6 00        nop     
a9e7 00        nop     
a9e8 00        nop     
a9e9 00        nop     
a9ea ff        rst     38h
a9eb ff        rst     38h
a9ec ff        rst     38h
a9ed ff        rst     38h
a9ee ff        rst     38h
a9ef ff        rst     38h
a9f0 ff        rst     38h
a9f1 ff        rst     38h
a9f2 ff        rst     38h
a9f3 ff        rst     38h
a9f4 ff        rst     38h
a9f5 ff        rst     38h
a9f6 ff        rst     38h
a9f7 ff        rst     38h
a9f8 ff        rst     38h
a9f9 ff        rst     38h
a9fa ff        rst     38h
a9fb ff        rst     38h
a9fc ff        rst     38h
a9fd ff        rst     38h
a9fe ff        rst     38h
a9ff ff        rst     38h
aa00 ff        rst     38h
aa01 ff        rst     38h
aa02 ff        rst     38h
aa03 ff        rst     38h
aa04 ff        rst     38h
aa05 ff        rst     38h
aa06 ff        rst     38h
aa07 ff        rst     38h
aa08 ff        rst     38h
aa09 ff        rst     38h
aa0a ff        rst     38h
aa0b ff        rst     38h
aa0c ff        rst     38h
aa0d ff        rst     38h
aa0e ff        rst     38h
aa0f ff        rst     38h
aa10 ff        rst     38h
aa11 ff        rst     38h
aa12 ff        rst     38h
aa13 ff        rst     38h
aa14 ff        rst     38h
aa15 ff        rst     38h
aa16 ff        rst     38h
aa17 ff        rst     38h
aa18 ff        rst     38h
aa19 ff        rst     38h
aa1a ff        rst     38h
aa1b ff        rst     38h
aa1c ff        rst     38h
aa1d ff        rst     38h
aa1e ff        rst     38h
aa1f ff        rst     38h
aa20 ff        rst     38h
aa21 ff        rst     38h
aa22 ff        rst     38h
aa23 ff        rst     38h
aa24 ff        rst     38h
aa25 ff        rst     38h
aa26 ff        rst     38h
aa27 ff        rst     38h
aa28 ff        rst     38h
aa29 ff        rst     38h
aa2a ff        rst     38h
aa2b ff        rst     38h
aa2c ff        rst     38h
aa2d ff        rst     38h
aa2e ff        rst     38h
aa2f ff        rst     38h
aa30 ff        rst     38h
aa31 ff        rst     38h
aa32 ff        rst     38h
aa33 ff        rst     38h
aa34 ff        rst     38h
aa35 ff        rst     38h
aa36 ff        rst     38h
aa37 ff        rst     38h
aa38 ff        rst     38h
aa39 ff        rst     38h
aa3a ff        rst     38h
aa3b ff        rst     38h
aa3c ff        rst     38h
aa3d ff        rst     38h
aa3e ff        rst     38h
aa3f ff        rst     38h
aa40 ff        rst     38h
aa41 ff        rst     38h
aa42 ff        rst     38h
aa43 ff        rst     38h
aa44 ff        rst     38h
aa45 ff        rst     38h
aa46 ff        rst     38h
aa47 ff        rst     38h
aa48 ff        rst     38h
aa49 ff        rst     38h
aa4a ff        rst     38h
aa4b ff        rst     38h
aa4c ff        rst     38h
aa4d ff        rst     38h
aa4e ff        rst     38h
aa4f ff        rst     38h
aa50 ff        rst     38h
aa51 ff        rst     38h
aa52 ff        rst     38h
aa53 ff        rst     38h
aa54 ff        rst     38h
aa55 ff        rst     38h
aa56 ff        rst     38h
aa57 ff        rst     38h
aa58 ff        rst     38h
aa59 ff        rst     38h
aa5a ff        rst     38h
aa5b ff        rst     38h
aa5c ff        rst     38h
aa5d ff        rst     38h
aa5e ff        rst     38h
aa5f ff        rst     38h
aa60 ff        rst     38h
aa61 ff        rst     38h
aa62 ff        rst     38h
aa63 ff        rst     38h
aa64 ff        rst     38h
aa65 ff        rst     38h
aa66 ff        rst     38h
aa67 ff        rst     38h
aa68 ff        rst     38h
aa69 ff        rst     38h
aa6a ff        rst     38h
aa6b ff        rst     38h
aa6c ff        rst     38h
aa6d ff        rst     38h
aa6e ff        rst     38h
aa6f ff        rst     38h
aa70 ff        rst     38h
aa71 ff        rst     38h
aa72 ff        rst     38h
aa73 ff        rst     38h
aa74 ff        rst     38h
aa75 ff        rst     38h
aa76 ff        rst     38h
aa77 ff        rst     38h
aa78 ff        rst     38h
aa79 ff        rst     38h
aa7a ff        rst     38h
aa7b ff        rst     38h
aa7c ff        rst     38h
aa7d ff        rst     38h
aa7e f7        rst     30h
aa7f ff        rst     38h
aa80 ff        rst     38h
aa81 ff        rst     38h
aa82 f7        rst     30h
aa83 ff        rst     38h
aa84 ff        rst     38h
aa85 ff        rst     38h
aa86 f3        di      
aa87 ef        rst     28h
aa88 df        rst     18h
aa89 fdf7      rst     30h
aa8b ff        rst     38h
aa8c ff        rst     38h
aa8d bf        cp      a
aa8e f6fe      or      0feh
aa90 ff        rst     38h
aa91 ff        rst     38h
aa92 f3        di      
aa93 ff        rst     38h
aa94 fb        ei      
aa95 ff        rst     38h
aa96 f7        rst     30h
aa97 77        ld      (hl),a
aa98 7f        ld      a,a
aa99 f7        rst     30h
aa9a ef        rst     28h
aa9b ff        rst     38h
aa9c ff        rst     38h
aa9d ff        rst     38h
aa9e eddd      db      0edh, 0ddh       ; Undocumented 8 T-State NOP
aaa0 ddddef    rst     28h
aaa3 ff        rst     38h
aaa4 ff        rst     38h
aaa5 e0        ret     po

aaa6 d7        rst     10h
aaa7 77        ld      (hl),a
aaa8 6d        ld      l,l
aaa9 9a        sbc     a,d
aaaa df        rst     18h
aaab 83        add     a,e
aaac ff        rst     38h
aaad dcad28    call    c,28adh
aab0 b6        or      (hl)
aab1 ba        cp      d
aab2 77        ld      (hl),a
aab3 55        ld      d,l
aab4 1f        rra     
aab5 b5        or      l
aab6 5d        ld      e,l
aab7 7a        ld      a,d
aab8 aa        xor     d
aab9 b8        cp      b
aaba b6        or      (hl)
aabb 8f        adc     a,a
aabc 55        ld      d,l
aabd b4        or      h
aabe cdb3a8    call    0a8b3h
aac1 38f3      jr      c,0aab6h
aac3 55        ld      d,l
aac4 d5        push    de
aac5 75        ld      (hl),l
aac6 fc2aea    call    m,0ea2ah
aac9 e2ffc1    jp      po,0c1ffh
aacc 75        ld      (hl),l
aacd c4ffff    call    nz,0ffffh
aad0 7a        ld      a,d
aad1 e2ffff    jp      po,0ffffh
aad4 b5        or      l
aad5 c5        push    bc
aad6 ff        rst     38h
aad7 ff        rst     38h
aad8 ba        cp      d
aad9 e2ffff    jp      po,0ffffh
aadc bd        cp      l
aadd d5        push    de
aade ff        rst     38h
aadf ff        rst     38h
aae0 df        rst     18h
aae1 aa        xor     d
aae2 ff        rst     38h
aae3 ff        rst     38h
aae4 ddd5      push    de
aae6 ff        rst     38h
aae7 ff        rst     38h
aae8 daaaff    jp      c,0ffaah
aaeb ff        rst     38h
aaec dd55      ld      d,ixl
aaee ff        rst     38h
aaef ff        rst     38h
aaf0 daeaff    jp      c,0ffeah
aaf3 ff        rst     38h
aaf4 dd55      ld      d,ixl
aaf6 ff        rst     38h
aaf7 ff        rst     38h
aaf8 deea      sbc     a,0eah
aafa ff        rst     38h
aafb ff        rst     38h
aafc ddd5      push    de
aafe 8c        adc     a,h
aaff 63        ld      h,e
ab00 1b        dec     de
ab01 ae        xor     (hl)
ab02 ad        xor     l
ab03 6b        ld      l,e
ab04 5d        ld      e,l
ab05 55        ld      d,l
ab06 00        nop     
ab07 00        nop     
ab08 1b        dec     de
ab09 ae        xor     (hl)
ab0a ff        rst     38h
ab0b ff        rst     38h
ab0c dd57      ld      d,a
ab0e 00        nop     
ab0f 00        nop     
ab10 1a        ld      a,(de)
ab11 ea8c63    jp      pe,638ch
ab14 1d        dec     e
ab15 57        ld      d,a
ab16 ad        xor     l
ab17 6b        ld      l,e
ab18 5a        ld      e,d
ab19 eaad6b    jp      pe,6badh
ab1c 5d        ld      e,l
ab1d 45        ld      b,l
ab1e ad        xor     l
ab1f 6b        ld      l,e
ab20 5a        ld      e,d
ab21 e2ad6b    jp      po,6badh
ab24 3d        dec     a
ab25 75        ld      (hl),l
ab26 ad        xor     l
ab27 6b        ld      l,e
ab28 3aea20    ld      a,(20eah)
ab2b 68        ld      l,b
ab2c 35        dec     (hl)
ab2d d5        push    de
ab2e cd27b8    call    0b827h
ab31 ea76dd    jp      pe,0dd76h
ab34 71        ld      (hl),c
ab35 d5        push    de
ab36 df        rst     18h
ab37 bf        cp      a
ab38 6b        ld      l,e
ab39 aa        xor     d
ab3a fdf6f7    or      0f7h
ab3d c5        push    bc
ab3e ff        rst     38h
ab3f bd        cp      l
ab40 e3        ex      (sp),hl
ab41 aa        xor     d
ab42 ff        rst     38h
ab43 f3        di      
ab44 c7        rst     00h
ab45 45        ld      b,l
ab46 ff        rst     38h
ab47 8f        adc     a,a
ab48 ae        xor     (hl)
ab49 8a        adc     a,d
ab4a fe7d      cp      7dh
ab4c 5d        ld      e,l
ab4d 45        ld      b,l
ab4e fdeabebe  jp      pe,0bebeh
ab52 ff        rst     38h
ab53 ff        rst     38h
ab54 ba        cp      d
ab55 ff        rst     38h
ab56 ff        rst     38h
ab57 ff        rst     38h
ab58 ff        rst     38h
ab59 ff        rst     38h
ab5a ff        rst     38h
ab5b ff        rst     38h
ab5c ff        rst     38h
ab5d ff        rst     38h
ab5e 00        nop     
ab5f 00        nop     
ab60 00        nop     
ab61 00        nop     
ab62 ff        rst     38h
ab63 ff        rst     38h
ab64 ff        rst     38h
ab65 ff        rst     38h
ab66 00        nop     
ab67 00        nop     
ab68 00        nop     
ab69 00        nop     
ab6a ff        rst     38h
ab6b ff        rst     38h
ab6c ff        rst     38h
ab6d ff        rst     38h
ab6e ff        rst     38h
ab6f ff        rst     38h
ab70 ff        rst     38h
ab71 ff        rst     38h
ab72 ff        rst     38h
ab73 ff        rst     38h
ab74 ff        rst     38h
ab75 ff        rst     38h
ab76 ff        rst     38h
ab77 ff        rst     38h
ab78 ff        rst     38h
ab79 ff        rst     38h
ab7a ff        rst     38h
ab7b ff        rst     38h
ab7c ff        rst     38h
ab7d ff        rst     38h
ab7e 00        nop     
ab7f 00        nop     
ab80 00        nop     
ab81 00        nop     
ab82 00        nop     
ab83 00        nop     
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
ab8e 00        nop     
ab8f 00        nop     
ab90 00        nop     
ab91 00        nop     
ab92 00        nop     
ab93 00        nop     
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
ab9e 00        nop     
ab9f 00        nop     
aba0 00        nop     
aba1 00        nop     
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
abb1 00        nop     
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
abc2 df        rst     18h
abc3 df        rst     18h
abc4 df        rst     18h
abc5 df        rst     18h
abc6 dadada    jp      c,0dadah
abc9 da5555    jp      c,5555h
abcc 55        ld      d,l
abcd 55        ld      d,l
abce 00        nop     
abcf 00        nop     
abd0 00        nop     
abd1 00        nop     
abd2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
abd5 fdad      xor     iyl
abd7 ad        xor     l
abd8 ad        xor     l
abd9 ad        xor     l
abda 55        ld      d,l
abdb 55        ld      d,l
abdc 55        ld      d,l
abdd 55        ld      d,l
abde 00        nop     
abdf 00        nop     
abe0 00        nop     
abe1 00        nop     
abe2 df        rst     18h
abe3 df        rst     18h
abe4 df        rst     18h
abe5 df        rst     18h
abe6 dadada    jp      c,0dadah
abe9 da5555    jp      c,5555h
abec 55        ld      d,l
abed 55        ld      d,l
abee 00        nop     
abef 00        nop     
abf0 00        nop     
abf1 00        nop     
abf2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
abf5 fdad      xor     iyl
abf7 ad        xor     l
abf8 ad        xor     l
abf9 ad        xor     l
abfa 55        ld      d,l
abfb 55        ld      d,l
abfc 55        ld      d,l
abfd 55        ld      d,l
abfe 8c        adc     a,h
abff 63        ld      h,e
ac00 91        sub     c
ac01 8c        adc     a,h
ac02 ad        xor     l
ac03 6b        ld      l,e
ac04 55        ld      d,l
ac05 ad        xor     l
ac06 ad        xor     l
ac07 6b        ld      l,e
ac08 95        sub     l
ac09 ad        xor     l
ac0a 00        nop     
ac0b 03        inc     bc
ac0c 40        ld      b,b
ac0d 00        nop     
ac0e ff        rst     38h
ac0f fb        ei      
ac10 9f        sbc     a,a
ac11 ff        rst     38h
ac12 00        nop     
ac13 03        inc     bc
ac14 40        ld      b,b
ac15 00        nop     
ac16 8c        adc     a,h
ac17 63        ld      h,e
ac18 91        sub     c
ac19 8c        adc     a,h
ac1a ad        xor     l
ac1b 6b        ld      l,e
ac1c 55        ld      d,l
ac1d ad        xor     l
ac1e ad        xor     l
ac1f 6b        ld      l,e
ac20 95        sub     l
ac21 ad        xor     l
ac22 ad        xor     l
ac23 6b        ld      l,e
ac24 55        ld      d,l
ac25 ad        xor     l
ac26 ad        xor     l
ac27 6b        ld      l,e
ac28 95        sub     l
ac29 ad        xor     l
ac2a ad        xor     l
ac2b 6b        ld      l,e
ac2c 55        ld      d,l
ac2d ad        xor     l
ac2e ac        xor     h
ac2f 03        inc     bc
ac30 95        sub     l
ac31 ad        xor     l
ac32 80        add     a,b
ac33 8b        adc     a,e
ac34 50        ld      d,b
ac35 81        add     a,c
ac36 15        dec     d
ac37 53        ld      d,e
ac38 92        sub     d
ac39 1025      djnz    0ac60h
ac3b 13        inc     de
ac3c 41        ld      b,c
ac3d 45        ld      b,l
ac3e 48        ld      c,b
ac3f eb        ex      de,hl
ac40 80        add     a,b
ac41 2ad654    ld      hl,(54d6h)
ac44 00        nop     
ac45 15        dec     d
ac46 8a        adc     a,d
ac47 92        sub     d
ac48 80        add     a,b
ac49 015529    ld      bc,2955h
ac4c 50        ld      d,b
ac4d 00        nop     
ac4e a2        and     d
ac4f b2        or      d
ac50 aa        xor     d
ac51 00        nop     
ac52 55        ld      d,l
ac53 55        ld      d,l
ac54 05        dec     b
ac55 00        nop     
ac56 a8        xor     b
ac57 aa        xor     d
ac58 3a2041    ld      a,(4120h)
ac5b 51        ld      d,c
ac5c 55        ld      d,l
ac5d 4c        ld      c,h
ac5e 00        nop     
ac5f 00        nop     
ac60 00        nop     
ac61 00        nop     
ac62 ff        rst     38h
ac63 ff        rst     38h
ac64 ff        rst     38h
ac65 ff        rst     38h
ac66 00        nop     
ac67 00        nop     
ac68 00        nop     
ac69 00        nop     
ac6a ff        rst     38h
ac6b ff        rst     38h
ac6c ff        rst     38h
ac6d ff        rst     38h
ac6e ff        rst     38h
ac6f ff        rst     38h
ac70 ff        rst     38h
ac71 ff        rst     38h
ac72 ff        rst     38h
ac73 ff        rst     38h
ac74 ff        rst     38h
ac75 ff        rst     38h
ac76 ff        rst     38h
ac77 ff        rst     38h
ac78 ff        rst     38h
ac79 ff        rst     38h
ac7a ff        rst     38h
ac7b ff        rst     38h
ac7c ff        rst     38h
ac7d ff        rst     38h
ac7e ff        rst     38h
ac7f f8        ret     m

ac80 1f        rra     
ac81 ff        rst     38h
ac82 ff        rst     38h
ac83 fb        ei      
ac84 5f        ld      e,a
ac85 ff        rst     38h
ac86 ff        rst     38h
ac87 fb        ei      
ac88 9f        sbc     a,a
ac89 ff        rst     38h
ac8a ff        rst     38h
ac8b fb        ei      
ac8c 5f        ld      e,a
ac8d ff        rst     38h
ac8e ff        rst     38h
ac8f fb        ei      
ac90 9f        sbc     a,a
ac91 ff        rst     38h
ac92 ff        rst     38h
ac93 fb        ei      
ac94 5f        ld      e,a
ac95 ff        rst     38h
ac96 ff        rst     38h
ac97 fb        ei      
ac98 9f        sbc     a,a
ac99 ff        rst     38h
ac9a ff        rst     38h
ac9b fb        ei      
ac9c 5f        ld      e,a
ac9d ff        rst     38h
ac9e ff        rst     38h
ac9f c383ff    jp      0ff83h
aca2 fc1b58    call    m,581bh
aca5 3f        ccf     
aca6 c3cb8b    jp      8bcbh
aca9 c33fc3    jp      0c33fh
acac 43        ld      b,e
acad fcfffb    call    m,0fbffh
acb0 9f        sbc     a,a
acb1 ff        rst     38h
acb2 ff        rst     38h
acb3 fb        ei      
acb4 5f        ld      e,a
acb5 ff        rst     38h
acb6 ff        rst     38h
acb7 fb        ei      
acb8 9f        sbc     a,a
acb9 ff        rst     38h
acba ff        rst     38h
acbb fb        ei      
acbc 5f        ld      e,a
acbd ff        rst     38h
acbe ff        rst     38h
acbf fb        ei      
acc0 9f        sbc     a,a
acc1 ff        rst     38h
acc2 ff        rst     38h
acc3 fb        ei      
acc4 5f        ld      e,a
acc5 ff        rst     38h
acc6 ff        rst     38h
acc7 fb        ei      
acc8 9f        sbc     a,a
acc9 ff        rst     38h
acca ff        rst     38h
accb fb        ei      
accc 5f        ld      e,a
accd ff        rst     38h
acce ff        rst     38h
accf fb        ei      
acd0 9f        sbc     a,a
acd1 ff        rst     38h
acd2 ff        rst     38h
acd3 fb        ei      
acd4 5f        ld      e,a
acd5 ff        rst     38h
acd6 ff        rst     38h
acd7 fb        ei      
acd8 9f        sbc     a,a
acd9 ff        rst     38h
acda ff        rst     38h
acdb fb        ei      
acdc 5f        ld      e,a
acdd ff        rst     38h
acde ff        rst     38h
acdf fb        ei      
ace0 9f        sbc     a,a
ace1 ff        rst     38h
ace2 ff        rst     38h
ace3 fb        ei      
ace4 5f        ld      e,a
ace5 ff        rst     38h
ace6 ff        rst     38h
ace7 fb        ei      
ace8 9f        sbc     a,a
ace9 ff        rst     38h
acea ff        rst     38h
aceb fb        ei      
acec 5f        ld      e,a
aced ff        rst     38h
acee ff        rst     38h
acef fb        ei      
acf0 9f        sbc     a,a
acf1 ff        rst     38h
acf2 ff        rst     38h
acf3 fb        ei      
acf4 5f        ld      e,a
acf5 ff        rst     38h
acf6 ff        rst     38h
acf7 fb        ei      
acf8 9f        sbc     a,a
acf9 ff        rst     38h
acfa ff        rst     38h
acfb fb        ei      
acfc 5f        ld      e,a
acfd ff        rst     38h
acfe 00        nop     
acff 00        nop     
ad00 00        nop     
ad01 00        nop     
ad02 df        rst     18h
ad03 df        rst     18h
ad04 cf        rst     08h
ad05 df        rst     18h
ad06 dadaba    jp      c,0badah
ad09 da5540    jp      c,4055h
ad0c 71        ld      (hl),c
ad0d 55        ld      d,l
ad0e 00        nop     
ad0f 1ee4      ld      e,0e4h
ad11 00        nop     
ad12 fef1      cp      0f1h
ad14 d7        rst     10h
ad15 7d        ld      a,l
ad16 ad        xor     l
ad17 8b        adc     a,e
ad18 b2        or      d
ad19 8d        adc     a,l
ad1a 55        ld      d,l
ad1b 2874      jr      z,0ad91h
ad1d 65        ld      h,l
ad1e 00        nop     
ad1f 53        ld      d,e
ad20 77        ld      (hl),a
ad21 f0        ret     p

ad22 dd2b      dec     ix
ad24 69        ld      l,c
ad25 77        ld      (hl),a
ad26 d9        exx     
ad27 83        add     a,e
ad28 5e        ld      e,(hl)
ad29 1a        ld      a,(de)
ad2a 55        ld      d,l
ad2b f0        ret     p

ad2c 0e39      ld      c,39h
ad2e 01ffac    ld      bc,0acffh
ad31 9c        sbc     a,h
ad32 fdef      rst     28h
ad34 d65d      sub     5dh
ad36 ad        xor     l
ad37 ff        rst     38h
ad38 e699      and     99h
ad3a 54        ld      d,h
ad3b ff        rst     38h
ad3c fa5901    jp      m,0159h
ad3f fb        ei      
ad40 f0        ret     p

ad41 98        sbc     a,b
ad42 ddff      rst     38h
ad44 fd47      ld      b,a
ad46 d9        exx     
ad47 ff        rst     38h
ad48 fa8a55    jp      m,558ah
ad4b ff        rst     38h
ad4c fd45      ld      b,iyl
ad4e 01fffe    ld      bc,0feffh
ad51 80        add     a,b
ad52 fcfffd    call    m,0fdffh
ad55 4d        ld      c,l
ad56 ad        xor     l
ad57 fefe      cp      0feh
ad59 8d        adc     a,l
ad5a 55        ld      d,l
ad5b fef7      cp      0f7h
ad5d 45        ld      b,l
ad5e 01bdfe    ld      bc,0febdh
ad61 80        add     a,b
ad62 fdff      rst     38h
ad64 fd55      ld      d,iyl
ad66 01dffe    ld      bc,0fedfh
ad69 80        add     a,b
ad6a fafffb    jp      m,0fbffh
ad6d 22feff    ld      (0fffeh),hl
ad70 fe9d      cp      9dh
ad72 fd3d      dec     a
ad74 fd2eff    ld      iyl,0ffh
ad77 cf        rst     08h
ad78 f451ff    call    p,0ff51h
ad7b f0        ret     p

ad7c 03        inc     bc
ad7d ff        rst     38h
ad7e 00        nop     
ad7f 00        nop     
ad80 00        nop     
ad81 00        nop     
ad82 df        rst     18h
ad83 df        rst     18h
ad84 df        rst     18h
ad85 df        rst     18h
ad86 dadada    jp      c,0dadah
ad89 da5555    jp      c,5555h
ad8c 55        ld      d,l
ad8d 55        ld      d,l
ad8e 00        nop     
ad8f 00        nop     
ad90 00        nop     
ad91 00        nop     
ad92 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
ad95 fdad      xor     iyl
ad97 ad        xor     l
ad98 ad        xor     l
ad99 ad        xor     l
ad9a 55        ld      d,l
ad9b 55        ld      d,l
ad9c 55        ld      d,l
ad9d 55        ld      d,l
ad9e 00        nop     
ad9f 00        nop     
ada0 00        nop     
ada1 00        nop     
ada2 df        rst     18h
ada3 df        rst     18h
ada4 df        rst     18h
ada5 df        rst     18h
ada6 dadada    jp      c,0dadah
ada9 da5555    jp      c,5555h
adac 55        ld      d,l
adad 55        ld      d,l
adae 00        nop     
adaf 00        nop     
adb0 00        nop     
adb1 00        nop     
adb2 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
adb5 fdad      xor     iyl
adb7 ad        xor     l
adb8 ad        xor     l
adb9 ad        xor     l
adba 55        ld      d,l
adbb 55        ld      d,l
adbc 55        ld      d,l
adbd 55        ld      d,l
adbe 00        nop     
adbf 00        nop     
adc0 00        nop     
adc1 00        nop     
adc2 df        rst     18h
adc3 d7        rst     10h
adc4 f3        di      
adc5 df        rst     18h
adc6 dacffc    jp      c,0fccfh
adc9 5a        ld      e,d
adca 55        ld      d,l
adcb 4f        ld      c,a
adcc fe15      cp      15h
adce 00        nop     
adcf 1f        rra     
add0 fc00fd    call    m,0fd00h
add3 df        rst     18h
add4 fb        ei      
add5 1d        dec     e
add6 ad        xor     l
add7 93        sub     e
add8 1b        dec     de
add9 0d        dec     c
adda 55        ld      d,l
addb 51        ld      d,c
addc 0b        dec     bc
addd 05        dec     b
adde 00        nop     
addf 09        add     hl,bc
ade0 1a        ld      a,(de)
ade1 00        nop     
ade2 ff        rst     38h
ade3 ecf407    call    pe,07f4h
ade6 00        nop     
ade7 06c0      ld      b,0c0h
ade9 00        nop     
adea ff        rst     38h
adeb f7        rst     30h
adec 98        sbc     a,b
aded 3f        ccf     
adee ff        rst     38h
adef f0        ret     p

adf0 30ff      jr      nc,0adf1h
adf2 ff        rst     38h
adf3 f7        rst     30h
adf4 c7        rst     00h
adf5 ff        rst     38h
adf6 ff        rst     38h
adf7 f8        ret     m

adf8 1f        rra     
adf9 ff        rst     38h
adfa ff        rst     38h
adfb ff        rst     38h
adfc ff        rst     38h
adfd ff        rst     38h
adfe 00        nop     
adff 00        nop     
ae00 00        nop     
ae01 00        nop     
ae02 df        rst     18h
ae03 df        rst     18h
ae04 df        rst     18h
ae05 df        rst     18h
ae06 dadada    jp      c,0dadah
ae09 da5555    jp      c,5555h
ae0c 55        ld      d,l
ae0d 55        ld      d,l
ae0e 00        nop     
ae0f 00        nop     
ae10 00        nop     
ae11 00        nop     
ae12 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
ae15 fdad      xor     iyl
ae17 ad        xor     l
ae18 ad        xor     l
ae19 ad        xor     l
ae1a 55        ld      d,l
ae1b 55        ld      d,l
ae1c 55        ld      d,l
ae1d 55        ld      d,l
ae1e 00        nop     
ae1f 00        nop     
ae20 00        nop     
ae21 00        nop     
ae22 df        rst     18h
ae23 df        rst     18h
ae24 df        rst     18h
ae25 ddd40000  call    nc,0000h
ae29 00        nop     
ae2a 53        ld      d,e
ae2b ff        rst     38h
ae2c ff        rst     38h
ae2d fd0f      rrca    
ae2f ff        rst     38h
ae30 ff        rst     38h
ae31 f0        ret     p

ae32 bf        cp      a
ae33 ff        rst     38h
ae34 ff        rst     38h
ae35 c1        pop     bc
ae36 80        add     a,b
ae37 00        nop     
ae38 00        nop     
ae39 013fff    ld      bc,0ff3fh
ae3c ff        rst     38h
ae3d 013000    ld      bc,0030h
ae40 03        inc     bc
ae41 00        nop     
ae42 b5        or      l
ae43 55        ld      d,l
ae44 53        ld      d,e
ae45 01b2aa    ld      bc,0aab2h
ae48 ab        xor     e
ae49 00        nop     
ae4a 35        dec     (hl)
ae4b f0        ret     p

ae4c 03        inc     bc
ae4d 013007    ld      bc,0730h
ae50 f3        di      
ae51 00        nop     
ae52 b5        or      l
ae53 f49301    call    p,0193h
ae56 b3        or      e
ae57 f7        rst     30h
ae58 f3        di      
ae59 0135f5    ld      bc,0f535h
ae5c 13        inc     de
ae5d 013007    ld      bc,0730h
ae60 f3        di      
ae61 00        nop     
ae62 b5        or      l
ae63 f0        ret     p

ae64 03        inc     bc
ae65 0133ff    ld      bc,0ff33h
ae68 fb        ei      
ae69 00        nop     
ae6a b5        or      l
ae6b ff        rst     38h
ae6c fb        ei      
ae6d 01b000    ld      bc,00b0h
ae70 03        inc     bc
ae71 03        inc     bc
ae72 bf        cp      a
ae73 ff        rst     38h
ae74 ff        rst     38h
ae75 0f        rrca    
ae76 80        add     a,b
ae77 00        nop     
ae78 00        nop     
ae79 3f        ccf     
ae7a ff        rst     38h
ae7b ff        rst     38h
ae7c ff        rst     38h
ae7d ff        rst     38h
ae7e 00        nop     
ae7f 00        nop     
ae80 00        nop     
ae81 00        nop     
ae82 df        rst     18h
ae83 df        rst     18h
ae84 df        rst     18h
ae85 df        rst     18h
ae86 d8        ret     c

ae87 00        nop     
ae88 00        nop     
ae89 0a        ld      a,(bc)
ae8a 53        ld      d,e
ae8b ff        rst     38h
ae8c ff        rst     38h
ae8d e5        push    hl
ae8e 03        inc     bc
ae8f ff        rst     38h
ae90 ff        rst     38h
ae91 e0        ret     po

ae92 fb        ei      
ae93 0b        dec     bc
ae94 68        ld      l,b
ae95 25        dec     h
ae96 ab        xor     e
ae97 7b        ld      a,e
ae98 6e        ld      l,(hl)
ae99 e5        push    hl
ae9a 57        ld      d,a
ae9b 1c        inc     e
ae9c eee5      xor     0e5h
ae9e 03        inc     bc
ae9f 7b        ld      a,e
aea0 6e        ld      l,(hl)
aea1 e0        ret     po

aea2 db0b      in      a,(0bh)
aea4 6e        ld      l,(hl)
aea5 e7        rst     20h
aea6 dbff      in      a,(0ffh)
aea8 ff        rst     38h
aea9 e253ff    jp      po,0ff53h
aeac ff        rst     38h
aead e5        push    hl
aeae 00        nop     
aeaf 00        nop     
aeb0 00        nop     
aeb1 00        nop     
aeb2 fc0000    call    m,0000h
aeb5 05        dec     b
aeb6 ad        xor     l
aeb7 ad        xor     l
aeb8 ad        xor     l
aeb9 ad        xor     l
aeba 55        ld      d,l
aebb 55        ld      d,l
aebc 55        ld      d,l
aebd 55        ld      d,l
aebe 00        nop     
aebf 00        nop     
aec0 00        nop     
aec1 00        nop     
aec2 7f        ld      a,a
aec3 ff        rst     38h
aec4 ff        rst     38h
aec5 fe7f      cp      7fh
aec7 ff        rst     38h
aec8 ff        rst     38h
aec9 fe60      cp      60h
aecb 00        nop     
aecc 00        nop     
aecd 066f      ld      b,6fh
aecf ff        rst     38h
aed0 fb        ei      
aed1 f66f      or      6fh
aed3 ff        rst     38h
aed4 fb        ei      
aed5 f66f      or      6fh
aed7 ff        rst     38h
aed8 fb        ei      
aed9 f66f      or      6fh
aedb ff        rst     38h
aedc fb        ei      
aedd f66f      or      6fh
aedf ff        rst     38h
aee0 fb        ei      
aee1 f66f      or      6fh
aee3 ff        rst     38h
aee4 fb        ei      
aee5 f66f      or      6fh
aee7 ff        rst     38h
aee8 fb        ei      
aee9 f66f      or      6fh
aeeb ff        rst     38h
aeec fb        ei      
aeed f66f      or      6fh
aeef ff        rst     38h
aef0 fb        ei      
aef1 f66f      or      6fh
aef3 ff        rst     38h
aef4 fb        ei      
aef5 f66f      or      6fh
aef7 ff        rst     38h
aef8 fb        ei      
aef9 f66f      or      6fh
aefb ff        rst     38h
aefc fb        ei      
aefd f6ff      or      0ffh
aeff ff        rst     38h
af00 ff        rst     38h
af01 ff        rst     38h
af02 ff        rst     38h
af03 ff        rst     38h
af04 ff        rst     38h
af05 ff        rst     38h
af06 ff        rst     38h
af07 ff        rst     38h
af08 ff        rst     38h
af09 ff        rst     38h
af0a ff        rst     38h
af0b fb        ei      
af0c ff        rst     38h
af0d ff        rst     38h
af0e bf        cp      a
af0f ff        rst     38h
af10 ff        rst     38h
af11 ef        rst     28h
af12 ff        rst     38h
af13 7f        ld      a,a
af14 f7        rst     30h
af15 fef7      cp      0f7h
af17 ff        rst     38h
af18 ff        rst     38h
af19 ff        rst     38h
af1a ff        rst     38h
af1b fb        ei      
af1c ff        rst     38h
af1d 7f        ld      a,a
af1e 7e        ld      a,(hl)
af1f ff        rst     38h
af20 df        rst     18h
af21 f7        rst     30h
af22 ef        rst     28h
af23 ff        rst     38h
af24 ff        rst     38h
af25 ff        rst     38h
af26 fb        ei      
af27 8d        adc     a,l
af28 fdff      rst     38h
af2a bf        cp      a
af2b 57        ld      d,a
af2c df        rst     18h
af2d ddeea9    xor     0a9h
af30 fdff      rst     38h
af32 7d        ld      a,l
af33 5d        ld      e,l
af34 df        rst     18h
af35 df        rst     18h
af36 e2bbfd    jp      po,0fdbbh
af39 fd15      dec     d
af3b 77        ld      (hl),a
af3c 77        ld      (hl),a
af3d 76        halt    
af3e aa        xor     d
af3f f5        push    af
af40 dddd5d    ld      e,ixl
af43 67        ld      h,a
af44 77        ld      (hl),a
af45 73        ld      (hl),e
af46 aa        xor     d
af47 eddd      db      0edh, 0ddh       ; Undocumented 8 T-State NOP
af49 0f        rrca    
af4a 55        ld      d,l
af4b eb        ex      de,hl
af4c 70        ld      (hl),b
af4d 7f        ld      a,a
af4e bb        cp      e
af4f c0        ret     nz

af50 0f        rrca    
af51 ff        rst     38h
af52 75        ld      (hl),l
af53 df        rst     18h
af54 ff        rst     38h
af55 ff        rst     38h
af56 aa        xor     d
af57 df        rst     18h
af58 ff        rst     38h
af59 ff        rst     38h
af5a 75        ld      (hl),l
af5b df        rst     18h
af5c ff        rst     38h
af5d ff        rst     38h
af5e bb        cp      e
af5f bf        cp      a
af60 ff        rst     38h
af61 ff        rst     38h
af62 75        ld      (hl),l
af63 bf        cp      a
af64 ff        rst     38h
af65 ff        rst     38h
af66 ab        xor     e
af67 bf        cp      a
af68 ff        rst     38h
af69 ff        rst     38h
af6a 75        ld      (hl),l
af6b bf        cp      a
af6c ff        rst     38h
af6d ff        rst     38h
af6e ab        xor     e
af6f bf        cp      a
af70 ff        rst     38h
af71 ff        rst     38h
af72 57        ld      d,a
af73 bf        cp      a
af74 ff        rst     38h
af75 ff        rst     38h
af76 bb        cp      e
af77 bf        cp      a
af78 ff        rst     38h
af79 ff        rst     38h
af7a 55        ld      d,l
af7b bf        cp      a
af7c ff        rst     38h
af7d ff        rst     38h
af7e aa        xor     d
af7f d8        ret     c

af80 c631      add     a,31h
af82 55        ld      d,l
af83 dad6b5    jp      c,0b5d6h
af86 ba        cp      d
af87 c0        ret     nz

af88 00        nop     
af89 00        nop     
af8a 5d        ld      e,l
af8b df        rst     18h
af8c ff        rst     38h
af8d ff        rst     38h
af8e ba        cp      d
af8f c0        ret     nz

af90 00        nop     
af91 00        nop     
af92 75        ld      (hl),l
af93 d8        ret     c

af94 c631      add     a,31h
af96 ba        cp      d
af97 dad6b5    jp      c,0b5d6h
af9a 75        ld      (hl),l
af9b dad6b5    jp      c,0b5d6h
af9e ab        xor     e
af9f 9a        sbc     a,d
afa0 d6b5      sub     0b5h
afa2 75        ld      (hl),l
afa3 9a        sbc     a,d
afa4 d6b5      sub     0b5h
afa6 bb        cp      e
afa7 82        add     a,d
afa8 c615      add     a,15h
afaa 5d        ld      e,l
afab ba        cp      d
afac b8        cp      b
afad e4bb98    call    po,98bbh
afb0 6e        ld      l,(hl)
afb1 db55      in      a,(55h)
afb3 be        cp      (hl)
afb4 fb        ei      
afb5 edab      outd    
afb7 b7        or      a
afb8 df        rst     18h
afb9 bf        cp      a
afba 75        ld      (hl),l
afbb bd        cp      l
afbc ff        rst     38h
afbd f7        rst     30h
afbe eb        ex      de,hl
afbf df        rst     18h
afc0 bf        cp      a
afc1 ff        rst     38h
afc2 55        ld      d,l
afc3 dbff      in      a,(0ffh)
afc5 ff        rst     38h
afc6 aa        xor     d
afc7 ef        rst     28h
afc8 ff        rst     38h
afc9 ff        rst     38h
afca 51        ld      d,c
afcb 71        ld      (hl),c
afcc ff        rst     38h
afcd ff        rst     38h
afce aa        xor     d
afcf fe3f      cp      3fh
afd1 ff        rst     38h
afd2 5f        ld      e,a
afd3 1f        rra     
afd4 ff        rst     38h
afd5 ff        rst     38h
afd6 ff        rst     38h
afd7 ff        rst     38h
afd8 ff        rst     38h
afd9 ff        rst     38h
afda ff        rst     38h
afdb ff        rst     38h
afdc ff        rst     38h
afdd ff        rst     38h
afde 00        nop     
afdf 00        nop     
afe0 00        nop     
afe1 00        nop     
afe2 ff        rst     38h
afe3 ff        rst     38h
afe4 ff        rst     38h
afe5 ff        rst     38h
afe6 00        nop     
afe7 00        nop     
afe8 00        nop     
afe9 00        nop     
afea ff        rst     38h
afeb ff        rst     38h
afec ff        rst     38h
afed ff        rst     38h
afee ff        rst     38h
afef ff        rst     38h
aff0 ff        rst     38h
aff1 ff        rst     38h
aff2 ff        rst     38h
aff3 ff        rst     38h
aff4 ff        rst     38h
aff5 ff        rst     38h
aff6 ff        rst     38h
aff7 ff        rst     38h
aff8 ff        rst     38h
aff9 ff        rst     38h
affa ff        rst     38h
affb ff        rst     38h
affc ff        rst     38h
affd ff        rst     38h
affe 00        nop     
afff 00        nop     
b000 00        nop     
b001 00        nop     
b002 00        nop     
b003 00        nop     
b004 00        nop     
b005 00        nop     
b006 00        nop     
b007 c1        pop     bc
b008 83        add     a,e
b009 00        nop     
b00a 0edd      ld      c,0ddh
b00c bb        cp      e
b00d 70        ld      (hl),b
b00e 0edc      ld      c,0dch
b010 3b        dec     sp
b011 70        ld      (hl),b
b012 0e1f      ld      c,1fh
b014 f8        ret     m

b015 70        ld      (hl),b
b016 0f        rrca    
b017 ff        rst     38h
b018 ff        rst     38h
b019 f0        ret     p

b01a 0f        rrca    
b01b ff        rst     38h
b01c ff        rst     38h
b01d f0        ret     p

b01e 0f        rrca    
b01f ff        rst     38h
b020 ff        rst     38h
b021 f0        ret     p

b022 0f        rrca    
b023 ff        rst     38h
b024 ff        rst     38h
b025 f0        ret     p

b026 0f        rrca    
b027 ff        rst     38h
b028 ff        rst     38h
b029 f0        ret     p

b02a 0f        rrca    
b02b ff        rst     38h
b02c ff        rst     38h
b02d f0        ret     p

b02e 0f        rrca    
b02f ff        rst     38h
b030 ff        rst     38h
b031 f0        ret     p

b032 0f        rrca    
b033 ff        rst     38h
b034 ff        rst     38h
b035 f0        ret     p

b036 0f        rrca    
b037 ff        rst     38h
b038 ff        rst     38h
b039 f0        ret     p

b03a 0f        rrca    
b03b ff        rst     38h
b03c ff        rst     38h
b03d f0        ret     p

b03e 0f        rrca    
b03f ff        rst     38h
b040 ff        rst     38h
b041 f0        ret     p

b042 0f        rrca    
b043 ff        rst     38h
b044 ff        rst     38h
b045 f0        ret     p

b046 0e1f      ld      c,1fh
b048 f8        ret     m

b049 70        ld      (hl),b
b04a 0edc      ld      c,0dch
b04c 3b        dec     sp
b04d 70        ld      (hl),b
b04e 0edd      ld      c,0ddh
b050 bb        cp      e
b051 70        ld      (hl),b
b052 00        nop     
b053 c1        pop     bc
b054 83        add     a,e
b055 00        nop     
b056 3f        ccf     
b057 3e7c      ld      a,7ch
b059 fc7fff    call    m,0ff7fh
b05c ff        rst     38h
b05d fe00      cp      00h
b05f 00        nop     
b060 00        nop     
b061 00        nop     
b062 df        rst     18h
b063 df        rst     18h
b064 df        rst     18h
b065 df        rst     18h
b066 dadada    jp      c,0dadah
b069 da5555    jp      c,5555h
b06c 55        ld      d,l
b06d 55        ld      d,l
b06e 00        nop     
b06f 00        nop     
b070 00        nop     
b071 00        nop     
b072 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b075 fdad      xor     iyl
b077 ad        xor     l
b078 ad        xor     l
b079 ad        xor     l
b07a 55        ld      d,l
b07b 55        ld      d,l
b07c 55        ld      d,l
b07d 55        ld      d,l
b07e 63        ld      h,e
b07f 18c6      jr      0b047h
b081 316b5a    ld      sp,5a6bh
b084 d6b5      sub     0b5h
b086 6b        ld      l,e
b087 5a        ld      e,d
b088 d6b5      sub     0b5h
b08a 00        nop     
b08b 00        nop     
b08c 00        nop     
b08d 00        nop     
b08e ff        rst     38h
b08f ff        rst     38h
b090 ff        rst     38h
b091 ff        rst     38h
b092 00        nop     
b093 00        nop     
b094 00        nop     
b095 00        nop     
b096 63        ld      h,e
b097 18c6      jr      0b05fh
b099 316b5a    ld      sp,5a6bh
b09c d6b5      sub     0b5h
b09e 6b        ld      l,e
b09f 5a        ld      e,d
b0a0 d6b5      sub     0b5h
b0a2 6b        ld      l,e
b0a3 5a        ld      e,d
b0a4 d6b5      sub     0b5h
b0a6 6b        ld      l,e
b0a7 5a        ld      e,d
b0a8 d6b5      sub     0b5h
b0aa 6b        ld      l,e
b0ab 5a        ld      e,d
b0ac d6b5      sub     0b5h
b0ae 6b        ld      l,e
b0af 5a        ld      e,d
b0b0 d6b5      sub     0b5h
b0b2 6b        ld      l,e
b0b3 5a        ld      e,d
b0b4 d6b5      sub     0b5h
b0b6 00        nop     
b0b7 50        ld      d,b
b0b8 06b5      ld      b,0b5h
b0ba 2002      jr      nz,0b0beh
b0bc c0        ret     nz

b0bd 00        nop     
b0be 0c        inc     c
b0bf 88        adc     a,b
b0c0 aa        xor     d
b0c1 c8        ret     z

b0c2 d42511    call    nc,1125h
b0c5 25        dec     h
b0c6 89        adc     a,c
b0c7 50        ld      d,b
b0c8 84        add     a,h
b0c9 2a5534    ld      hl,(3455h)
b0cc 6b        ld      l,e
b0cd 47        ld      b,a
b0ce 0a        ld      a,(bc)
b0cf c8        ret     z

b0d0 90        sub     b
b0d1 aa        xor     d
b0d2 012845    ld      bc,4528h
b0d5 55        ld      d,l
b0d6 00        nop     
b0d7 52        ld      d,d
b0d8 eb        ex      de,hl
b0d9 8a        adc     a,d
b0da 00        nop     
b0db 05        dec     b
b0dc 54        ld      d,h
b0dd 51        ld      d,c
b0de 00        nop     
b0df 00        nop     
b0e0 00        nop     
b0e1 00        nop     
b0e2 ff        rst     38h
b0e3 ff        rst     38h
b0e4 ff        rst     38h
b0e5 ff        rst     38h
b0e6 00        nop     
b0e7 00        nop     
b0e8 00        nop     
b0e9 00        nop     
b0ea ff        rst     38h
b0eb ff        rst     38h
b0ec ff        rst     38h
b0ed ff        rst     38h
b0ee ff        rst     38h
b0ef ff        rst     38h
b0f0 ff        rst     38h
b0f1 ff        rst     38h
b0f2 ff        rst     38h
b0f3 ff        rst     38h
b0f4 ff        rst     38h
b0f5 ff        rst     38h
b0f6 ff        rst     38h
b0f7 ff        rst     38h
b0f8 ff        rst     38h
b0f9 ff        rst     38h
b0fa ff        rst     38h
b0fb ff        rst     38h
b0fc ff        rst     38h
b0fd ff        rst     38h
b0fe ff        rst     38h
b0ff ff        rst     38h
b100 ff        rst     38h
b101 ff        rst     38h
b102 ff        rst     38h
b103 ff        rst     38h
b104 ff        rst     38h
b105 ff        rst     38h
b106 ff        rst     38h
b107 ff        rst     38h
b108 ff        rst     38h
b109 ff        rst     38h
b10a ff        rst     38h
b10b ff        rst     38h
b10c ff        rst     38h
b10d ff        rst     38h
b10e ff        rst     38h
b10f ff        rst     38h
b110 ff        rst     38h
b111 ff        rst     38h
b112 ff        rst     38h
b113 ff        rst     38h
b114 ff        rst     38h
b115 ff        rst     38h
b116 ff        rst     38h
b117 ff        rst     38h
b118 ff        rst     38h
b119 ff        rst     38h
b11a ff        rst     38h
b11b ff        rst     38h
b11c ff        rst     38h
b11d ff        rst     38h
b11e ff        rst     38h
b11f ff        rst     38h
b120 ff        rst     38h
b121 ff        rst     38h
b122 ff        rst     38h
b123 ff        rst     38h
b124 ff        rst     38h
b125 ff        rst     38h
b126 ff        rst     38h
b127 ff        rst     38h
b128 ff        rst     38h
b129 ff        rst     38h
b12a 07        rlca    
b12b ff        rst     38h
b12c ff        rst     38h
b12d f0        ret     p

b12e f8        ret     m

b12f 1f        rra     
b130 fc0fff    call    m,0ff0fh
b133 e0        ret     po

b134 03        inc     bc
b135 ff        rst     38h
b136 ff        rst     38h
b137 ff        rst     38h
b138 ff        rst     38h
b139 ff        rst     38h
b13a ff        rst     38h
b13b ff        rst     38h
b13c ff        rst     38h
b13d ff        rst     38h
b13e ff        rst     38h
b13f ff        rst     38h
b140 ff        rst     38h
b141 ff        rst     38h
b142 ff        rst     38h
b143 ff        rst     38h
b144 ff        rst     38h
b145 ff        rst     38h
b146 ff        rst     38h
b147 ff        rst     38h
b148 ff        rst     38h
b149 ff        rst     38h
b14a ff        rst     38h
b14b ff        rst     38h
b14c ff        rst     38h
b14d ff        rst     38h
b14e ff        rst     38h
b14f ff        rst     38h
b150 ff        rst     38h
b151 ff        rst     38h
b152 ff        rst     38h
b153 ff        rst     38h
b154 ff        rst     38h
b155 ff        rst     38h
b156 ff        rst     38h
b157 ff        rst     38h
b158 ff        rst     38h
b159 ff        rst     38h
b15a ff        rst     38h
b15b ff        rst     38h
b15c ff        rst     38h
b15d ff        rst     38h
b15e ff        rst     38h
b15f ff        rst     38h
b160 ff        rst     38h
b161 ff        rst     38h
b162 ff        rst     38h
b163 ff        rst     38h
b164 ff        rst     38h
b165 ff        rst     38h
b166 ff        rst     38h
b167 ff        rst     38h
b168 ff        rst     38h
b169 ff        rst     38h
b16a ff        rst     38h
b16b ff        rst     38h
b16c ff        rst     38h
b16d ff        rst     38h
b16e ff        rst     38h
b16f ff        rst     38h
b170 ff        rst     38h
b171 ff        rst     38h
b172 ff        rst     38h
b173 ff        rst     38h
b174 ff        rst     38h
b175 ff        rst     38h
b176 ff        rst     38h
b177 ff        rst     38h
b178 ff        rst     38h
b179 ff        rst     38h
b17a ff        rst     38h
b17b ff        rst     38h
b17c ff        rst     38h
b17d ff        rst     38h
b17e 00        nop     
b17f 00        nop     
b180 00        nop     
b181 00        nop     
b182 00        nop     
b183 00        nop     
b184 00        nop     
b185 00        nop     
b186 00        nop     
b187 00        nop     
b188 00        nop     
b189 00        nop     
b18a 00        nop     
b18b 00        nop     
b18c 00        nop     
b18d 00        nop     
b18e 00        nop     
b18f 00        nop     
b190 00        nop     
b191 00        nop     
b192 00        nop     
b193 00        nop     
b194 00        nop     
b195 00        nop     
b196 00        nop     
b197 00        nop     
b198 00        nop     
b199 00        nop     
b19a 00        nop     
b19b 00        nop     
b19c 00        nop     
b19d 00        nop     
b19e 00        nop     
b19f 00        nop     
b1a0 00        nop     
b1a1 00        nop     
b1a2 00        nop     
b1a3 00        nop     
b1a4 00        nop     
b1a5 00        nop     
b1a6 00        nop     
b1a7 00        nop     
b1a8 00        nop     
b1a9 00        nop     
b1aa 00        nop     
b1ab 00        nop     
b1ac 00        nop     
b1ad 00        nop     
b1ae 00        nop     
b1af 00        nop     
b1b0 00        nop     
b1b1 00        nop     
b1b2 00        nop     
b1b3 00        nop     
b1b4 00        nop     
b1b5 00        nop     
b1b6 00        nop     
b1b7 00        nop     
b1b8 00        nop     
b1b9 00        nop     
b1ba 00        nop     
b1bb 00        nop     
b1bc 00        nop     
b1bd 00        nop     
b1be 00        nop     
b1bf 00        nop     
b1c0 00        nop     
b1c1 00        nop     
b1c2 00        nop     
b1c3 00        nop     
b1c4 00        nop     
b1c5 00        nop     
b1c6 00        nop     
b1c7 00        nop     
b1c8 00        nop     
b1c9 00        nop     
b1ca 00        nop     
b1cb 00        nop     
b1cc 00        nop     
b1cd 00        nop     
b1ce 00        nop     
b1cf 00        nop     
b1d0 00        nop     
b1d1 00        nop     
b1d2 00        nop     
b1d3 00        nop     
b1d4 00        nop     
b1d5 00        nop     
b1d6 00        nop     
b1d7 00        nop     
b1d8 00        nop     
b1d9 00        nop     
b1da 00        nop     
b1db 00        nop     
b1dc 00        nop     
b1dd 00        nop     
b1de 00        nop     
b1df 00        nop     
b1e0 00        nop     
b1e1 00        nop     
b1e2 00        nop     
b1e3 00        nop     
b1e4 00        nop     
b1e5 00        nop     
b1e6 00        nop     
b1e7 00        nop     
b1e8 00        nop     
b1e9 00        nop     
b1ea 00        nop     
b1eb 00        nop     
b1ec 00        nop     
b1ed 00        nop     
b1ee 00        nop     
b1ef 00        nop     
b1f0 00        nop     
b1f1 00        nop     
b1f2 00        nop     
b1f3 00        nop     
b1f4 00        nop     
b1f5 00        nop     
b1f6 00        nop     
b1f7 00        nop     
b1f8 00        nop     
b1f9 00        nop     
b1fa 00        nop     
b1fb 00        nop     
b1fc 00        nop     
b1fd 00        nop     
b1fe ff        rst     38h
b1ff ff        rst     38h
b200 ff        rst     38h
b201 ff        rst     38h
b202 ff        rst     38h
b203 ff        rst     38h
b204 ff        rst     38h
b205 ff        rst     38h
b206 ff        rst     38h
b207 ff        rst     38h
b208 ff        rst     38h
b209 ff        rst     38h
b20a ff        rst     38h
b20b ff        rst     38h
b20c ff        rst     38h
b20d ff        rst     38h
b20e ff        rst     38h
b20f ff        rst     38h
b210 ff        rst     38h
b211 ff        rst     38h
b212 00        nop     
b213 00        nop     
b214 00        nop     
b215 00        nop     
b216 ff        rst     38h
b217 ff        rst     38h
b218 ff        rst     38h
b219 ff        rst     38h
b21a ff        rst     38h
b21b ff        rst     38h
b21c ff        rst     38h
b21d ff        rst     38h
b21e 00        nop     
b21f 00        nop     
b220 00        nop     
b221 00        nop     
b222 00        nop     
b223 00        nop     
b224 00        nop     
b225 00        nop     
b226 00        nop     
b227 00        nop     
b228 00        nop     
b229 00        nop     
b22a 00        nop     
b22b 00        nop     
b22c 00        nop     
b22d 00        nop     
b22e 00        nop     
b22f 00        nop     
b230 00        nop     
b231 00        nop     
b232 00        nop     
b233 00        nop     
b234 00        nop     
b235 00        nop     
b236 00        nop     
b237 00        nop     
b238 00        nop     
b239 00        nop     
b23a 00        nop     
b23b 00        nop     
b23c 00        nop     
b23d 00        nop     
b23e ff        rst     38h
b23f ff        rst     38h
b240 ff        rst     38h
b241 ff        rst     38h
b242 ff        rst     38h
b243 ff        rst     38h
b244 ff        rst     38h
b245 ff        rst     38h
b246 ff        rst     38h
b247 ff        rst     38h
b248 ff        rst     38h
b249 ff        rst     38h
b24a ff        rst     38h
b24b ff        rst     38h
b24c ff        rst     38h
b24d ff        rst     38h
b24e ff        rst     38h
b24f ff        rst     38h
b250 ff        rst     38h
b251 ff        rst     38h
b252 7f        ld      a,a
b253 ff        rst     38h
b254 ff        rst     38h
b255 fe7f      cp      7fh
b257 ff        rst     38h
b258 ff        rst     38h
b259 fe7f      cp      7fh
b25b ff        rst     38h
b25c ff        rst     38h
b25d fe7f      cp      7fh
b25f ff        rst     38h
b260 ff        rst     38h
b261 fe7f      cp      7fh
b263 ff        rst     38h
b264 ff        rst     38h
b265 fe00      cp      00h
b267 00        nop     
b268 00        nop     
b269 00        nop     
b26a 7f        ld      a,a
b26b ff        rst     38h
b26c ff        rst     38h
b26d fe7f      cp      7fh
b26f ff        rst     38h
b270 ff        rst     38h
b271 fe00      cp      00h
b273 00        nop     
b274 00        nop     
b275 00        nop     
b276 00        nop     
b277 00        nop     
b278 00        nop     
b279 00        nop     
b27a 00        nop     
b27b 00        nop     
b27c 00        nop     
b27d 00        nop     
b27e 00        nop     
b27f ff        rst     38h
b280 00        nop     
b281 ff        rst     38h
b282 00        nop     
b283 ff        rst     38h
b284 00        nop     
b285 fe01      cp      01h
b287 f9        ld      sp,hl
b288 07        rlca    
b289 f7        rst     30h
b28a 07        rlca    
b28b f7        rst     30h
b28c 0f        rrca    
b28d ef        rst     28h
b28e 00        nop     
b28f ff        rst     38h
b290 00        nop     
b291 ff        rst     38h
b292 00        nop     
b293 ff        rst     38h
b294 00        nop     
b295 0f        rrca    
b296 f0        ret     p

b297 f3        di      
b298 fcfdfe    call    m,0fefdh
b29b fe0e      cp      0eh
b29d 0e00      ld      c,00h
b29f ff        rst     38h
b2a0 00        nop     
b2a1 ff        rst     38h
b2a2 00        nop     
b2a3 ff        rst     38h
b2a4 00        nop     
b2a5 ff        rst     38h
b2a6 00        nop     
b2a7 ff        rst     38h
b2a8 00        nop     
b2a9 ff        rst     38h
b2aa 00        nop     
b2ab ff        rst     38h
b2ac 00        nop     
b2ad ff        rst     38h
b2ae 00        nop     
b2af ff        rst     38h
b2b0 00        nop     
b2b1 ff        rst     38h
b2b2 00        nop     
b2b3 ff        rst     38h
b2b4 00        nop     
b2b5 ff        rst     38h
b2b6 00        nop     
b2b7 ff        rst     38h
b2b8 00        nop     
b2b9 ff        rst     38h
b2ba 00        nop     
b2bb ff        rst     38h
b2bc 00        nop     
b2bd ff        rst     38h
b2be 0eee      ld      c,0eeh
b2c0 0eee      ld      c,0eeh
b2c2 0eee      ld      c,0eeh
b2c4 0eee      ld      c,0eeh
b2c6 07        rlca    
b2c7 f7        rst     30h
b2c8 07        rlca    
b2c9 f7        rst     30h
b2ca 03        inc     bc
b2cb fb        ei      
b2cc 01fd07    ld      bc,07fdh
b2cf f7        rst     30h
b2d0 07        rlca    
b2d1 f7        rst     30h
b2d2 07        rlca    
b2d3 f7        rst     30h
b2d4 07        rlca    
b2d5 f7        rst     30h
b2d6 0f        rrca    
b2d7 0f        rrca    
b2d8 fefe      cp      0feh
b2da ff        rst     38h
b2db ff        rst     38h
b2dc f7        rst     30h
b2dd f7        rst     30h
b2de 00        nop     
b2df 7f        ld      a,a
b2e0 00        nop     
b2e1 7f        ld      a,a
b2e2 00        nop     
b2e3 7f        ld      a,a
b2e4 00        nop     
b2e5 7f        ld      a,a
b2e6 00        nop     
b2e7 7f        ld      a,a
b2e8 00        nop     
b2e9 ff        rst     38h
b2ea 00        nop     
b2eb 7f        ld      a,a
b2ec 80        add     a,b
b2ed bf        cp      a
b2ee 00        nop     
b2ef ff        rst     38h
b2f0 00        nop     
b2f1 ff        rst     38h
b2f2 00        nop     
b2f3 ff        rst     38h
b2f4 00        nop     
b2f5 ff        rst     38h
b2f6 00        nop     
b2f7 ff        rst     38h
b2f8 00        nop     
b2f9 ff        rst     38h
b2fa 00        nop     
b2fb ff        rst     38h
b2fc 00        nop     
b2fd ff        rst     38h
b2fe 00        nop     
b2ff fe00      cp      00h
b301 ff        rst     38h
b302 00        nop     
b303 ff        rst     38h
b304 00        nop     
b305 ff        rst     38h
b306 00        nop     
b307 ff        rst     38h
b308 00        nop     
b309 ff        rst     38h
b30a 00        nop     
b30b ff        rst     38h
b30c 00        nop     
b30d ff        rst     38h
b30e 03        inc     bc
b30f 0b        dec     bc
b310 01fd00    ld      bc,00fdh
b313 fe00      cp      00h
b315 ff        rst     38h
b316 00        nop     
b317 ff        rst     38h
b318 00        nop     
b319 ff        rst     38h
b31a 00        nop     
b31b ff        rst     38h
b31c 00        nop     
b31d ff        rst     38h
b31e c0        ret     nz

b31f df        rst     18h
b320 e0        ret     po

b321 ef        rst     28h
b322 f0        ret     p

b323 f7        rst     30h
b324 78        ld      a,b
b325 7b        ld      a,e
b326 3c        inc     a
b327 bd        cp      l
b328 1ede      ld      e,0deh
b32a 0f        rrca    
b32b ef        rst     28h
b32c 1f        rra     
b32d df        rst     18h
b32e 00        nop     
b32f ff        rst     38h
b330 00        nop     
b331 ff        rst     38h
b332 00        nop     
b333 ff        rst     38h
b334 00        nop     
b335 ff        rst     38h
b336 00        nop     
b337 ff        rst     38h
b338 00        nop     
b339 ff        rst     38h
b33a 00        nop     
b33b 7f        ld      a,a
b33c 80        add     a,b
b33d bf        cp      a
b33e 00        nop     
b33f ff        rst     38h
b340 00        nop     
b341 ff        rst     38h
b342 00        nop     
b343 ff        rst     38h
b344 00        nop     
b345 ff        rst     38h
b346 00        nop     
b347 ff        rst     38h
b348 00        nop     
b349 ff        rst     38h
b34a 00        nop     
b34b ff        rst     38h
b34c 00        nop     
b34d ff        rst     38h
b34e 00        nop     
b34f ff        rst     38h
b350 00        nop     
b351 ff        rst     38h
b352 00        nop     
b353 ff        rst     38h
b354 00        nop     
b355 ff        rst     38h
b356 00        nop     
b357 ff        rst     38h
b358 00        nop     
b359 ff        rst     38h
b35a 00        nop     
b35b ff        rst     38h
b35c 00        nop     
b35d ff        rst     38h
b35e 3f        ccf     
b35f bf        cp      a
b360 7b        ld      a,e
b361 7b        ld      a,e
b362 37        scf     
b363 b7        or      a
b364 0f        rrca    
b365 cf        rst     08h
b366 0eee      ld      c,0eeh
b368 00        nop     
b369 f1        pop     af
b36a 00        nop     
b36b ff        rst     38h
b36c 00        nop     
b36d ff        rst     38h
b36e c0        ret     nz

b36f df        rst     18h
b370 c0        ret     nz

b371 df        rst     18h
b372 80        add     a,b
b373 bf        cp      a
b374 00        nop     
b375 7f        ld      a,a
b376 00        nop     
b377 ff        rst     38h
b378 00        nop     
b379 ff        rst     38h
b37a 00        nop     
b37b ff        rst     38h
b37c 00        nop     
b37d ff        rst     38h
b37e 00        nop     
b37f ff        rst     38h
b380 00        nop     
b381 ff        rst     38h
b382 00        nop     
b383 ff        rst     38h
b384 00        nop     
b385 ff        rst     38h
b386 00        nop     
b387 ff        rst     38h
b388 00        nop     
b389 ff        rst     38h
b38a 00        nop     
b38b ff        rst     38h
b38c 00        nop     
b38d ff        rst     38h
b38e 00        nop     
b38f ff        rst     38h
b390 00        nop     
b391 ff        rst     38h
b392 00        nop     
b393 ff        rst     38h
b394 00        nop     
b395 ff        rst     38h
b396 00        nop     
b397 ff        rst     38h
b398 00        nop     
b399 ff        rst     38h
b39a 00        nop     
b39b ff        rst     38h
b39c 00        nop     
b39d ff        rst     38h
b39e 00        nop     
b39f ff        rst     38h
b3a0 00        nop     
b3a1 f8        ret     m

b3a2 07        rlca    
b3a3 f7        rst     30h
b3a4 00        nop     
b3a5 f8        ret     m

b3a6 05        dec     b
b3a7 f5        push    af
b3a8 05        dec     b
b3a9 f5        push    af
b3aa 05        dec     b
b3ab f5        push    af
b3ac 05        dec     b
b3ad f5        push    af
b3ae 00        nop     
b3af ff        rst     38h
b3b0 00        nop     
b3b1 ff        rst     38h
b3b2 00        nop     
b3b3 7f        ld      a,a
b3b4 00        nop     
b3b5 ff        rst     38h
b3b6 00        nop     
b3b7 7f        ld      a,a
b3b8 00        nop     
b3b9 7f        ld      a,a
b3ba 00        nop     
b3bb 7f        ld      a,a
b3bc 00        nop     
b3bd 7f        ld      a,a
b3be 00        nop     
b3bf ff        rst     38h
b3c0 00        nop     
b3c1 ff        rst     38h
b3c2 00        nop     
b3c3 ff        rst     38h
b3c4 00        nop     
b3c5 ff        rst     38h
b3c6 00        nop     
b3c7 ff        rst     38h
b3c8 00        nop     
b3c9 ff        rst     38h
b3ca 00        nop     
b3cb fe01      cp      01h
b3cd fd00      nop     
b3cf f7        rst     30h
b3d0 08        ex      af,af'
b3d1 eb        ex      de,hl
b3d2 08        ex      af,af'
b3d3 eb        ex      de,hl
b3d4 10d7      djnz    0b3adh
b3d6 10d4      djnz    0b3ach
b3d8 13        inc     de
b3d9 13        inc     de
b3da e7        rst     20h
b3db e7        rst     20h
b3dc bf        cp      a
b3dd bf        cp      a
b3de 08        ex      af,af'
b3df e8        ret     pe

b3e0 08        ex      af,af'
b3e1 e8        ret     pe

b3e2 08        ex      af,af'
b3e3 e8        ret     pe

b3e4 10d0      djnz    0b3b6h
b3e6 1050      djnz    0b438h
b3e8 90        sub     b
b3e9 90        sub     b
b3ea d0        ret     nc

b3eb d0        ret     nc

b3ec d7        rst     10h
b3ed d7        rst     10h
b3ee 80        add     a,b
b3ef bf        cp      a
b3f0 80        add     a,b
b3f1 bf        cp      a
b3f2 80        add     a,b
b3f3 bf        cp      a
b3f4 40        ld      b,b
b3f5 5f        ld      e,a
b3f6 40        ld      b,b
b3f7 5f        ld      e,a
b3f8 40        ld      b,b
b3f9 5f        ld      e,a
b3fa 00        nop     
b3fb 1f        rra     
b3fc c0        ret     nz

b3fd df        rst     18h
b3fe 01fd01    ld      bc,01fdh
b401 e1        pop     hl
b402 0c        inc     c
b403 ec07e7    call    pe,0e707h
b406 07        rlca    
b407 e7        rst     20h
b408 0b        dec     bc
b409 eb        ex      de,hl
b40a 03        inc     bc
b40b e3        ex      (sp),hl
b40c 05        dec     b
b40d f5        push    af
b40e 7f        ld      a,a
b40f 7f        ld      a,a
b410 7f        ld      a,a
b411 7f        ld      a,a
b412 7f        ld      a,a
b413 7f        ld      a,a
b414 3f        ccf     
b415 3f        ccf     
b416 cf        rst     08h
b417 cf        rst     08h
b418 f3        di      
b419 f3        di      
b41a fcfcff    call    m,0fffch
b41d ff        rst     38h
b41e d7        rst     10h
b41f d7        rst     10h
b420 d6d6      sub     0d6h
b422 d7        rst     10h
b423 d7        rst     10h
b424 d7        rst     10h
b425 d7        rst     10h
b426 d6d6      sub     0d6h
b428 97        sub     a
b429 97        sub     a
b42a 1050      djnz    0b47ch
b42c 1010      djnz    0b43eh
b42e 40        ld      b,b
b42f 5f        ld      e,a
b430 80        add     a,b
b431 9f        sbc     a,a
b432 40        ld      b,b
b433 5f        ld      e,a
b434 c0        ret     nz

b435 df        rst     18h
b436 00        nop     
b437 1f        rra     
b438 c0        ret     nz

b439 df        rst     18h
b43a 00        nop     
b43b 1f        rra     
b43c 40        ld      b,b
b43d 5f        ld      e,a
b43e 01f102    ld      bc,02f1h
b441 f200f8    jp      p,0f800h
b444 02        ld      (bc),a
b445 fa00fc    jp      m,0fc00h
b448 00        nop     
b449 fc00fe    call    m,0fe00h
b44c 00        nop     
b44d ff        rst     38h
b44e ff        rst     38h
b44f ff        rst     38h
b450 ff        rst     38h
b451 ff        rst     38h
b452 00        nop     
b453 00        nop     
b454 ff        rst     38h
b455 ff        rst     38h
b456 00        nop     
b457 00        nop     
b458 ff        rst     38h
b459 ff        rst     38h
b45a 00        nop     
b45b 00        nop     
b45c 00        nop     
b45d ff        rst     38h
b45e c0        ret     nz

b45f c0        ret     nz

b460 f0        ret     p

b461 f0        ret     p

b462 00        nop     
b463 00        nop     
b464 fefe      cp      0feh
b466 00        nop     
b467 00        nop     
b468 fefe      cp      0feh
b46a 00        nop     
b46b 00        nop     
b46c 00        nop     
b46d ff        rst     38h
b46e 40        ld      b,b
b46f 5f        ld      e,a
b470 40        ld      b,b
b471 5f        ld      e,a
b472 40        ld      b,b
b473 5f        ld      e,a
b474 40        ld      b,b
b475 5f        ld      e,a
b476 40        ld      b,b
b477 5f        ld      e,a
b478 00        nop     
b479 3f        ccf     
b47a 00        nop     
b47b ff        rst     38h
b47c 00        nop     
b47d ff        rst     38h
b47e 00        nop     
b47f ff        rst     38h
b480 00        nop     
b481 ff        rst     38h
b482 00        nop     
b483 ff        rst     38h
b484 00        nop     
b485 ff        rst     38h
b486 00        nop     
b487 ff        rst     38h
b488 00        nop     
b489 ff        rst     38h
b48a 00        nop     
b48b ff        rst     38h
b48c 00        nop     
b48d ff        rst     38h
b48e 00        nop     
b48f ff        rst     38h
b490 00        nop     
b491 ff        rst     38h
b492 00        nop     
b493 ff        rst     38h
b494 00        nop     
b495 ff        rst     38h
b496 00        nop     
b497 ff        rst     38h
b498 00        nop     
b499 ff        rst     38h
b49a 00        nop     
b49b ff        rst     38h
b49c 00        nop     
b49d ff        rst     38h
b49e 00        nop     
b49f ff        rst     38h
b4a0 00        nop     
b4a1 ff        rst     38h
b4a2 00        nop     
b4a3 ff        rst     38h
b4a4 00        nop     
b4a5 ff        rst     38h
b4a6 00        nop     
b4a7 ff        rst     38h
b4a8 00        nop     
b4a9 ff        rst     38h
b4aa 00        nop     
b4ab ff        rst     38h
b4ac c0        ret     nz

b4ad ff        rst     38h
b4ae 00        nop     
b4af ff        rst     38h
b4b0 00        nop     
b4b1 ff        rst     38h
b4b2 00        nop     
b4b3 ff        rst     38h
b4b4 00        nop     
b4b5 ff        rst     38h
b4b6 00        nop     
b4b7 ff        rst     38h
b4b8 00        nop     
b4b9 ff        rst     38h
b4ba 00        nop     
b4bb ff        rst     38h
b4bc 00        nop     
b4bd ff        rst     38h
b4be 00        nop     
b4bf ff        rst     38h
b4c0 00        nop     
b4c1 ff        rst     38h
b4c2 00        nop     
b4c3 ff        rst     38h
b4c4 00        nop     
b4c5 ff        rst     38h
b4c6 00        nop     
b4c7 ff        rst     38h
b4c8 00        nop     
b4c9 ff        rst     38h
b4ca 00        nop     
b4cb ff        rst     38h
b4cc 00        nop     
b4cd ff        rst     38h
b4ce 01ff02    ld      bc,02ffh
b4d1 fe02      cp      02h
b4d3 fe04      cp      04h
b4d5 fc04fc    call    m,0fc04h
b4d8 1efc      ld      e,0fch
b4da 20e0      jr      nz,0b4bch
b4dc 2f        cpl     
b4dd ef        rst     28h
b4de 20bf      jr      nz,0b49fh
b4e0 40        ld      b,b
b4e1 7f        ld      a,a
b4e2 40        ld      b,b
b4e3 7f        ld      a,a
b4e4 80        add     a,b
b4e5 ff        rst     38h
b4e6 80        add     a,b
b4e7 ff        rst     38h
b4e8 f0        ret     p

b4e9 ff        rst     38h
b4ea 08        ex      af,af'
b4eb 0f        rrca    
b4ec a8        xor     b
b4ed af        xor     a
b4ee 00        nop     
b4ef ff        rst     38h
b4f0 00        nop     
b4f1 ff        rst     38h
b4f2 00        nop     
b4f3 ff        rst     38h
b4f4 00        nop     
b4f5 ff        rst     38h
b4f6 00        nop     
b4f7 ff        rst     38h
b4f8 00        nop     
b4f9 ff        rst     38h
b4fa 00        nop     
b4fb ff        rst     38h
b4fc 00        nop     
b4fd ff        rst     38h
b4fe 00        nop     
b4ff ff        rst     38h
b500 00        nop     
b501 ff        rst     38h
b502 01ff01    ld      bc,01ffh
b505 ff        rst     38h
b506 02        ld      (bc),a
b507 fe02      cp      02h
b509 fe02      cp      02h
b50b fe02      cp      02h
b50d fe40      cp      40h
b50f c0        ret     nz

b510 80        add     a,b
b511 80        add     a,b
b512 00        nop     
b513 00        nop     
b514 00        nop     
b515 00        nop     
b516 00        nop     
b517 00        nop     
b518 00        nop     
b519 00        nop     
b51a 00        nop     
b51b 00        nop     
b51c 00        nop     
b51d 00        nop     
b51e 04        inc     b
b51f 07        rlca    
b520 5a        ld      e,d
b521 5b        ld      e,e
b522 2d        dec     l
b523 2d        dec     l
b524 0d        dec     c
b525 0d        dec     c
b526 1616      ld      d,16h
b528 0e0e      ld      c,0eh
b52a 1616      ld      d,16h
b52c 0e0e      ld      c,0eh
b52e 00        nop     
b52f ff        rst     38h
b530 00        nop     
b531 ff        rst     38h
b532 00        nop     
b533 ff        rst     38h
b534 00        nop     
b535 ff        rst     38h
b536 80        add     a,b
b537 ff        rst     38h
b538 80        add     a,b
b539 ff        rst     38h
b53a 80        add     a,b
b53b ff        rst     38h
b53c 80        add     a,b
b53d ff        rst     38h
b53e 02        ld      (bc),a
b53f fe02      cp      02h
b541 fe02      cp      02h
b543 fe01      cp      01h
b545 ff        rst     38h
b546 01ff00    ld      bc,00ffh
b549 ff        rst     38h
b54a 00        nop     
b54b ff        rst     38h
b54c 00        nop     
b54d ff        rst     38h
b54e 00        nop     
b54f 00        nop     
b550 00        nop     
b551 00        nop     
b552 00        nop     
b553 00        nop     
b554 00        nop     
b555 00        nop     
b556 00        nop     
b557 00        nop     
b558 80        add     a,b
b559 80        add     a,b
b55a 40        ld      b,b
b55b c0        ret     nz

b55c 30f0      jr      nc,0b54eh
b55e 1616      ld      d,16h
b560 0e0e      ld      c,0eh
b562 1616      ld      d,16h
b564 05        dec     b
b565 05        dec     b
b566 2d        dec     l
b567 2d        dec     l
b568 1a        ld      a,(de)
b569 1a        ld      a,(de)
b56a 64        ld      h,h
b56b 64        ld      h,h
b56c 1818      jr      0b586h
b56e 80        add     a,b
b56f ff        rst     38h
b570 80        add     a,b
b571 ff        rst     38h
b572 80        add     a,b
b573 ff        rst     38h
b574 00        nop     
b575 ff        rst     38h
b576 00        nop     
b577 3f        ccf     
b578 00        nop     
b579 07        rlca    
b57a 00        nop     
b57b 07        rlca    
b57c 00        nop     
b57d 1f        rra     
b57e 00        nop     
b57f ff        rst     38h
b580 00        nop     
b581 ff        rst     38h
b582 00        nop     
b583 ff        rst     38h
b584 00        nop     
b585 ff        rst     38h
b586 00        nop     
b587 ff        rst     38h
b588 00        nop     
b589 ff        rst     38h
b58a 00        nop     
b58b ff        rst     38h
b58c 00        nop     
b58d ff        rst     38h
b58e 00        nop     
b58f ff        rst     38h
b590 00        nop     
b591 ff        rst     38h
b592 00        nop     
b593 ff        rst     38h
b594 00        nop     
b595 ff        rst     38h
b596 00        nop     
b597 c33cbc    jp      0bc3ch
b59a 7f        ld      a,a
b59b 7f        ld      a,a
b59c 7f        ld      a,a
b59d 7f        ld      a,a
b59e 00        nop     
b59f ff        rst     38h
b5a0 00        nop     
b5a1 ff        rst     38h
b5a2 00        nop     
b5a3 ff        rst     38h
b5a4 00        nop     
b5a5 ff        rst     38h
b5a6 00        nop     
b5a7 0f        rrca    
b5a8 f0        ret     p

b5a9 f7        rst     30h
b5aa f8        ret     m

b5ab fb        ei      
b5ac f8        ret     m

b5ad fb        ei      
b5ae 00        nop     
b5af ff        rst     38h
b5b0 00        nop     
b5b1 ff        rst     38h
b5b2 00        nop     
b5b3 ff        rst     38h
b5b4 00        nop     
b5b5 ff        rst     38h
b5b6 00        nop     
b5b7 ff        rst     38h
b5b8 00        nop     
b5b9 ff        rst     38h
b5ba 00        nop     
b5bb ff        rst     38h
b5bc 00        nop     
b5bd ff        rst     38h
b5be 00        nop     
b5bf ff        rst     38h
b5c0 00        nop     
b5c1 ff        rst     38h
b5c2 00        nop     
b5c3 ff        rst     38h
b5c4 00        nop     
b5c5 fc03f3    call    m,0f303h
b5c8 0f        rrca    
b5c9 ef        rst     28h
b5ca 1f        rra     
b5cb df        rst     18h
b5cc 1c        inc     e
b5cd dc7f7f    call    c,7f7fh
b5d0 00        nop     
b5d1 00        nop     
b5d2 7f        ld      a,a
b5d3 7f        ld      a,a
b5d4 3f        ccf     
b5d5 3f        ccf     
b5d6 80        add     a,b
b5d7 80        add     a,b
b5d8 c3c3dc    jp      0dcc3h
b5db dcb8b8    call    c,0b8b8h
b5de f8        ret     m

b5df fb        ei      
b5e0 00        nop     
b5e1 03        inc     bc
b5e2 f8        ret     m

b5e3 fb        ei      
b5e4 f0        ret     p

b5e5 f40303    call    p,0303h
b5e8 87        add     a,a
b5e9 87        add     a,a
b5ea 73        ld      (hl),e
b5eb 73        ld      (hl),e
b5ec 39        add     hl,sp
b5ed 39        add     hl,sp
b5ee 00        nop     
b5ef ff        rst     38h
b5f0 00        nop     
b5f1 ff        rst     38h
b5f2 00        nop     
b5f3 ff        rst     38h
b5f4 00        nop     
b5f5 7f        ld      a,a
b5f6 80        add     a,b
b5f7 8f        adc     a,a
b5f8 f0        ret     p

b5f9 f7        rst     30h
b5fa f8        ret     m

b5fb fb        ei      
b5fc 78        ld      a,b
b5fd 7b        ld      a,e
b5fe 1ede      ld      e,0deh
b600 1f        rra     
b601 df        rst     18h
b602 0f        rrca    
b603 ef        rst     28h
b604 07        rlca    
b605 f7        rst     30h
b606 03        inc     bc
b607 fb        ei      
b608 01fd01    ld      bc,01fdh
b60b fd01c539  ld      bc,39c5h
b60f 39        add     hl,sp
b610 9f        sbc     a,a
b611 9f        sbc     a,a
b612 c7        rst     00h
b613 c7        rst     00h
b614 f0        ret     p

b615 f0        ret     p

b616 f8        ret     m

b617 f8        ret     m

b618 fefe      cp      0feh
b61a e0        ret     po

b61b e0        ret     po

b61c 9e        sbc     a,(hl)
b61d 9e        sbc     a,(hl)
b61e 3838      jr      c,0b658h
b620 f7        rst     30h
b621 f7        rst     30h
b622 cf        rst     08h
b623 cf        rst     08h
b624 1f        rra     
b625 1f        rra     
b626 3f        ccf     
b627 3f        ccf     
b628 ff        rst     38h
b629 ff        rst     38h
b62a 0f        rrca    
b62b 0f        rrca    
b62c f3        di      
b62d f3        di      
b62e f8        ret     m

b62f fb        ei      
b630 f8        ret     m

b631 fb        ei      
b632 f0        ret     p

b633 f7        rst     30h
b634 e0        ret     po

b635 ef        rst     28h
b636 c0        ret     nz

b637 df        rst     18h
b638 80        add     a,b
b639 bf        cp      a
b63a 80        add     a,b
b63b bf        cp      a
b63c 80        add     a,b
b63d a3        and     e
b63e 39        add     hl,sp
b63f b9        cp      c
b640 7c        ld      a,h
b641 7c        ld      a,h
b642 7d        ld      a,l
b643 7d        ld      a,l
b644 7d        ld      a,l
b645 7d        ld      a,l
b646 3ebe      ld      a,0beh
b648 1ede      ld      e,0deh
b64a 0eee      ld      c,0eeh
b64c 00        nop     
b64d f0        ret     p

b64e 7f        ld      a,a
b64f 7f        ld      a,a
b650 7f        ld      a,a
b651 7f        ld      a,a
b652 ff        rst     38h
b653 ff        rst     38h
b654 ff        rst     38h
b655 ff        rst     38h
b656 ff        rst     38h
b657 ff        rst     38h
b658 ef        rst     28h
b659 ef        rst     28h
b65a 80        add     a,b
b65b 90        sub     b
b65c 00        nop     
b65d 7f        ld      a,a
b65e fdfdfcfcff  call    m,0fffch
b663 ff        rst     38h
b664 ff        rst     38h
b665 ff        rst     38h
b666 ff        rst     38h
b667 ff        rst     38h
b668 f7        rst     30h
b669 f7        rst     30h
b66a 010900    ld      bc,0009h
b66d fe9c      cp      9ch
b66f 9d        sbc     a,l
b670 be        cp      (hl)
b671 be        cp      (hl)
b672 be        cp      (hl)
b673 be        cp      (hl)
b674 be        cp      (hl)
b675 be        cp      (hl)
b676 7c        ld      a,h
b677 7d        ld      a,l
b678 78        ld      a,b
b679 7b        ld      a,e
b67a 70        ld      (hl),b
b67b 77        ld      (hl),a
b67c 00        nop     
b67d 0f        rrca    
b67e 00        nop     
b67f ff        rst     38h
b680 00        nop     
b681 ff        rst     38h
b682 00        nop     
b683 ff        rst     38h
b684 00        nop     
b685 ff        rst     38h
b686 00        nop     
b687 ff        rst     38h
b688 00        nop     
b689 ff        rst     38h
b68a 00        nop     
b68b ff        rst     38h
b68c 00        nop     
b68d ff        rst     38h
b68e 00        nop     
b68f ff        rst     38h
b690 00        nop     
b691 ff        rst     38h
b692 00        nop     
b693 ff        rst     38h
b694 00        nop     
b695 ff        rst     38h
b696 00        nop     
b697 ff        rst     38h
b698 00        nop     
b699 ff        rst     38h
b69a 00        nop     
b69b ff        rst     38h
b69c 00        nop     
b69d ff        rst     38h
b69e 00        nop     
b69f ff        rst     38h
b6a0 00        nop     
b6a1 ff        rst     38h
b6a2 00        nop     
b6a3 ff        rst     38h
b6a4 00        nop     
b6a5 ff        rst     38h
b6a6 00        nop     
b6a7 ff        rst     38h
b6a8 00        nop     
b6a9 ff        rst     38h
b6aa 00        nop     
b6ab ff        rst     38h
b6ac 00        nop     
b6ad ff        rst     38h
b6ae 00        nop     
b6af ff        rst     38h
b6b0 00        nop     
b6b1 ff        rst     38h
b6b2 00        nop     
b6b3 ff        rst     38h
b6b4 00        nop     
b6b5 ff        rst     38h
b6b6 00        nop     
b6b7 ff        rst     38h
b6b8 00        nop     
b6b9 ff        rst     38h
b6ba 00        nop     
b6bb ff        rst     38h
b6bc 00        nop     
b6bd ff        rst     38h
b6be 00        nop     
b6bf ff        rst     38h
b6c0 00        nop     
b6c1 ff        rst     38h
b6c2 00        nop     
b6c3 ff        rst     38h
b6c4 00        nop     
b6c5 ff        rst     38h
b6c6 00        nop     
b6c7 ff        rst     38h
b6c8 00        nop     
b6c9 ff        rst     38h
b6ca 00        nop     
b6cb f0        ret     p

b6cc 02        ld      (bc),a
b6cd c200ff    jp      nz,0ff00h
b6d0 00        nop     
b6d1 ff        rst     38h
b6d2 00        nop     
b6d3 ff        rst     38h
b6d4 00        nop     
b6d5 ff        rst     38h
b6d6 00        nop     
b6d7 ff        rst     38h
b6d8 00        nop     
b6d9 ff        rst     38h
b6da 00        nop     
b6db 00        nop     
b6dc bf        cp      a
b6dd bf        cp      a
b6de 00        nop     
b6df ff        rst     38h
b6e0 00        nop     
b6e1 ff        rst     38h
b6e2 00        nop     
b6e3 e7        rst     20h
b6e4 08        ex      af,af'
b6e5 eb        ex      de,hl
b6e6 0c        inc     c
b6e7 ed18      db      0edh, 18h        ; Undocumented 8 T-State NOP
b6e9 db30      in      a,(30h)
b6eb 3067      jr      nc,0b754h
b6ed 67        ld      h,a
b6ee 00        nop     
b6ef ff        rst     38h
b6f0 00        nop     
b6f1 ff        rst     38h
b6f2 00        nop     
b6f3 ff        rst     38h
b6f4 00        nop     
b6f5 ff        rst     38h
b6f6 00        nop     
b6f7 ff        rst     38h
b6f8 00        nop     
b6f9 ff        rst     38h
b6fa 00        nop     
b6fb 03        inc     bc
b6fc f8        ret     m

b6fd fb        ei      
b6fe 15        dec     d
b6ff 95        sub     l
b700 2a2a20    ld      hl,(202ah)
b703 205f      jr      nz,0b764h
b705 5f        ld      e,a
b706 1010      djnz    0b718h
b708 52        ld      d,d
b709 52        ld      d,d
b70a 15        dec     d
b70b 15        dec     d
b70c 50        ld      d,b
b70d 50        ld      d,b
b70e 40        ld      b,b
b70f 40        ld      b,b
b710 ad        xor     l
b711 ad        xor     l
b712 00        nop     
b713 00        nop     
b714 ff        rst     38h
b715 ff        rst     38h
b716 00        nop     
b717 00        nop     
b718 aa        xor     d
b719 aa        xor     d
b71a 7f        ld      a,a
b71b 7f        ld      a,a
b71c 00        nop     
b71d 00        nop     
b71e c0        ret     nz

b71f c0        ret     nz

b720 95        sub     l
b721 95        sub     l
b722 00        nop     
b723 00        nop     
b724 ff        rst     38h
b725 ff        rst     38h
b726 00        nop     
b727 00        nop     
b728 aa        xor     d
b729 aa        xor     d
b72a fcfc00    call    m,00fch
b72d 00        nop     
b72e 3033      jr      nc,0b763h
b730 60        ld      h,b
b731 63        ld      h,e
b732 c0        ret     nz

b733 c38083    jp      8380h
b736 80        add     a,b
b737 83        add     a,e
b738 80        add     a,b
b739 83        add     a,e
b73a 80        add     a,b
b73b 83        add     a,e
b73c 80        add     a,b
b73d 83        add     a,e
b73e 17        rla     
b73f 17        rla     
b740 17        rla     
b741 97        sub     a
b742 10d0      djnz    0b714h
b744 17        rla     
b745 d7        rst     10h
b746 13        inc     de
b747 d310      out     (10h),a
b749 d0        ret     nc

b74a 1f        rra     
b74b df        rst     18h
b74c 00        nop     
b74d c0        ret     nz

b74e ff        rst     38h
b74f ff        rst     38h
b750 ff        rst     38h
b751 ff        rst     38h
b752 00        nop     
b753 00        nop     
b754 ff        rst     38h
b755 ff        rst     38h
b756 ff        rst     38h
b757 ff        rst     38h
b758 00        nop     
b759 00        nop     
b75a ff        rst     38h
b75b ff        rst     38h
b75c 00        nop     
b75d 00        nop     
b75e fefe      cp      0feh
b760 fefe      cp      0feh
b762 00        nop     
b763 00        nop     
b764 fefe      cp      0feh
b766 fcfc00    call    m,00fch
b769 00        nop     
b76a ff        rst     38h
b76b ff        rst     38h
b76c 00        nop     
b76d 00        nop     
b76e 80        add     a,b
b76f 83        add     a,e
b770 80        add     a,b
b771 83        add     a,e
b772 80        add     a,b
b773 83        add     a,e
b774 80        add     a,b
b775 83        add     a,e
b776 80        add     a,b
b777 83        add     a,e
b778 80        add     a,b
b779 87        add     a,a
b77a 80        add     a,b
b77b 8f        adc     a,a
b77c 00        nop     
b77d 1f        rra     
b77e 00        nop     
b77f ff        rst     38h
b780 00        nop     
b781 ff        rst     38h
b782 00        nop     
b783 ff        rst     38h
b784 00        nop     
b785 ff        rst     38h
b786 00        nop     
b787 ff        rst     38h
b788 00        nop     
b789 ff        rst     38h
b78a 00        nop     
b78b ff        rst     38h
b78c 00        nop     
b78d ff        rst     38h
b78e 00        nop     
b78f ff        rst     38h
b790 00        nop     
b791 ff        rst     38h
b792 00        nop     
b793 ff        rst     38h
b794 00        nop     
b795 ff        rst     38h
b796 00        nop     
b797 ff        rst     38h
b798 00        nop     
b799 ff        rst     38h
b79a 00        nop     
b79b ff        rst     38h
b79c 00        nop     
b79d ff        rst     38h
b79e 00        nop     
b79f ff        rst     38h
b7a0 00        nop     
b7a1 ff        rst     38h
b7a2 00        nop     
b7a3 ff        rst     38h
b7a4 00        nop     
b7a5 ff        rst     38h
b7a6 00        nop     
b7a7 ff        rst     38h
b7a8 00        nop     
b7a9 ff        rst     38h
b7aa 00        nop     
b7ab ff        rst     38h
b7ac 00        nop     
b7ad ff        rst     38h
b7ae 00        nop     
b7af ff        rst     38h
b7b0 00        nop     
b7b1 ff        rst     38h
b7b2 00        nop     
b7b3 ff        rst     38h
b7b4 00        nop     
b7b5 ff        rst     38h
b7b6 00        nop     
b7b7 ff        rst     38h
b7b8 00        nop     
b7b9 ff        rst     38h
b7ba 00        nop     
b7bb ff        rst     38h
b7bc 00        nop     
b7bd ff        rst     38h
b7be 00        nop     
b7bf ff        rst     38h
b7c0 00        nop     
b7c1 ff        rst     38h
b7c2 00        nop     
b7c3 ff        rst     38h
b7c4 00        nop     
b7c5 ff        rst     38h
b7c6 00        nop     
b7c7 ff        rst     38h
b7c8 00        nop     
b7c9 ff        rst     38h
b7ca 00        nop     
b7cb ff        rst     38h
b7cc 00        nop     
b7cd ff        rst     38h
b7ce 00        nop     
b7cf ff        rst     38h
b7d0 00        nop     
b7d1 ff        rst     38h
b7d2 00        nop     
b7d3 ff        rst     38h
b7d4 00        nop     
b7d5 ff        rst     38h
b7d6 00        nop     
b7d7 ff        rst     38h
b7d8 00        nop     
b7d9 ff        rst     38h
b7da 00        nop     
b7db ff        rst     38h
b7dc 00        nop     
b7dd ff        rst     38h
b7de 00        nop     
b7df ff        rst     38h
b7e0 00        nop     
b7e1 ff        rst     38h
b7e2 00        nop     
b7e3 ff        rst     38h
b7e4 00        nop     
b7e5 ff        rst     38h
b7e6 00        nop     
b7e7 ff        rst     38h
b7e8 00        nop     
b7e9 ff        rst     38h
b7ea 00        nop     
b7eb ff        rst     38h
b7ec 00        nop     
b7ed ff        rst     38h
b7ee 00        nop     
b7ef ff        rst     38h
b7f0 00        nop     
b7f1 ff        rst     38h
b7f2 00        nop     
b7f3 ff        rst     38h
b7f4 00        nop     
b7f5 ff        rst     38h
b7f6 00        nop     
b7f7 ff        rst     38h
b7f8 00        nop     
b7f9 ff        rst     38h
b7fa 00        nop     
b7fb ff        rst     38h
b7fc 00        nop     
b7fd ff        rst     38h
b7fe 00        nop     
b7ff ff        rst     38h
b800 00        nop     
b801 ff        rst     38h
b802 00        nop     
b803 ff        rst     38h
b804 00        nop     
b805 ff        rst     38h
b806 00        nop     
b807 ff        rst     38h
b808 00        nop     
b809 ff        rst     38h
b80a 00        nop     
b80b ff        rst     38h
b80c 00        nop     
b80d ff        rst     38h
b80e 00        nop     
b80f ff        rst     38h
b810 00        nop     
b811 ff        rst     38h
b812 00        nop     
b813 ff        rst     38h
b814 00        nop     
b815 ff        rst     38h
b816 00        nop     
b817 ff        rst     38h
b818 00        nop     
b819 ff        rst     38h
b81a 00        nop     
b81b fe01      cp      01h
b81d fd00      nop     
b81f ff        rst     38h
b820 00        nop     
b821 ff        rst     38h
b822 00        nop     
b823 ff        rst     38h
b824 00        nop     
b825 ff        rst     38h
b826 00        nop     
b827 80        add     a,b
b828 7f        ld      a,a
b829 7f        ld      a,a
b82a eaead5    jp      pe,0d5eah
b82d d5        push    de
b82e 00        nop     
b82f ff        rst     38h
b830 00        nop     
b831 ff        rst     38h
b832 00        nop     
b833 ff        rst     38h
b834 00        nop     
b835 ff        rst     38h
b836 00        nop     
b837 3f        ccf     
b838 c0        ret     nz

b839 df        rst     18h
b83a e0        ret     po

b83b ef        rst     28h
b83c 70        ld      (hl),b
b83d 77        ld      (hl),a
b83e 00        nop     
b83f ff        rst     38h
b840 00        nop     
b841 ff        rst     38h
b842 00        nop     
b843 ff        rst     38h
b844 00        nop     
b845 ff        rst     38h
b846 00        nop     
b847 ff        rst     38h
b848 00        nop     
b849 ff        rst     38h
b84a 00        nop     
b84b ff        rst     38h
b84c 00        nop     
b84d ff        rst     38h
b84e 01fd00    ld      bc,00fdh
b851 f8        ret     m

b852 07        rlca    
b853 c7        rst     00h
b854 38b8      jr      c,0b80eh
b856 7f        ld      a,a
b857 7f        ld      a,a
b858 40        ld      b,b
b859 40        ld      b,b
b85a 7f        ld      a,a
b85b 7f        ld      a,a
b85c 00        nop     
b85d 80        add     a,b
b85e aa        xor     d
b85f aa        xor     d
b860 0101fc    ld      bc,0fc01h
b863 fc0303    call    m,0303h
b866 e1        pop     hl
b867 f1        pop     af
b868 1810      jr      0b87ah
b86a e0        ret     po

b86b e7        rst     20h
b86c 00        nop     
b86d 0f        rrca    
b86e b0        or      b
b86f b7        or      a
b870 50        ld      d,b
b871 57        ld      d,a
b872 b0        or      b
b873 b7        or      a
b874 1017      djnz    0b88dh
b876 c0        ret     nz

b877 c7        rst     00h
b878 78        ld      a,b
b879 7b        ld      a,e
b87a 00        nop     
b87b 87        add     a,a
b87c 00        nop     
b87d ff        rst     38h
b87e 04        inc     b
b87f 2f        cpl     
b880 2f        cpl     
b881 2f        cpl     
b882 2f        cpl     
b883 2f        cpl     
b884 2f        cpl     
b885 2f        cpl     
b886 2f        cpl     
b887 2f        cpl     
b888 2f        cpl     
b889 2f        cpl     
b88a 2f        cpl     
b88b 2f        cpl     
b88c 2f        cpl     
b88d 1b        dec     de
b88e 04        inc     b
b88f 2f        cpl     
b890 2f        cpl     
b891 2f        cpl     
b892 2f        cpl     
b893 2f        cpl     
b894 2f        cpl     
b895 2f        cpl     
b896 2f        cpl     
b897 2f        cpl     
b898 2f        cpl     
b899 2f        cpl     
b89a 2f        cpl     
b89b 2f        cpl     
b89c 2f        cpl     
b89d 2f        cpl     
b89e 2f        cpl     
b89f 2f        cpl     
b8a0 2f        cpl     
b8a1 2f        cpl     
b8a2 2f        cpl     
b8a3 2f        cpl     
b8a4 2f        cpl     
b8a5 1b        dec     de
b8a6 04        inc     b
b8a7 2f        cpl     
b8a8 2f        cpl     
b8a9 2f        cpl     
b8aa 2f        cpl     
b8ab 2f        cpl     
b8ac 2f        cpl     
b8ad 2f        cpl     
b8ae 2f        cpl     
b8af 2f        cpl     
b8b0 2f        cpl     
b8b1 2f        cpl     
b8b2 2f        cpl     
b8b3 2f        cpl     
b8b4 2f        cpl     
b8b5 1b        dec     de
b8b6 04        inc     b
b8b7 2f        cpl     
b8b8 2f        cpl     
b8b9 2f        cpl     
b8ba 2f        cpl     
b8bb 2f        cpl     
b8bc 2f        cpl     
b8bd 1b        dec     de
b8be 1c        inc     e
b8bf 00        nop     
b8c0 00        nop     
b8c1 00        nop     
b8c2 00        nop     
b8c3 00        nop     
b8c4 00        nop     
b8c5 1d        dec     e
b8c6 1c        inc     e
b8c7 00        nop     
b8c8 00        nop     
b8c9 00        nop     
b8ca 00        nop     
b8cb 00        nop     
b8cc 00        nop     
b8cd 00        nop     
b8ce 00        nop     
b8cf 00        nop     
b8d0 00        nop     
b8d1 00        nop     
b8d2 00        nop     
b8d3 00        nop     
b8d4 00        nop     
b8d5 1d        dec     e
b8d6 04        inc     b
b8d7 2f        cpl     
b8d8 2f        cpl     
b8d9 2f        cpl     
b8da 2f        cpl     
b8db 2f        cpl     
b8dc 2f        cpl     
b8dd 2f        cpl     
b8de 2f        cpl     
b8df 2f        cpl     
b8e0 2f        cpl     
b8e1 2f        cpl     
b8e2 2f        cpl     
b8e3 2f        cpl     
b8e4 2f        cpl     
b8e5 1b        dec     de
b8e6 04        inc     b
b8e7 2f        cpl     
b8e8 2f        cpl     
b8e9 2f        cpl     
b8ea 2f        cpl     
b8eb 2f        cpl     
b8ec 2f        cpl     
b8ed 1b        dec     de
b8ee 04        inc     b
b8ef 2f        cpl     
b8f0 2f        cpl     
b8f1 2f        cpl     
b8f2 2f        cpl     
b8f3 2f        cpl     
b8f4 2f        cpl     
b8f5 2f        cpl     
b8f6 2f        cpl     
b8f7 2f        cpl     
b8f8 2f        cpl     
b8f9 2f        cpl     
b8fa 2f        cpl     
b8fb 2f        cpl     
b8fc 2f        cpl     
b8fd 1b        dec     de
b8fe 1c        inc     e
b8ff 00        nop     
b900 00        nop     
b901 00        nop     
b902 00        nop     
b903 00        nop     
b904 00        nop     
b905 00        nop     
b906 00        nop     
b907 00        nop     
b908 00        nop     
b909 00        nop     
b90a 00        nop     
b90b 00        nop     
b90c 00        nop     
b90d 00        nop     
b90e 00        nop     
b90f 00        nop     
b910 00        nop     
b911 00        nop     
b912 00        nop     
b913 00        nop     
b914 00        nop     
b915 1d        dec     e
b916 04        inc     b
b917 2f        cpl     
b918 2f        cpl     
b919 2f        cpl     
b91a 2f        cpl     
b91b 2f        cpl     
b91c 2f        cpl     
b91d 1b        dec     de
b91e 04        inc     b
b91f 2f        cpl     
b920 2f        cpl     
b921 2f        cpl     
b922 2f        cpl     
b923 2f        cpl     
b924 2f        cpl     
b925 1b        dec     de
b926 04        inc     b
b927 2f        cpl     
b928 2f        cpl     
b929 2f        cpl     
b92a 2f        cpl     
b92b 2f        cpl     
b92c 2f        cpl     
b92d 2f        cpl     
b92e 2f        cpl     
b92f 2f        cpl     
b930 2f        cpl     
b931 2f        cpl     
b932 2f        cpl     
b933 2f        cpl     
b934 2f        cpl     
b935 1b        dec     de
b936 04        inc     b
b937 2f        cpl     
b938 2f        cpl     
b939 2f        cpl     
b93a 2f        cpl     
b93b 2f        cpl     
b93c 2f        cpl     
b93d 1b        dec     de
b93e 1616      ld      d,16h
b940 1616      ld      d,16h
b942 2c        inc     l
b943 2c        inc     l
b944 2c        inc     l
b945 2c        inc     l
b946 2c        inc     l
b947 2c        inc     l
b948 2c        inc     l
b949 2c        inc     l
b94a 2c        inc     l
b94b 2c        inc     l
b94c 2c        inc     l
b94d 2c        inc     l
b94e 2c        inc     l
b94f 2c        inc     l
b950 2c        inc     l
b951 2c        inc     l
b952 2c        inc     l
b953 1616      ld      d,16h
b955 1616      ld      d,16h
b957 1616      ld      d,16h
b959 1616      ld      d,16h
b95b 162c      ld      d,2ch
b95d 2c        inc     l
b95e 2c        inc     l
b95f 2c        inc     l
b960 2c        inc     l
b961 2c        inc     l
b962 2c        inc     l
b963 2c        inc     l
b964 2c        inc     l
b965 2c        inc     l
b966 2c        inc     l
b967 2c        inc     l
b968 2c        inc     l
b969 2c        inc     l
b96a 2c        inc     l
b96b 2c        inc     l
b96c 2c        inc     l
b96d 2c        inc     l
b96e 2c        inc     l
b96f 2c        inc     l
b970 2c        inc     l
b971 2c        inc     l
b972 2c        inc     l
b973 2c        inc     l
b974 2c        inc     l
b975 2c        inc     l
b976 2c        inc     l
b977 2c        inc     l
b978 2c        inc     l
b979 2c        inc     l
b97a 2c        inc     l
b97b 2c        inc     l
b97c 2c        inc     l
b97d 161c      ld      d,1ch
b97f 00        nop     
b980 00        nop     
b981 00        nop     
b982 00        nop     
b983 00        nop     
b984 00        nop     
b985 1d        dec     e
b986 04        inc     b
b987 2f        cpl     
b988 2f        cpl     
b989 2f        cpl     
b98a 2f        cpl     
b98b 2f        cpl     
b98c 2f        cpl     
b98d 2f        cpl     
b98e 2f        cpl     
b98f 2f        cpl     
b990 2f        cpl     
b991 2f        cpl     
b992 2f        cpl     
b993 2f        cpl     
b994 2f        cpl     
b995 1b        dec     de
b996 04        inc     b
b997 2f        cpl     
b998 2f        cpl     
b999 2f        cpl     
b99a 2f        cpl     
b99b 2f        cpl     
b99c 2f        cpl     
b99d 1b        dec     de
b99e 04        inc     b
b99f 2f        cpl     
b9a0 2f        cpl     
b9a1 2f        cpl     
b9a2 2f        cpl     
b9a3 2f        cpl     
b9a4 2f        cpl     
b9a5 2f        cpl     
b9a6 2f        cpl     
b9a7 2f        cpl     
b9a8 2f        cpl     
b9a9 2f        cpl     
b9aa 2f        cpl     
b9ab 2f        cpl     
b9ac 2f        cpl     
b9ad 2f        cpl     
b9ae 2f        cpl     
b9af 2f        cpl     
b9b0 2f        cpl     
b9b1 2f        cpl     
b9b2 2f        cpl     
b9b3 2f        cpl     
b9b4 2f        cpl     
b9b5 2f        cpl     
b9b6 2f        cpl     
b9b7 2f        cpl     
b9b8 2f        cpl     
b9b9 2f        cpl     
b9ba 2f        cpl     
b9bb 2f        cpl     
b9bc 2f        cpl     
b9bd 1b        dec     de
b9be 2f        cpl     
b9bf 2f        cpl     
b9c0 2f        cpl     
b9c1 2f        cpl     
b9c2 2f        cpl     
b9c3 2f        cpl     
b9c4 2f        cpl     
b9c5 1b        dec     de
b9c6 04        inc     b
b9c7 2f        cpl     
b9c8 2f        cpl     
b9c9 2f        cpl     
b9ca 2f        cpl     
b9cb 2f        cpl     
b9cc 2f        cpl     
b9cd 2f        cpl     
b9ce 2f        cpl     
b9cf 2f        cpl     
b9d0 2f        cpl     
b9d1 2f        cpl     
b9d2 2f        cpl     
b9d3 2f        cpl     
b9d4 2f        cpl     
b9d5 2f        cpl     
b9d6 2f        cpl     
b9d7 2f        cpl     
b9d8 2f        cpl     
b9d9 2f        cpl     
b9da 2f        cpl     
b9db 2f        cpl     
b9dc 2f        cpl     
b9dd 2f        cpl     
b9de 2f        cpl     
b9df 2f        cpl     
b9e0 2f        cpl     
b9e1 2f        cpl     
b9e2 2f        cpl     
b9e3 2f        cpl     
b9e4 2f        cpl     
b9e5 1b        dec     de
b9e6 1c        inc     e
b9e7 00        nop     
b9e8 00        nop     
b9e9 00        nop     
b9ea 00        nop     
b9eb 00        nop     
b9ec 00        nop     
b9ed 00        nop     
b9ee 00        nop     
b9ef 00        nop     
b9f0 00        nop     
b9f1 00        nop     
b9f2 00        nop     
b9f3 00        nop     
b9f4 00        nop     
b9f5 1d        dec     e
b9f6 04        inc     b
b9f7 2f        cpl     
b9f8 2f        cpl     
b9f9 2f        cpl     
b9fa 2f        cpl     
b9fb 2f        cpl     
b9fc 2f        cpl     
b9fd 2f        cpl     
b9fe 2021      jr      nz,0ba21h
ba00 2021      jr      nz,0ba23h
ba02 2021      jr      nz,0ba25h
ba04 2021      jr      nz,0ba27h
ba06 212021    ld      hl,2120h
ba09 2021      jr      nz,0ba2ch
ba0b 1616      ld      d,16h
ba0d 1616      ld      d,16h
ba0f 1616      ld      d,16h
ba11 1616      ld      d,16h
ba13 1616      ld      d,16h
ba15 1604      ld      d,04h
ba17 2f        cpl     
ba18 2f        cpl     
ba19 2f        cpl     
ba1a 2f        cpl     
ba1b 2f        cpl     
ba1c 2f        cpl     
ba1d 1b        dec     de
ba1e 04        inc     b
ba1f 2f        cpl     
ba20 2f        cpl     
ba21 2f        cpl     
ba22 2f        cpl     
ba23 2f        cpl     
ba24 2f        cpl     
ba25 1b        dec     de
ba26 1616      ld      d,16h
ba28 1616      ld      d,16h
ba2a 1616      ld      d,16h
ba2c 1616      ld      d,16h
ba2e 1616      ld      d,16h
ba30 1616      ld      d,16h
ba32 2021      jr      nz,0ba55h
ba34 2021      jr      nz,0ba57h
ba36 212021    ld      hl,2120h
ba39 2021      jr      nz,0ba5ch
ba3b 2021      jr      nz,0ba5eh
ba3d 2016      jr      nz,0ba55h
ba3f 1616      ld      d,16h
ba41 162d      ld      d,2dh
ba43 362d      ld      (hl),2dh
ba45 362d      ld      (hl),2dh
ba47 362d      ld      (hl),2dh
ba49 362d      ld      (hl),2dh
ba4b 2a0d0d    ld      hl,(0d0dh)
ba4e 0d        dec     c
ba4f 110d0d    ld      de,0d0dh
ba52 0d        dec     c
ba53 0d        dec     c
ba54 0d        dec     c
ba55 0d        dec     c
ba56 0d        dec     c
ba57 0d        dec     c
ba58 282d      jr      z,0ba87h
ba5a 362d      ld      (hl),2dh
ba5c 362d      ld      (hl),2dh
ba5e 2d        dec     l
ba5f 362d      ld      (hl),2dh
ba61 362d      ld      (hl),2dh
ba63 362d      ld      (hl),2dh
ba65 3636      ld      (hl),36h
ba67 2d        dec     l
ba68 362a      ld      (hl),2ah
ba6a 15        dec     d
ba6b 0d        dec     c
ba6c 19        add     hl,de
ba6d 0d        dec     c
ba6e 0d        dec     c
ba6f 15        dec     d
ba70 0d        dec     c
ba71 0d        dec     c
ba72 0d        dec     c
ba73 0d        dec     c
ba74 112426    ld      de,2624h
ba77 110d0d    ld      de,0d0dh
ba7a 2a0d0d    ld      hl,(0d0dh)
ba7d 24        inc     h
ba7e 1616      ld      d,16h
ba80 1621      ld      d,21h
ba82 2021      jr      nz,0baa5h
ba84 2021      jr      nz,0baa7h
ba86 2021      jr      nz,0baa9h
ba88 2021      jr      nz,0baabh
ba8a 2016      jr      nz,0baa2h
ba8c 1616      ld      d,16h
ba8e 1616      ld      d,16h
ba90 1616      ld      d,16h
ba92 1616      ld      d,16h
ba94 1616      ld      d,16h
ba96 1616      ld      d,16h
ba98 1620      ld      d,20h
ba9a 212021    ld      hl,2120h
ba9d 2020      jr      nz,0babfh
ba9f 212021    ld      hl,2120h
baa2 2021      jr      nz,0bac5h
baa4 2021      jr      nz,0bac7h
baa6 212021    ld      hl,2120h
baa9 1616      ld      d,16h
baab 1616      ld      d,16h
baad 1616      ld      d,16h
baaf 1616      ld      d,16h
bab1 1616      ld      d,16h
bab3 1616      ld      d,16h
bab5 1604      ld      d,04h
bab7 2f        cpl     
bab8 2f        cpl     
bab9 2f        cpl     
baba 2f        cpl     
babb 2f        cpl     
babc 2f        cpl     
babd 1b        dec     de
babe 04        inc     b
babf 2f        cpl     
bac0 2f        cpl     
bac1 2f        cpl     
bac2 2f        cpl     
bac3 2f        cpl     
bac4 2f        cpl     
bac5 1b        dec     de
bac6 04        inc     b
bac7 2f        cpl     
bac8 2f        cpl     
bac9 2f        cpl     
baca 2f        cpl     
bacb 2f        cpl     
bacc 2f        cpl     
bacd 1b        dec     de
bace 04        inc     b
bacf 2f        cpl     
bad0 2f        cpl     
bad1 2f        cpl     
bad2 2f        cpl     
bad3 2f        cpl     
bad4 2f        cpl     
bad5 2f        cpl     
bad6 2f        cpl     
bad7 2f        cpl     
bad8 2f        cpl     
bad9 2f        cpl     
bada 2f        cpl     
badb 2f        cpl     
badc 2f        cpl     
badd 1b        dec     de
bade 04        inc     b
badf 2f        cpl     
bae0 2f        cpl     
bae1 2f        cpl     
bae2 2f        cpl     
bae3 2f        cpl     
bae4 2f        cpl     
bae5 1b        dec     de
bae6 04        inc     b
bae7 2f        cpl     
bae8 2f        cpl     
bae9 2f        cpl     
baea 2f        cpl     
baeb 2f        cpl     
baec 2f        cpl     
baed 1b        dec     de
baee 04        inc     b
baef 2f        cpl     
baf0 2f        cpl     
baf1 2f        cpl     
baf2 2f        cpl     
baf3 2f        cpl     
baf4 2f        cpl     
baf5 1b        dec     de
baf6 04        inc     b
baf7 2f        cpl     
baf8 2f        cpl     
baf9 2f        cpl     
bafa 2f        cpl     
bafb 2f        cpl     
bafc 2f        cpl     
bafd 1b        dec     de
bafe 04        inc     b
baff 2f        cpl     
bb00 2f        cpl     
bb01 2f        cpl     
bb02 2f        cpl     
bb03 2f        cpl     
bb04 2f        cpl     
bb05 2f        cpl     
bb06 2f        cpl     
bb07 2f        cpl     
bb08 2f        cpl     
bb09 2f        cpl     
bb0a 2f        cpl     
bb0b 2f        cpl     
bb0c 2f        cpl     
bb0d 1b        dec     de
bb0e 04        inc     b
bb0f 2f        cpl     
bb10 2f        cpl     
bb11 2f        cpl     
bb12 2f        cpl     
bb13 2f        cpl     
bb14 2f        cpl     
bb15 1b        dec     de
bb16 04        inc     b
bb17 2f        cpl     
bb18 2f        cpl     
bb19 2f        cpl     
bb1a 2f        cpl     
bb1b 2f        cpl     
bb1c 2f        cpl     
bb1d 2f        cpl     
bb1e 2f        cpl     
bb1f 2f        cpl     
bb20 2f        cpl     
bb21 2f        cpl     
bb22 2f        cpl     
bb23 2f        cpl     
bb24 2f        cpl     
bb25 1b        dec     de
bb26 04        inc     b
bb27 2f        cpl     
bb28 2f        cpl     
bb29 2f        cpl     
bb2a 2f        cpl     
bb2b 2f        cpl     
bb2c 2f        cpl     
bb2d 2f        cpl     
bb2e 2f        cpl     
bb2f 2f        cpl     
bb30 2f        cpl     
bb31 2f        cpl     
bb32 2f        cpl     
bb33 2f        cpl     
bb34 2f        cpl     
bb35 2f        cpl     
bb36 2f        cpl     
bb37 2f        cpl     
bb38 2f        cpl     
bb39 2f        cpl     
bb3a 2f        cpl     
bb3b 2f        cpl     
bb3c 2f        cpl     
bb3d 1b        dec     de
bb3e 2f        cpl     
bb3f 2f        cpl     
bb40 2f        cpl     
bb41 2f        cpl     
bb42 2f        cpl     
bb43 2f        cpl     
bb44 2f        cpl     
bb45 2f        cpl     
bb46 2f        cpl     
bb47 2f        cpl     
bb48 2f        cpl     
bb49 2f        cpl     
bb4a 2f        cpl     
bb4b 2f        cpl     
bb4c 2f        cpl     
bb4d 1b        dec     de
bb4e 04        inc     b
bb4f 2f        cpl     
bb50 2f        cpl     
bb51 2f        cpl     
bb52 2f        cpl     
bb53 2f        cpl     
bb54 2f        cpl     
bb55 2f        cpl     
bb56 2f        cpl     
bb57 2f        cpl     
bb58 2f        cpl     
bb59 2f        cpl     
bb5a 2f        cpl     
bb5b 2f        cpl     
bb5c 2f        cpl     
bb5d 2f        cpl     
bb5e 2f        cpl     
bb5f 2f        cpl     
bb60 2f        cpl     
bb61 2f        cpl     
bb62 2f        cpl     
bb63 2f        cpl     
bb64 2f        cpl     
bb65 2f        cpl     
bb66 2f        cpl     
bb67 2f        cpl     
bb68 2f        cpl     
bb69 2f        cpl     
bb6a 2f        cpl     
bb6b 2f        cpl     
bb6c 2f        cpl     
bb6d 1b        dec     de
bb6e 04        inc     b
bb6f 2f        cpl     
bb70 2f        cpl     
bb71 2f        cpl     
bb72 2f        cpl     
bb73 2f        cpl     
bb74 2f        cpl     
bb75 1b        dec     de
bb76 04        inc     b
bb77 2f        cpl     
bb78 2f        cpl     
bb79 2f        cpl     
bb7a 2f        cpl     
bb7b 2f        cpl     
bb7c 2f        cpl     
bb7d 2f        cpl     
bb7e 04        inc     b
bb7f 2f        cpl     
bb80 2f        cpl     
bb81 2f        cpl     
bb82 2f        cpl     
bb83 2f        cpl     
bb84 2f        cpl     
bb85 2f        cpl     
bb86 2f        cpl     
bb87 2f        cpl     
bb88 2f        cpl     
bb89 2f        cpl     
bb8a 2f        cpl     
bb8b 2f        cpl     
bb8c 2f        cpl     
bb8d 2f        cpl     
bb8e 2f        cpl     
bb8f 2f        cpl     
bb90 2f        cpl     
bb91 2f        cpl     
bb92 2f        cpl     
bb93 2f        cpl     
bb94 2f        cpl     
bb95 2f        cpl     
bb96 2f        cpl     
bb97 2f        cpl     
bb98 2f        cpl     
bb99 2f        cpl     
bb9a 2f        cpl     
bb9b 2f        cpl     
bb9c 2f        cpl     
bb9d 1b        dec     de
bb9e 04        inc     b
bb9f 2f        cpl     
bba0 2f        cpl     
bba1 2f        cpl     
bba2 2f        cpl     
bba3 2f        cpl     
bba4 2f        cpl     
bba5 2f        cpl     
bba6 2f        cpl     
bba7 2f        cpl     
bba8 2f        cpl     
bba9 2f        cpl     
bbaa 2f        cpl     
bbab 2f        cpl     
bbac 2f        cpl     
bbad 1b        dec     de
bbae 04        inc     b
bbaf 2f        cpl     
bbb0 2f        cpl     
bbb1 2f        cpl     
bbb2 2f        cpl     
bbb3 2f        cpl     
bbb4 2f        cpl     
bbb5 2f        cpl     
bbb6 2f        cpl     
bbb7 2f        cpl     
bbb8 2f        cpl     
bbb9 2f        cpl     
bbba 2f        cpl     
bbbb 2f        cpl     
bbbc 2f        cpl     
bbbd 1b        dec     de
bbbe 04        inc     b
bbbf 2f        cpl     
bbc0 2f        cpl     
bbc1 2f        cpl     
bbc2 2f        cpl     
bbc3 2f        cpl     
bbc4 2f        cpl     
bbc5 2f        cpl     
bbc6 2f        cpl     
bbc7 2f        cpl     
bbc8 2f        cpl     
bbc9 2f        cpl     
bbca 2f        cpl     
bbcb 2f        cpl     
bbcc 2f        cpl     
bbcd 1b        dec     de
bbce 04        inc     b
bbcf 2f        cpl     
bbd0 2f        cpl     
bbd1 2f        cpl     
bbd2 2f        cpl     
bbd3 2f        cpl     
bbd4 2f        cpl     
bbd5 2f        cpl     
bbd6 2f        cpl     
bbd7 2f        cpl     
bbd8 2f        cpl     
bbd9 2f        cpl     
bbda 2f        cpl     
bbdb 2f        cpl     
bbdc 2f        cpl     
bbdd 2f        cpl     
bbde 2f        cpl     
bbdf 2f        cpl     
bbe0 2f        cpl     
bbe1 2f        cpl     
bbe2 2f        cpl     
bbe3 2f        cpl     
bbe4 2f        cpl     
bbe5 2f        cpl     
bbe6 2f        cpl     
bbe7 2f        cpl     
bbe8 2f        cpl     
bbe9 2f        cpl     
bbea 2f        cpl     
bbeb 2f        cpl     
bbec 2f        cpl     
bbed 1b        dec     de
bbee 04        inc     b
bbef 2f        cpl     
bbf0 2f        cpl     
bbf1 2f        cpl     
bbf2 2f        cpl     
bbf3 2f        cpl     
bbf4 2f        cpl     
bbf5 1b        dec     de
bbf6 04        inc     b
bbf7 2f        cpl     
bbf8 2f        cpl     
bbf9 2f        cpl     
bbfa 2f        cpl     
bbfb 2f        cpl     
bbfc 2f        cpl     
bbfd 1b        dec     de
bbfe 2f        cpl     
bbff 2f        cpl     
bc00 2f        cpl     
bc01 2f        cpl     
bc02 2f        cpl     
bc03 2f        cpl     
bc04 2f        cpl     
bc05 1b        dec     de
bc06 04        inc     b
bc07 2f        cpl     
bc08 2f        cpl     
bc09 2f        cpl     
bc0a 2f        cpl     
bc0b 2f        cpl     
bc0c 2f        cpl     
bc0d 2f        cpl     
bc0e 2f        cpl     
bc0f 2f        cpl     
bc10 2f        cpl     
bc11 2f        cpl     
bc12 2f        cpl     
bc13 2f        cpl     
bc14 2f        cpl     
bc15 1b        dec     de
bc16 04        inc     b
bc17 2f        cpl     
bc18 2f        cpl     
bc19 2f        cpl     
bc1a 2f        cpl     
bc1b 2f        cpl     
bc1c 2f        cpl     
bc1d 2f        cpl     
bc1e 2f        cpl     
bc1f 2f        cpl     
bc20 2f        cpl     
bc21 2f        cpl     
bc22 2f        cpl     
bc23 2f        cpl     
bc24 2f        cpl     
bc25 1b        dec     de
bc26 04        inc     b
bc27 2f        cpl     
bc28 2f        cpl     
bc29 2f        cpl     
bc2a 2f        cpl     
bc2b 2f        cpl     
bc2c 2f        cpl     
bc2d 2f        cpl     
bc2e 2f        cpl     
bc2f 2f        cpl     
bc30 2f        cpl     
bc31 2f        cpl     
bc32 2f        cpl     
bc33 2f        cpl     
bc34 2f        cpl     
bc35 2f        cpl     
bc36 2f        cpl     
bc37 2f        cpl     
bc38 2f        cpl     
bc39 2f        cpl     
bc3a 2f        cpl     
bc3b 2f        cpl     
bc3c 2f        cpl     
bc3d 2f        cpl     
bc3e 04        inc     b
bc3f 2f        cpl     
bc40 2f        cpl     
bc41 2f        cpl     
bc42 2f        cpl     
bc43 2f        cpl     
bc44 2f        cpl     
bc45 2f        cpl     
bc46 2f        cpl     
bc47 2f        cpl     
bc48 2f        cpl     
bc49 2f        cpl     
bc4a 2f        cpl     
bc4b 2f        cpl     
bc4c 2f        cpl     
bc4d 1b        dec     de
bc4e 1616      ld      d,16h
bc50 1616      ld      d,16h
bc52 2021      jr      nz,0bc75h
bc54 2021      jr      nz,0bc77h
bc56 212021    ld      hl,2120h
bc59 2021      jr      nz,0bc7ch
bc5b 1616      ld      d,16h
bc5d 1604      ld      d,04h
bc5f 2f        cpl     
bc60 2f        cpl     
bc61 2f        cpl     
bc62 2f        cpl     
bc63 2f        cpl     
bc64 2f        cpl     
bc65 1b        dec     de
bc66 04        inc     b
bc67 2f        cpl     
bc68 2f        cpl     
bc69 2f        cpl     
bc6a 2f        cpl     
bc6b 2f        cpl     
bc6c 2f        cpl     
bc6d 2f        cpl     
bc6e 2f        cpl     
bc6f 2f        cpl     
bc70 2f        cpl     
bc71 2f        cpl     
bc72 2f        cpl     
bc73 2f        cpl     
bc74 2f        cpl     
bc75 2f        cpl     
bc76 2f        cpl     
bc77 2f        cpl     
bc78 2f        cpl     
bc79 2f        cpl     
bc7a 2f        cpl     
bc7b 2f        cpl     
bc7c 2f        cpl     
bc7d 1b        dec     de
bc7e 2611      ld      h,11h
bc80 0d        dec     c
bc81 0d        dec     c
bc82 0d        dec     c
bc83 0d        dec     c
bc84 15        dec     d
bc85 0d        dec     c
bc86 27        daa     
bc87 0a        ld      a,(bc)
bc88 34        inc     (hl)
bc89 34        inc     (hl)
bc8a 07        rlca    
bc8b 08        ex      af,af'
bc8c 0e07      ld      c,07h
bc8e 0d        dec     c
bc8f 110d0d    ld      de,0d0dh
bc92 0d        dec     c
bc93 0d        dec     c
bc94 15        dec     d
bc95 24        inc     h
bc96 08        ex      af,af'
bc97 0a        ld      a,(bc)
bc98 0e34      ld      c,34h
bc9a 34        inc     (hl)
bc9b 320e25    ld      (250eh),a
bc9e 260d      ld      h,0dh
bca0 220d0d    ld      (0d0dh),hl
bca3 220d0d    ld      (0d0dh),hl
bca6 27        daa     
bca7 33        inc     sp
bca8 23        inc     hl
bca9 0e0e      ld      c,0eh
bcab 23        inc     hl
bcac 320e0d    ld      (0d0eh),a
bcaf 19        add     hl,de
bcb0 0d        dec     c
bcb1 15        dec     d
bcb2 0d        dec     c
bcb3 0d        dec     c
bcb4 15        dec     d
bcb5 0d        dec     c
bcb6 0e1a      ld      c,1ah
bcb8 0e0e      ld      c,0eh
bcba 320e0e    ld      (0e0eh),a
bcbd 0e0d      ld      c,0dh
bcbf 0d        dec     c
bcc0 220d0d    ld      (0d0dh),hl
bcc3 220d24    ld      (240dh),hl
bcc6 320e23    ld      (230eh),a
bcc9 33        inc     sp
bcca 0e23      ld      c,23h
bccc 0e25      ld      c,25h
bcce 260d      ld      h,0dh
bcd0 220d0d    ld      (0d0dh),hl
bcd3 220d15    ld      (150dh),hl
bcd6 27        daa     
bcd7 0e23      ld      c,23h
bcd9 0e0e      ld      c,0eh
bcdb 23        inc     hl
bcdc 0e0e      ld      c,0eh
bcde 0d        dec     c
bcdf 110d15    ld      de,150dh
bce2 0d        dec     c
bce3 0d        dec     c
bce4 15        dec     d
bce5 24        inc     h
bce6 0e0a      ld      c,0ah
bce8 0e0e      ld      c,0eh
bcea 0e33      ld      c,33h
bcec 0e25      ld      c,25h
bcee 2611      ld      h,11h
bcf0 0d        dec     c
bcf1 15        dec     d
bcf2 0d        dec     c
bcf3 0d        dec     c
bcf4 15        dec     d
bcf5 24        inc     h
bcf6 27        daa     
bcf7 0a        ld      a,(bc)
bcf8 0e34      ld      c,34h
bcfa 34        inc     (hl)
bcfb 0e34      ld      c,34h
bcfd 25        dec     h
bcfe 1c        inc     e
bcff 03        inc     bc
bd00 03        inc     bc
bd01 03        inc     bc
bd02 14        inc     d
bd03 00        nop     
bd04 05        dec     b
bd05 1d        dec     e
bd06 1f        rra     
bd07 02        ld      (bc),a
bd08 02        ld      (bc),a
bd09 02        ld      (bc),a
bd0a 12        ld      (de),a
bd0b 13        inc     de
bd0c 011e1c    ld      bc,1c1eh
bd0f 1010      djnz    0bd21h
bd11 00        nop     
bd12 0b        dec     bc
bd13 0b        dec     bc
bd14 0b        dec     bc
bd15 0b        dec     bc
bd16 1f        rra     
bd17 0f        rrca    
bd18 0f        rrca    
bd19 010c0c    ld      bc,0c0ch
bd1c 0c        inc     c
bd1d 0c        inc     c
bd1e 1010      djnz    0bd30h
bd20 1010      djnz    0bd32h
bd22 00        nop     
bd23 14        inc     d
bd24 09        add     hl,bc
bd25 1d        dec     e
bd26 0f        rrca    
bd27 0f        rrca    
bd28 0f        rrca    
bd29 0f        rrca    
bd2a 01010a    ld      bc,0a01h
bd2d 1e26      ld      e,26h
bd2f 0d        dec     c
bd30 15        dec     d
bd31 0d        dec     c
bd32 0d        dec     c
bd33 0d        dec     c
bd34 110d27    ld      de,270dh
bd37 33        inc     sp
bd38 0e0e      ld      c,0eh
bd3a 320e0a    ld      (0a0eh),a
bd3d 0e0d      ld      c,0dh
bd3f 15        dec     d
bd40 0d        dec     c
bd41 0d        dec     c
bd42 0d        dec     c
bd43 0d        dec     c
bd44 3824      jr      c,0bd6ah
bd46 0e0e      ld      c,0eh
bd48 0e0e      ld      c,0eh
bd4a 323232    ld      (3232h),a
bd4d 25        dec     h
bd4e 260d      ld      h,0dh
bd50 0d        dec     c
bd51 0d        dec     c
bd52 0d        dec     c
bd53 0d        dec     c
bd54 0d        dec     c
bd55 24        inc     h
bd56 27        daa     
bd57 0e0e      ld      c,0eh
bd59 33        inc     sp
bd5a 320e17    ld      (170eh),a
bd5d 25        dec     h
bd5e 2615      ld      h,15h
bd60 0d        dec     c
bd61 0d        dec     c
bd62 0d        dec     c
bd63 0d        dec     c
bd64 15        dec     d
bd65 0d        dec     c
bd66 27        daa     
bd67 32320e    ld      (0e32h),a
bd6a 0e32      ld      c,32h
bd6c 0e0e      ld      c,0eh
bd6e 0d        dec     c
bd6f 15        dec     d
bd70 0d        dec     c
bd71 0d        dec     c
bd72 15        dec     d
bd73 0d        dec     c
bd74 11240e    ld      de,0e24h
bd77 0e32      ld      c,32h
bd79 0e33      ld      c,33h
bd7b 320a25    ld      (250ah),a
bd7e 1c        inc     e
bd7f 03        inc     bc
bd80 00        nop     
bd81 03        inc     bc
bd82 14        inc     d
bd83 03        inc     bc
bd84 09        add     hl,bc
bd85 03        inc     bc
bd86 1f        rra     
bd87 02        ld      (bc),a
bd88 12        ld      (de),a
bd89 02        ld      (bc),a
bd8a 01020a    ld      bc,0a02h
bd8d 02        ld      (bc),a
bd8e 03        inc     bc
bd8f 14        inc     d
bd90 00        nop     
bd91 00        nop     
bd92 03        inc     bc
bd93 00        nop     
bd94 03        inc     bc
bd95 03        inc     bc
bd96 02        ld      (bc),a
bd97 011213    ld      bc,1312h
bd9a 02        ld      (bc),a
bd9b 13        inc     de
bd9c 02        ld      (bc),a
bd9d 02        ld      (bc),a
bd9e 03        inc     bc
bd9f 14        inc     d
bda0 03        inc     bc
bda1 03        inc     bc
bda2 00        nop     
bda3 14        inc     d
bda4 00        nop     
bda5 1d        dec     e
bda6 02        ld      (bc),a
bda7 12        ld      (de),a
bda8 02        ld      (bc),a
bda9 02        ld      (bc),a
bdaa 12        ld      (de),a
bdab 12        ld      (de),a
bdac 13        inc     de
bdad 1e26      ld      e,26h
bdaf 15        dec     d
bdb0 0d        dec     c
bdb1 0d        dec     c
bdb2 0d        dec     c
bdb3 0d        dec     c
bdb4 15        dec     d
bdb5 24        inc     h
bdb6 27        daa     
bdb7 0e0e      ld      c,0eh
bdb9 0e33      ld      c,33h
bdbb 0e0e      ld      c,0eh
bdbd 25        dec     h
bdbe 2638      ld      h,38h
bdc0 0d        dec     c
bdc1 15        dec     d
bdc2 0d        dec     c
bdc3 15        dec     d
bdc4 0d        dec     c
bdc5 24        inc     h
bdc6 27        daa     
bdc7 323232    ld      (3232h),a
bdca 33        inc     sp
bdcb 0e32      ld      c,32h
bdcd 25        dec     h
bdce 2615      ld      h,15h
bdd0 0d        dec     c
bdd1 0d        dec     c
bdd2 0d        dec     c
bdd3 15        dec     d
bdd4 0d        dec     c
bdd5 0d        dec     c
bdd6 27        daa     
bdd7 0e33      ld      c,33h
bdd9 320e0e    ld      (0e0eh),a
bddc 32320d    ld      (0d32h),a
bddf 0d        dec     c
bde0 15        dec     d
bde1 0d        dec     c
bde2 0d        dec     c
bde3 0d        dec     c
bde4 3824      jr      c,0be0ah
bde6 0e32      ld      c,32h
bde8 34        inc     (hl)
bde9 323232    ld      (3232h),a
bdec 322526    ld      (2625h),a
bdef 110d15    ld      de,150dh
bdf2 0d        dec     c
bdf3 0d        dec     c
bdf4 15        dec     d
bdf5 24        inc     h
bdf6 27        daa     
bdf7 0a        ld      a,(bc)
bdf8 33        inc     sp
bdf9 0e0e      ld      c,0eh
bdfb 320e25    ld      (250eh),a
bdfe 0d        dec     c
bdff 110d28    ld      de,280dh
be02 3a313a    ld      a,(3a31h)
be05 310e0a    ld      sp,0a0eh
be08 322939    ld      (3929h),a
be0b 3039      jr      nc,0be46h
be0d 3031      jr      nc,0be40h
be0f 3a313a    ld      a,(3a31h)
be12 313a31    ld      sp,313ah
be15 3a3039    ld      a,(3930h)
be18 3039      jr      nc,0be53h
be1a 3039      jr      nc,0be55h
be1c 3039      jr      nc,0be57h
be1e 3a313a    ld      a,(3a31h)
be21 313a2a    ld      sp,2a3ah
be24 19        add     hl,de
be25 0d        dec     c
be26 39        add     hl,sp
be27 3039      jr      nc,0be62h
be29 3039      jr      nc,0be64h
be2b 2b        dec     hl
be2c 1a        ld      a,(de)
be2d 0e0d      ld      c,0dh
be2f 19        add     hl,de
be30 0d        dec     c
be31 15        dec     d
be32 0d        dec     c
be33 283a      jr      z,0be6fh
be35 310e1a    ld      sp,1a0eh
be38 0e0e      ld      c,0eh
be3a 322939    ld      (3929h),a
be3d 3031      jr      nc,0be70h
be3f 3a313a    ld      a,(3a31h)
be42 313a31    ld      sp,313ah
be45 3a3039    ld      a,(3930h)
be48 3039      jr      nc,0be83h
be4a 3039      jr      nc,0be85h
be4c 3039      jr      nc,0be87h
be4e 3a313a    ld      a,(3a31h)
be51 313a31    ld      sp,313ah
be54 3a3139    ld      a,(3931h)
be57 3039      jr      nc,0be92h
be59 3039      jr      nc,0be94h
be5b 3039      jr      nc,0be96h
be5d 3031      jr      nc,0be90h
be5f 3a313a    ld      a,(3a31h)
be62 313a31    ld      sp,313ah
be65 3a3039    ld      a,(3930h)
be68 3039      jr      nc,0bea3h
be6a 3039      jr      nc,0bea5h
be6c 3039      jr      nc,0bea7h
be6e 3a313a    ld      a,(3a31h)
be71 313a31    ld      sp,313ah
be74 3a2a39    ld      a,(392ah)
be77 3039      jr      nc,0beb2h
be79 3039      jr      nc,0beb4h
be7b 3039      jr      nc,0beb6h
be7d 2b        dec     hl
be7e 1c        inc     e
be7f 05        dec     b
be80 14        inc     d
be81 03        inc     bc
be82 03        inc     bc
be83 03        inc     bc
be84 05        dec     b
be85 1d        dec     e
be86 1f        rra     
be87 12        ld      (de),a
be88 13        inc     de
be89 02        ld      (bc),a
be8a 02        ld      (bc),a
be8b 02        ld      (bc),a
be8c 011e26    ld      bc,261eh
be8f 0d        dec     c
be90 15        dec     d
be91 0d        dec     c
be92 0d        dec     c
be93 0d        dec     c
be94 15        dec     d
be95 0d        dec     c
be96 27        daa     
be97 17        rla     
be98 0e34      ld      c,34h
be9a 07        rlca    
be9b 08        ex      af,af'
be9c 0e07      ld      c,07h
be9e 0d        dec     c
be9f 15        dec     d
bea0 0d        dec     c
bea1 0d        dec     c
bea2 0d        dec     c
bea3 15        dec     d
bea4 0d        dec     c
bea5 24        inc     h
bea6 08        ex      af,af'
bea7 34        inc     (hl)
bea8 34        inc     (hl)
bea9 07        rlca    
beaa 08        ex      af,af'
beab 07        rlca    
beac 08        ex      af,af'
bead 25        dec     h
beae 2615      ld      h,15h
beb0 0d        dec     c
beb1 0d        dec     c
beb2 0d        dec     c
beb3 0d        dec     c
beb4 3824      jr      c,0bedah
beb6 27        daa     
beb7 34        inc     (hl)
beb8 34        inc     (hl)
beb9 07        rlca    
beba 08        ex      af,af'
bebb 34        inc     (hl)
bebc 0e25      ld      c,25h
bebe 2638      ld      h,38h
bec0 0d        dec     c
bec1 0d        dec     c
bec2 15        dec     d
bec3 0d        dec     c
bec4 0d        dec     c
bec5 15        dec     d
bec6 27        daa     
bec7 0e0e      ld      c,0eh
bec9 0e0e      ld      c,0eh
becb 0e0e      ld      c,0eh
becd 0e0d      ld      c,0dh
becf 0d        dec     c
bed0 15        dec     d
bed1 0d        dec     c
bed2 0d        dec     c
bed3 0d        dec     c
bed4 110d0e    ld      de,0e0dh
bed7 0e0e      ld      c,0eh
bed9 0e0e      ld      c,0eh
bedb 0e0a      ld      c,0ah
bedd 0e0d      ld      c,0dh
bedf 0d        dec     c
bee0 0d        dec     c
bee1 0d        dec     c
bee2 0d        dec     c
bee3 15        dec     d
bee4 0d        dec     c
bee5 0d        dec     c
bee6 0e32      ld      c,32h
bee8 0e33      ld      c,33h
beea 0e0e      ld      c,0eh
beec 0e0e      ld      c,0eh
beee 0d        dec     c
beef 0d        dec     c
bef0 15        dec     d
bef1 0d        dec     c
bef2 0d        dec     c
bef3 0d        dec     c
bef4 15        dec     d
bef5 24        inc     h
bef6 0e17      ld      c,17h
bef8 0e0e      ld      c,0eh
befa 0e33      ld      c,33h
befc 0e25      ld      c,25h
befe 0d        dec     c
beff 15        dec     d
bf00 0d        dec     c
bf01 0d        dec     c
bf02 15        dec     d
bf03 0d        dec     c
bf04 11240e    ld      de,0e24h
bf07 0e0e      ld      c,0eh
bf09 0e0e      ld      c,0eh
bf0b 0e0a      ld      c,0ah
bf0d 25        dec     h
bf0e 260d      ld      h,0dh
bf10 220d0d    ld      (0d0dh),hl
bf13 220d0d    ld      (0d0dh),hl
bf16 27        daa     
bf17 32230e    ld      (0e23h),a
bf1a 0e23      ld      c,23h
bf1c 0e0e      ld      c,0eh
bf1e 0d        dec     c
bf1f 220d0d    ld      (0d0dh),hl
bf22 220d0d    ld      (0d0dh),hl
bf25 0d        dec     c
bf26 0e23      ld      c,23h
bf28 0e0e      ld      c,0eh
bf2a 23        inc     hl
bf2b 0e32      ld      c,32h
bf2d 0e0d      ld      c,0dh
bf2f 19        add     hl,de
bf30 0d        dec     c
bf31 220d0d    ld      (0d0dh),hl
bf34 220d0e    ld      (0e0dh),hl
bf37 1a        ld      a,(de)
bf38 0e23      ld      c,23h
bf3a 0e0e      ld      c,0eh
bf3c 23        inc     hl
bf3d 0e0d      ld      c,0dh
bf3f 220d0d    ld      (0d0dh),hl
bf42 220d19    ld      (190dh),hl
bf45 24        inc     h
bf46 0e23      ld      c,23h
bf48 0e0e      ld      c,0eh
bf4a 23        inc     hl
bf4b 0e1a      ld      c,1ah
bf4d 25        dec     h
bf4e 1c        inc     e
bf4f 05        dec     b
bf50 00        nop     
bf51 03        inc     bc
bf52 05        dec     b
bf53 03        inc     bc
bf54 03        inc     bc
bf55 03        inc     bc
bf56 1f        rra     
bf57 12        ld      (de),a
bf58 13        inc     de
bf59 02        ld      (bc),a
bf5a 010202    ld      bc,0202h
bf5d 02        ld      (bc),a
bf5e 03        inc     bc
bf5f 03        inc     bc
bf60 05        dec     b
bf61 03        inc     bc
bf62 03        inc     bc
bf63 14        inc     d
bf64 061d      ld      b,1dh
bf66 02        ld      (bc),a
bf67 02        ld      (bc),a
bf68 010202    ld      bc,0202h
bf6b 12        ld      (de),a
bf6c 13        inc     de
bf6d 1e26      ld      e,26h
bf6f 15        dec     d
bf70 0d        dec     c
bf71 0d        dec     c
bf72 0d        dec     c
bf73 15        dec     d
bf74 0d        dec     c
bf75 0d        dec     c
bf76 27        daa     
bf77 0e0e      ld      c,0eh
bf79 33        inc     sp
bf7a 0e0e      ld      c,0eh
bf7c 0e0e      ld      c,0eh
bf7e 2d        dec     l
bf7f 362d      ld      (hl),2dh
bf81 362d      ld      (hl),2dh
bf83 362d      ld      (hl),2dh
bf85 362e      ld      (hl),2eh
bf87 37        scf     
bf88 2e2b      ld      l,2bh
bf8a 0e0e      ld      c,0eh
bf8c 0e0e      ld      c,0eh
bf8e 362d      ld      (hl),2dh
bf90 362d      ld      (hl),2dh
bf92 362a      ld      (hl),2ah
bf94 19        add     hl,de
bf95 0d        dec     c
bf96 0e0e      ld      c,0eh
bf98 0e0e      ld      c,0eh
bf9a 0e32      ld      c,32h
bf9c 1a        ld      a,(de)
bf9d 0e0d      ld      c,0dh
bf9f 0d        dec     c
bfa0 0d        dec     c
bfa1 0d        dec     c
bfa2 0d        dec     c
bfa3 0d        dec     c
bfa4 0d        dec     c
bfa5 24        inc     h
bfa6 0e0e      ld      c,0eh
bfa8 0e0e      ld      c,0eh
bfaa 323232    ld      (3232h),a
bfad 25        dec     h
bfae 2615      ld      h,15h
bfb0 0d        dec     c
bfb1 0d        dec     c
bfb2 0d        dec     c
bfb3 0d        dec     c
bfb4 15        dec     d
bfb5 24        inc     h
bfb6 27        daa     
bfb7 0e07      ld      c,07h
bfb9 08        ex      af,af'
bfba 320e0e    ld      (0e0eh),a
bfbd 25        dec     h
bfbe 2638      ld      h,38h
bfc0 0d        dec     c
bfc1 0d        dec     c
bfc2 0d        dec     c
bfc3 0d        dec     c
bfc4 15        dec     d
bfc5 24        inc     h
bfc6 27        daa     
bfc7 0e0e      ld      c,0eh
bfc9 0e34      ld      c,34h
bfcb 34        inc     (hl)
bfcc 0e25      ld      c,25h
bfce 2638      ld      h,38h
bfd0 0d        dec     c
bfd1 0d        dec     c
bfd2 0d        dec     c
bfd3 15        dec     d
bfd4 0d        dec     c
bfd5 0d        dec     c
bfd6 27        daa     
bfd7 32320e    ld      (0e32h),a
bfda 320e0e    ld      (0e0eh),a
bfdd 0e0d      ld      c,0dh
bfdf 15        dec     d
bfe0 0d        dec     c
bfe1 282d      jr      z,0c010h
bfe3 362d      ld      (hl),2dh
bfe5 3632      ld      (hl),32h
bfe7 0e0e      ld      c,0eh
bfe9 29        add     hl,hl
bfea 2e37      ld      l,37h
bfec 2e37      ld      l,37h
bfee 362d      ld      (hl),2dh
bff0 362d      ld      (hl),2dh
bff2 362d      ld      (hl),2dh
bff4 362d      ld      (hl),2dh
bff6 37        scf     
bff7 2e37      ld      l,37h
bff9 2e37      ld      l,37h
bffb 2e37      ld      l,37h
bffd 2e26      ld      l,26h
bfff 110000    ld      de,0000h
