; Disassembly of the file "F:\TE\Rom Conversion\Traffic\Traffic - Sony (1985) [2371].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Monday, 16 of February 2026 at 09:30 PM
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
4010 c30844    jp      4408h
4013 c0        ret     nz

4014 00        nop     
4015 0c        inc     c
4016 03        inc     bc
4017 010ac5    ld      bc,0c50ah
401a 00        nop     
401b 0c        inc     c
401c 1601      ld      d,01h
401e 12        ld      (de),a
401f dd00      nop     
4021 0c        inc     c
4022 03        inc     bc
4023 010880    ld      bc,8008h
4026 02        ld      (bc),a
4027 04        inc     b
4028 03        inc     bc
4029 011285    ld      bc,8512h
402c 02        ld      (bc),a
402d 04        inc     b
402e 0e01      ld      c,01h
4030 12        ld      (de),a
4031 95        sub     l
4032 02        ld      (bc),a
4033 04        inc     b
4034 0b        dec     bc
4035 02        ld      (bc),a
4036 0f        rrca    
4037 00        nop     
4038 0d        dec     c
4039 0e0f      ld      c,0fh
403b 00        nop     
403c 0e0d      ld      c,0dh
403e 03        inc     bc
403f 00        nop     
4040 00        nop     
4041 01030f    ld      bc,0f03h
4044 00        nop     
4045 01031d    ld      bc,1d03h
4048 010203    ld      bc,0302h
404b a6        and     (hl)
404c 02        ld      (bc),a
404d 04        inc     b
404e 03        inc     bc
404f b5        or      l
4050 02        ld      (bc),a
4051 04        inc     b
4052 04        inc     b
4053 a7        and     a
4054 01af01    ld      bc,01afh
4057 29        add     hl,hl
4058 012d01    ld      bc,012dh
405b ea01ed    jp      pe,0ed01h
405e 016701    ld      bc,0167h
4061 6f        ld      l,a
4062 017601    ld      bc,0176h
4065 b8        cp      b
4066 01051d    ld      bc,1d05h
4069 00        nop     
406a 00        nop     
406b 00        nop     
406c 0d        dec     c
406d 00        nop     
406e 00        nop     
406f 00        nop     
4070 c1        pop     bc
4071 00        nop     
4072 81        add     a,c
4073 02        ld      (bc),a
4074 e20200    jp      po,0002h
4077 00        nop     
4078 f20200    jp      p,0002h
407b 00        nop     
407c 3e02      ld      a,02h
407e 7e        ld      a,(hl)
407f 00        nop     
4080 00        nop     
4081 08        ex      af,af'
4082 04        inc     b
4083 04        inc     b
4084 00        nop     
4085 010a0a    ld      bc,0a0ah
4088 00        nop     
4089 010302    ld      bc,0203h
408c 0606      ld      b,06h
408e 0b        dec     bc
408f 0b        dec     bc
4090 03        inc     bc
4091 02        ld      (bc),a
4092 00        nop     
4093 010a0a    ld      bc,0a0ah
4096 04        inc     b
4097 04        inc     b
4098 00        nop     
4099 010302    ld      bc,0203h
409c 0b        dec     bc
409d 0b        dec     bc
409e 03        inc     bc
409f 02        ld      (bc),a
40a0 0606      ld      b,06h
40a2 00        nop     
40a3 03        inc     bc
40a4 6b        ld      l,e
40a5 01036b    ld      bc,6b03h
40a8 02        ld      (bc),a
40a9 03        inc     bc
40aa 6b        ld      l,e
40ab 04        inc     b
40ac 04        inc     b
40ad 15        dec     d
40ae 15        dec     d
40af 15        dec     d
40b0 15        dec     d
40b1 15        dec     d
40b2 05        dec     b
40b3 13        inc     de
40b4 00        nop     
40b5 1b        dec     de
40b6 00        nop     
40b7 1c        inc     e
40b8 13        inc     de
40b9 13        inc     de
40ba 00        nop     
40bb 1b        dec     de
40bc 00        nop     
40bd 1b        dec     de
40be 13        inc     de
40bf 00        nop     
40c0 010900    ld      bc,0009h
40c3 00        nop     
40c4 12        ld      (de),a
40c5 03        inc     bc
40c6 011205    ld      bc,0512h
40c9 00        nop     
40ca 04        inc     b
40cb 1601      ld      d,01h
40cd 08        ex      af,af'
40ce 1d        dec     e
40cf 00        nop     
40d0 04        inc     b
40d1 03        inc     bc
40d2 010ac5    ld      bc,0c50ah
40d5 00        nop     
40d6 0c        inc     c
40d7 0e01      ld      c,01h
40d9 15        dec     d
40da d5        push    de
40db 00        nop     
40dc 0c        inc     c
40dd 0601      ld      b,01h
40df 12        ld      (de),a
40e0 dd00      nop     
40e2 0c        inc     c
40e3 03        inc     bc
40e4 010880    ld      bc,8008h
40e7 02        ld      (bc),a
40e8 04        inc     b
40e9 03        inc     bc
40ea 011285    ld      bc,8512h
40ed 02        ld      (bc),a
40ee 04        inc     b
40ef 1601      ld      d,01h
40f1 08        ex      af,af'
40f2 9d        sbc     a,l
40f3 02        ld      (bc),a
40f4 04        inc     b
40f5 03        inc     bc
40f6 02        ld      (bc),a
40f7 0f        rrca    
40f8 0e00      ld      c,00h
40fa 07        rlca    
40fb 0f        rrca    
40fc 00        nop     
40fd 0d        dec     c
40fe 0f        rrca    
40ff 03        inc     bc
4100 03        inc     bc
4101 03        inc     bc
4102 03        inc     bc
4103 03        inc     bc
4104 03        inc     bc
4105 03        inc     bc
4106 03        inc     bc
4107 03        inc     bc
4108 03        inc     bc
4109 03        inc     bc
410a 03        inc     bc
410b 03        inc     bc
410c 03        inc     bc
410d 03        inc     bc
410e 03        inc     bc
410f 03        inc     bc
4110 03        inc     bc
4111 03        inc     bc
4112 03        inc     bc
4113 03        inc     bc
4114 03        inc     bc
4115 03        inc     bc
4116 03        inc     bc
4117 03        inc     bc
4118 03        inc     bc
4119 03        inc     bc
411a 03        inc     bc
411b 03        inc     bc
411c 03        inc     bc
411d 03        inc     bc
411e 03        inc     bc
411f 03        inc     bc
4120 04        inc     b
4121 04        inc     b
4122 04        inc     b
4123 04        inc     b
4124 04        inc     b
4125 04        inc     b
4126 04        inc     b
4127 04        inc     b
4128 05        dec     b
4129 05        dec     b
412a 05        dec     b
412b 05        dec     b
412c 05        dec     b
412d 05        dec     b
412e 05        dec     b
412f 05        dec     b
4130 04        inc     b
4131 04        inc     b
4132 04        inc     b
4133 04        inc     b
4134 04        inc     b
4135 04        inc     b
4136 04        inc     b
4137 04        inc     b
4138 04        inc     b
4139 04        inc     b
413a 04        inc     b
413b 04        inc     b
413c 04        inc     b
413d 04        inc     b
413e 04        inc     b
413f 04        inc     b
4140 07        rlca    
4141 0605      ld      b,05h
4143 05        dec     b
4144 05        dec     b
4145 05        dec     b
4146 05        dec     b
4147 05        dec     b
4148 09        add     hl,bc
4149 08        ex      af,af'
414a 07        rlca    
414b 07        rlca    
414c 07        rlca    
414d 07        rlca    
414e 07        rlca    
414f 07        rlca    
4150 0605      ld      b,05h
4152 05        dec     b
4153 05        dec     b
4154 05        dec     b
4155 05        dec     b
4156 05        dec     b
4157 05        dec     b
4158 07        rlca    
4159 0605      ld      b,05h
415b 05        dec     b
415c 05        dec     b
415d 05        dec     b
415e 05        dec     b
415f 05        dec     b
4160 0b        dec     bc
4161 0a        ld      a,(bc)
4162 08        ex      af,af'
4163 07        rlca    
4164 07        rlca    
4165 07        rlca    
4166 07        rlca    
4167 07        rlca    
4168 100e      djnz    4178h            ; (+0eh)
416a 0b        dec     bc
416b 09        add     hl,bc
416c 09        add     hl,bc
416d 09        add     hl,bc
416e 09        add     hl,bc
416f 09        add     hl,bc
4170 09        add     hl,bc
4171 08        ex      af,af'
4172 0606      ld      b,06h
4174 0606      ld      b,06h
4176 0606      ld      b,06h
4178 0b        dec     bc
4179 0a        ld      a,(bc)
417a 08        ex      af,af'
417b 07        rlca    
417c 07        rlca    
417d 07        rlca    
417e 07        rlca    
417f 07        rlca    
4180 11100c    ld      de,0c10h
4183 09        add     hl,bc
4184 08        ex      af,af'
4185 08        ex      af,af'
4186 08        ex      af,af'
4187 08        ex      af,af'
4188 1b        dec     de
4189 19        add     hl,de
418a 14        inc     d
418b 0d        dec     c
418c 0b        dec     bc
418d 0b        dec     bc
418e 0b        dec     bc
418f 0b        dec     bc
4190 0e0d      ld      c,0dh
4192 0b        dec     bc
4193 08        ex      af,af'
4194 07        rlca    
4195 07        rlca    
4196 07        rlca    
4197 07        rlca    
4198 1b        dec     de
4199 100c      djnz    41a7h            ; (+0ch)
419b 09        add     hl,bc
419c 08        ex      af,af'
419d 08        ex      af,af'
419e 08        ex      af,af'
419f 08        ex      af,af'
41a0 1817      jr      41b9h            ; (+17h)
41a2 15        dec     d
41a3 110c0a    ld      de,0a0ch
41a6 0a        ld      a,(bc)
41a7 0a        ld      a,(bc)
41a8 2c        inc     l
41a9 29        add     hl,hl
41aa 24        inc     h
41ab 1b        dec     de
41ac 100d      djnz    41bbh            ; (+0dh)
41ae 0d        dec     c
41af 0d        dec     c
41b0 15        dec     d
41b1 14        inc     d
41b2 12        ld      (de),a
41b3 0f        rrca    
41b4 0a        ld      a,(bc)
41b5 08        ex      af,af'
41b6 08        ex      af,af'
41b7 08        ex      af,af'
41b8 1817      jr      41d1h            ; (+17h)
41ba 15        dec     d
41bb 110c0a    ld      de,0a0ch
41be 0a        ld      a,(bc)
41bf 0a        ld      a,(bc)
41c0 211f1d    ld      hl,1d1fh
41c3 1a        ld      a,(de)
41c4 15        dec     d
41c5 0e0c      ld      c,0ch
41c7 0c        inc     c
41c8 2c        inc     l
41c9 2c        inc     l
41ca 2c        inc     l
41cb 2c        inc     l
41cc 2c        inc     l
41cd 2c        inc     l
41ce 2c        inc     l
41cf 2c        inc     l
41d0 1d        dec     e
41d1 1c        inc     e
41d2 1a        ld      a,(de)
41d3 17        rla     
41d4 12        ld      (de),a
41d5 0b        dec     bc
41d6 09        add     hl,bc
41d7 09        add     hl,bc
41d8 211f1d    ld      hl,1d1fh
41db 1a        ld      a,(de)
41dc 15        dec     d
41dd 0e0c      ld      c,0ch
41df 0c        inc     c
41e0 2c        inc     l
41e1 2a2824    ld      hl,(2428h)
41e4 1f        rra     
41e5 1810      jr      41f7h            ; (+10h)
41e7 0d        dec     c
41e8 2c        inc     l
41e9 2c        inc     l
41ea 2c        inc     l
41eb 2c        inc     l
41ec 2c        inc     l
41ed 2c        inc     l
41ee 2c        inc     l
41ef 2c        inc     l
41f0 2625      ld      h,25h
41f2 23        inc     hl
41f3 201b      jr      nz,4210h         ; (+1bh)
41f5 14        inc     d
41f6 0c        inc     c
41f7 0a        ld      a,(bc)
41f8 2c        inc     l
41f9 2a2824    ld      hl,(2428h)
41fc 1f        rra     
41fd 1810      jr      420fh            ; (+10h)
41ff 0d        dec     c
4200 00        nop     
4201 00        nop     
4202 00        nop     
4203 00        nop     
4204 03        inc     bc
4205 04        inc     b
4206 02        ld      (bc),a
4207 03        inc     bc
4208 04        inc     b
4209 07        rlca    
420a 03        inc     bc
420b 04        inc     b
420c 060b      ld      b,0bh
420e 05        dec     b
420f 0607      ld      b,07h
4211 110707    ld      de,0707h
4214 09        add     hl,bc
4215 ff        rst     38h
4216 08        ex      af,af'
4217 09        add     hl,bc
4218 0b        dec     bc
4219 ff        rst     38h
421a 09        add     hl,bc
421b ff        rst     38h
421c ff        rst     38h
421d ff        rst     38h
421e ff        rst     38h
421f ff        rst     38h
4220 12        ld      (de),a
4221 23        inc     hl
4222 14        inc     d
4223 19        add     hl,de
4224 12        ld      (de),a
4225 23        inc     hl
4226 14        inc     d
4227 19        add     hl,de
4228 12        ld      (de),a
4229 23        inc     hl
422a 14        inc     d
422b 19        add     hl,de
422c 12        ld      (de),a
422d 23        inc     hl
422e 14        inc     d
422f 19        add     hl,de
4230 12        ld      (de),a
4231 23        inc     hl
4232 14        inc     d
4233 19        add     hl,de
4234 1828      jr      425eh            ; (+28h)
4236 1a        ld      a,(de)
4237 1f        rra     
4238 212922    ld      hl,2229h
423b 282b      jr      z,4268h          ; (+2bh)
423d 2a2a32    ld      hl,(322ah)
4240 12        ld      (de),a
4241 23        inc     hl
4242 14        inc     d
4243 19        add     hl,de
4244 13        inc     de
4245 24        inc     h
4246 15        dec     d
4247 1a        ld      a,(de)
4248 15        dec     d
4249 2817      jr      z,4262h          ; (+17h)
424b 1c        inc     e
424c 19        add     hl,de
424d 2e19      ld      l,19h
424f 201f      jr      nz,4270h         ; (+1fh)
4251 381e      jr      c,4271h          ; (+1eh)
4253 2625      ld      h,25h
4255 3d        dec     a
4256 24        inc     h
4257 2c        inc     l
4258 2e3e      ld      l,3eh
425a 2c        inc     l
425b 35        dec     (hl)
425c 383f      jr      c,429dh          ; (+3fh)
425e 34        inc     (hl)
425f 3f        ccf     
4260 00        nop     
4261 00        nop     
4262 00        nop     
4263 00        nop     
4264 010101    ld      bc,0101h
4267 010305    ld      bc,0503h
426a 03        inc     bc
426b 03        inc     bc
426c 07        rlca    
426d 0b        dec     bc
426e 05        dec     b
426f 07        rlca    
4270 0d        dec     c
4271 15        dec     d
4272 0a        ld      a,(bc)
4273 0d        dec     c
4274 13        inc     de
4275 1a        ld      a,(de)
4276 1013      djnz    428bh            ; (+13h)
4278 1c        inc     e
4279 1b        dec     de
427a 181c      jr      4298h            ; (+1ch)
427c 261c      ld      h,1ch
427e 2026      jr      nz,42a6h         ; (+26h)
4280 19        add     hl,de
4281 0f        rrca    
4282 07        rlca    
4283 05        dec     b
4284 04        inc     b
4285 03        inc     bc
4286 02        ld      (bc),a
4287 010177    ld      bc,7701h
428a 76        halt    
428b 06b7      ld      b,0b7h
428d b6        or      (hl)
428e 07        rlca    
428f 77        ld      (hl),a
4290 76        halt    
4291 0c        inc     c
4292 b7        or      a
4293 b6        or      (hl)
4294 017e7f    ld      bc,7f7eh
4297 04        inc     b
4298 6a        ld      l,d
4299 6b        ld      l,e
429a 065a      ld      b,5ah
429c 5b        ld      e,e
429d 07        rlca    
429e dadb0c    jp      c,0cdbh
42a1 be        cp      (hl)
42a2 bf        cp      a
42a3 01e9eb    ld      bc,0ebe9h
42a6 04        inc     b
42a7 65        ld      h,l
42a8 67        ld      h,a
42a9 05        dec     b
42aa e5        push    hl
42ab e7        rst     20h
42ac 09        add     hl,bc
42ad eaeb0a    jp      pe,0aebh
42b0 6a        ld      l,d
42b1 6b        ld      l,e
42b2 0c        inc     c
42b3 69        ld      l,c
42b4 6b        ld      l,e
42b5 02        ld      (bc),a
42b6 bf        cp      a
42b7 be        cp      (hl)
42b8 017776    ld      bc,7677h
42bb 02        ld      (bc),a
42bc 7f        ld      a,a
42bd 7e        ld      a,(hl)
42be 03        inc     bc
42bf bf        cp      a
42c0 be        cp      (hl)
42c1 09        add     hl,bc
42c2 bd        cp      l
42c3 be        cp      (hl)
42c4 0b        dec     bc
42c5 5f        ld      e,a
42c6 5e        ld      e,(hl)
42c7 0c        inc     c
42c8 b7        or      a
42c9 b6        or      (hl)
42ca f5        push    af
42cb 016e01    ld      bc,016eh
42ce 76        halt    
42cf 01e201    ld      bc,01e2h
42d2 e7        rst     20h
42d3 01051d    ld      bc,1d05h
42d6 00        nop     
42d7 15        dec     d
42d8 00        nop     
42d9 00        nop     
42da 00        nop     
42db 05        dec     b
42dc 00        nop     
42dd c1        pop     bc
42de 00        nop     
42df 81        add     a,c
42e0 02        ld      (bc),a
42e1 e202ea    jp      po,0ea02h
42e4 02        ld      (bc),a
42e5 00        nop     
42e6 00        nop     
42e7 fa023e    jp      m,3e02h
42ea 02        ld      (bc),a
42eb 7e        ld      a,(hl)
42ec 00        nop     
42ed 0623      ld      b,23h
42ef 010008    ld      bc,0800h
42f2 00        nop     
42f3 010404    ld      bc,0404h
42f6 00        nop     
42f7 010001    ld      bc,0100h
42fa 0606      ld      b,06h
42fc 03        inc     bc
42fd 02        ld      (bc),a
42fe 0606      ld      b,06h
4300 7c        ld      a,h
4301 c6ce      add     a,0ceh
4303 d6e6      sub     0e6h
4305 c67c      add     a,7ch
4307 00        nop     
4308 1838      jr      4342h            ; (+38h)
430a 1818      jr      4324h            ; (+18h)
430c 1818      jr      4326h            ; (+18h)
430e 7e        ld      a,(hl)
430f 00        nop     
4310 3c        inc     a
4311 66        ld      h,(hl)
4312 063c      ld      b,3ch
4314 60        ld      h,b
4315 66        ld      h,(hl)
4316 7e        ld      a,(hl)
4317 00        nop     
4318 3c        inc     a
4319 46        ld      b,(hl)
431a 061c      ld      b,1ch
431c 0666      ld      b,66h
431e 3c        inc     a
431f 00        nop     
4320 1838      jr      435ah            ; (+38h)
4322 58        ld      e,b
4323 98        sbc     a,b
4324 fe18      cp      18h
4326 3c        inc     a
4327 00        nop     
4328 7e        ld      a,(hl)
4329 62        ld      h,d
432a 60        ld      h,b
432b 3c        inc     a
432c 0666      ld      b,66h
432e 3c        inc     a
432f 00        nop     
4330 3c        inc     a
4331 66        ld      h,(hl)
4332 60        ld      h,b
4333 7c        ld      a,h
4334 66        ld      h,(hl)
4335 66        ld      h,(hl)
4336 3c        inc     a
4337 00        nop     
4338 7e        ld      a,(hl)
4339 46        ld      b,(hl)
433a 060c      ld      b,0ch
433c 1818      jr      4356h            ; (+18h)
433e 1800      jr      4340h            ; (+00h)
4340 3c        inc     a
4341 66        ld      h,(hl)
4342 66        ld      h,(hl)
4343 3c        inc     a
4344 66        ld      h,(hl)
4345 66        ld      h,(hl)
4346 3c        inc     a
4347 00        nop     
4348 3c        inc     a
4349 66        ld      h,(hl)
434a 66        ld      h,(hl)
434b 3e06      ld      a,06h
434d 66        ld      h,(hl)
434e 3c        inc     a
434f 00        nop     
4350 00        nop     
4351 00        nop     
4352 00        nop     
4353 00        nop     
4354 00        nop     
4355 00        nop     
4356 00        nop     
4357 00        nop     
4358 3c        inc     a
4359 66        ld      h,(hl)
435a 60        ld      h,b
435b 3c        inc     a
435c 0666      ld      b,66h
435e 3c        inc     a
435f 00        nop     
4360 3c        inc     a
4361 66        ld      h,(hl)
4362 c0        ret     nz

4363 c0        ret     nz

4364 c0        ret     nz

4365 66        ld      h,(hl)
4366 3c        inc     a
4367 00        nop     
4368 386c      jr      c,43d6h          ; (+6ch)
436a c6c6      add     a,0c6h
436c c66c      add     a,6ch
436e 3800      jr      c,4370h          ; (+00h)
4370 fc6666    call    m,6666h
4373 7c        ld      a,h
4374 6c        ld      l,h
4375 66        ld      h,(hl)
4376 e200fe    jp      po,0fe00h
4379 62        ld      h,d
437a 68        ld      l,b
437b 78        ld      a,b
437c 68        ld      l,b
437d 62        ld      h,d
437e fe00      cp      00h
4380 00        nop     
4381 00        nop     
4382 1818      jr      439ch            ; (+18h)
4384 00        nop     
4385 1818      jr      439fh            ; (+18h)
4387 00        nop     
4388 386c      jr      c,43f6h          ; (+6ch)
438a c6c6      add     a,0c6h
438c dacc76    jp      c,76cch
438f 00        nop     
4390 66        ld      h,(hl)
4391 66        ld      h,(hl)
4392 66        ld      h,(hl)
4393 66        ld      h,(hl)
4394 66        ld      h,(hl)
4395 66        ld      h,(hl)
4396 3c        inc     a
4397 00        nop     
4398 66        ld      h,(hl)
4399 66        ld      h,(hl)
439a 66        ld      h,(hl)
439b 7e        ld      a,(hl)
439c 66        ld      h,(hl)
439d 66        ld      h,(hl)
439e 66        ld      h,(hl)
439f 00        nop     
43a0 7e        ld      a,(hl)
43a1 1818      jr      43bbh            ; (+18h)
43a3 1818      jr      43bdh            ; (+18h)
43a5 187e      jr      4425h            ; (+7eh)
43a7 00        nop     
43a8 c6ee      add     a,0eeh
43aa fefe      cp      0feh
43ac d6c6      sub     0c6h
43ae c600      add     a,00h
43b0 183c      jr      43eeh            ; (+3ch)
43b2 66        ld      h,(hl)
43b3 66        ld      h,(hl)
43b4 7e        ld      a,(hl)
43b5 66        ld      h,(hl)
43b6 66        ld      h,(hl)
43b7 00        nop     
43b8 fc6666    call    m,6666h
43bb 78        ld      a,b
43bc 60        ld      h,b
43bd 60        ld      h,b
43be f0        ret     p

43bf 00        nop     
43c0 7e        ld      a,(hl)
43c1 5a        ld      e,d
43c2 1818      jr      43dch            ; (+18h)
43c4 1818      jr      43deh            ; (+18h)
43c6 3c        inc     a
43c7 00        nop     
43c8 3c        inc     a
43c9 66        ld      h,(hl)
43ca c0        ret     nz

43cb c0        ret     nz

43cc cec6      adc     a,0c6h
43ce 7e        ld      a,(hl)
43cf 00        nop     
43d0 e8        ret     pe

43d1 20f0      jr      nz,43c3h         ; (-10h)
43d3 20f8      jr      nz,43cdh         ; (-08h)
43d5 2000      jr      nz,43d7h         ; (+00h)
43d7 210821    ld      hl,2108h
43da 1031      djnz    440dh            ; (+31h)
43dc 2831      jr      z,440fh          ; (+31h)
43de 3031      jr      nc,4411h         ; (+31h)
43e0 3831      jr      c,4413h          ; (+31h)
43e2 40        ld      b,b
43e3 314831    ld      sp,3148h
43e6 50        ld      d,b
43e7 212829    ld      hl,2928h
43ea 3029      jr      nc,4415h         ; (+29h)
43ec e8        ret     pe

43ed 00        nop     
43ee f0        ret     p

43ef 00        nop     
43f0 f8        ret     m

43f1 00        nop     
43f2 00        nop     
43f3 010801    ld      bc,0108h
43f6 1011      djnz    4409h            ; (+11h)
43f8 2811      jr      z,440bh          ; (+11h)
43fa 3011      jr      nc,440dh         ; (+11h)
43fc 3811      jr      c,440fh          ; (+11h)
43fe 40        ld      b,b
43ff 114811    ld      de,1148h
4402 50        ld      d,b
4403 012809    ld      bc,0928h
4406 3009      jr      nc,4411h         ; (+09h)
4408 3100f3    ld      sp,0f300h
440b f3        di      
440c ed56      im      1
440e af        xor     a
440f 210000    ld      hl,0000h
4412 cd2400    call    0024h
4415 cd3801    call    0138h
4418 0f        rrca    
4419 0f        rrca    
441a e603      and     03h
441c 4f        ld      c,a
441d 0600      ld      b,00h
441f 21c1fc    ld      hl,0fcc1h
4422 09        add     hl,bc
4423 b6        or      (hl)
4424 f23044    jp      p,4430h
4427 4f        ld      c,a
4428 23        inc     hl
4429 23        inc     hl
442a 23        inc     hl
442b 23        inc     hl
442c 7e        ld      a,(hl)
442d e60c      and     0ch
442f b1        or      c
4430 2680      ld      h,80h
4432 cd2400    call    0024h
4435 fb        ei      
4436 cd4545    call    4545h
4439 cd8677    call    7786h
443c cd3845    call    4538h
443f cd6145    call    4561h
4442 cde375    call    75e3h
4445 3afeed    ld      a,(0edfeh)
4448 cb67      bit     4,a
444a 20ed      jr      nz,4439h         ; (-13h)
444c cb5f      bit     3,a
444e 2012      jr      nz,4462h         ; (+12h)
4450 cb57      bit     2,a
4452 204f      jr      nz,44a3h         ; (+4fh)
4454 cd3176    call    7631h
4457 3afeed    ld      a,(0edfeh)
445a cb67      bit     4,a
445c 20db      jr      nz,4439h         ; (-25h)
445e cb5f      bit     3,a
4460 2841      jr      z,44a3h          ; (+41h)
4462 cd8677    call    7786h
4465 cd3c45    call    453ch
4468 cd6145    call    4561h
446b cd7145    call    4571h
446e cd6548    call    4865h
4471 3afced    ld      a,(0edfch)
4474 e61a      and     1ah
4476 2015      jr      nz,448dh         ; (+15h)
4478 cddc46    call    46dch
447b cdb34b    call    4bb3h
447e cd586f    call    6f58h
4481 3afeed    ld      a,(0edfeh)
4484 cb67      bit     4,a
4486 20b1      jr      nz,4439h         ; (-4fh)
4488 cd8a77    call    778ah
448b 18e1      jr      446eh            ; (-1fh)
448d cd8a4a    call    4a8ah
4490 3afeed    ld      a,(0edfeh)
4493 cb67      bit     4,a
4495 20a2      jr      nz,4439h         ; (-5eh)
4497 cdad4a    call    4aadh
449a 3afeed    ld      a,(0edfeh)
449d cb5f      bit     3,a
449f 20c1      jr      nz,4462h         ; (-3fh)
44a1 1896      jr      4439h            ; (-6ah)
44a3 cd3c45    call    453ch
44a6 21c805    ld      hl,05c8h
44a9 2282ef    ld      (0ef82h),hl
44ac cd6145    call    4561h
44af cd1c45    call    451ch
44b2 cdd970    call    70d9h
44b5 cd6548    call    4865h
44b8 3afced    ld      a,(0edfch)
44bb e61a      and     1ah
44bd 2033      jr      nz,44f2h         ; (+33h)
44bf cdd146    call    46d1h
44c2 cddc46    call    46dch
44c5 cdb34b    call    4bb3h
44c8 cd8292    call    9282h
44cb 3afeed    ld      a,(0edfeh)
44ce cb67      bit     4,a
44d0 c23944    jp      nz,4439h
44d3 cb5f      bit     3,a
44d5 208b      jr      nz,4462h         ; (-75h)
44d7 cd8a77    call    778ah
44da 3a32ef    ld      a,(0ef32h)
44dd fe02      cp      02h
44df 3804      jr      c,44e5h          ; (+04h)
44e1 3d        dec     a
44e2 3232ef    ld      (0ef32h),a
44e5 2a82ef    ld      hl,(0ef82h)
44e8 2b        dec     hl
44e9 2282ef    ld      (0ef82h),hl
44ec 7c        ld      a,h
44ed b5        or      l
44ee 20c2      jr      nz,44b2h         ; (-3eh)
44f0 1812      jr      4504h            ; (+12h)
44f2 cd8a4a    call    4a8ah
44f5 3afeed    ld      a,(0edfeh)
44f8 cb67      bit     4,a
44fa c23944    jp      nz,4439h
44fd cb5f      bit     3,a
44ff c26244    jp      nz,4462h
4502 1800      jr      4504h            ; (+00h)
4504 cd8677    call    7786h
4507 cd3845    call    4538h
450a cde375    call    75e3h
450d 3afeed    ld      a,(0edfeh)
4510 cb67      bit     4,a
4512 c23944    jp      nz,4439h
4515 cb5f      bit     3,a
4517 c26244    jp      nz,4462h
451a 1887      jr      44a3h            ; (-79h)
451c 3e03      ld      a,03h
451e 3233ef    ld      (0ef33h),a
4521 cd7145    call    4571h
4524 3eff      ld      a,0ffh
4526 32feee    ld      (0eefeh),a
4529 210100    ld      hl,0001h
452c 223af0    ld      (0f03ah),hl
452f 21001b    ld      hl,1b00h
4532 3ec0      ld      a,0c0h
4534 cd4d00    call    004dh
4537 c9        ret     

4538 cd2783    call    8327h
453b c9        ret     

453c cd6d79    call    796dh
453f 0664      ld      b,64h
4541 76        halt    
4542 10fd      djnz    4541h            ; (-03h)
4544 c9        ret     

4545 cd8677    call    7786h
4548 0605      ld      b,05h
454a af        xor     a
454b 0e2e      ld      c,2eh
454d 213cef    ld      hl,0ef3ch
4550 c5        push    bc
4551 060a      ld      b,0ah
4553 71        ld      (hl),c
4554 2c        inc     l
4555 10fc      djnz    4553h            ; (-04h)
4557 0604      ld      b,04h
4559 77        ld      (hl),a
455a 2c        inc     l
455b 10fc      djnz    4559h            ; (-04h)
455d c1        pop     bc
455e 10f0      djnz    4550h            ; (-10h)
4560 c9        ret     

4561 cd8677    call    7786h
4564 af        xor     a
4565 0605      ld      b,05h
4567 212fef    ld      hl,0ef2fh
456a 77        ld      (hl),a
456b 2c        inc     l
456c 10fc      djnz    456ah            ; (-04h)
456e 3619      ld      (hl),19h
4570 c9        ret     

4571 cd8677    call    7786h
4574 cd4a48    call    484ah
4577 2133ef    ld      hl,0ef33h
457a 34        inc     (hl)
457b 7e        ld      a,(hl)
457c fe06      cp      06h
457e 380b      jr      c,458bh          ; (+0bh)
4580 3a34ef    ld      a,(0ef34h)
4583 c60a      add     a,0ah
4585 3234ef    ld      (0ef34h),a
4588 7e        ld      a,(hl)
4589 d605      sub     05h
458b fe01      cp      01h
458d 200e      jr      nz,459dh         ; (+0eh)
458f cd3e55    call    553eh
4592 cdc092    call    92c0h
4595 cd9746    call    4697h
4598 21ed5d    ld      hl,5dedh
459b 1842      jr      45dfh            ; (+42h)
459d fe02      cp      02h
459f 200e      jr      nz,45afh         ; (+0eh)
45a1 cd6c55    call    556ch
45a4 cdca92    call    92cah
45a7 cd9746    call    4697h
45aa 214d60    ld      hl,604dh
45ad 1830      jr      45dfh            ; (+30h)
45af fe03      cp      03h
45b1 200e      jr      nz,45c1h         ; (+0eh)
45b3 cd9a55    call    559ah
45b6 cdd492    call    92d4h
45b9 cd9746    call    4697h
45bc 21ad62    ld      hl,62adh
45bf 181e      jr      45dfh            ; (+1eh)
45c1 fe04      cp      04h
45c3 200e      jr      nz,45d3h         ; (+0eh)
45c5 cdc855    call    55c8h
45c8 cdde92    call    92deh
45cb cd9746    call    4697h
45ce 210d65    ld      hl,650dh
45d1 180c      jr      45dfh            ; (+0ch)
45d3 cdf655    call    55f6h
45d6 cde892    call    92e8h
45d9 cd9746    call    4697h
45dc 216d67    ld      hl,676dh
45df 010001    ld      bc,0100h
45e2 1100ee    ld      de,0ee00h
45e5 edb0      ldir    
45e7 af        xor     a
45e8 11880f    ld      de,0f88h
45eb cd7b49    call    497bh
45ee 11800f    ld      de,0f80h
45f1 cd7b49    call    497bh
45f4 3afeee    ld      a,(0eefeh)
45f7 11780f    ld      de,0f78h
45fa cd7b49    call    497bh
45fd 3a33ef    ld      a,(0ef33h)
4600 fe06      cp      06h
4602 0600      ld      b,00h
4604 3802      jr      c,4608h          ; (+02h)
4606 0602      ld      b,02h
4608 3affee    ld      a,(0eeffh)
460b 80        add     a,b
460c 11700f    ld      de,0f70h
460f cd7b49    call    497bh
4612 062c      ld      b,2ch
4614 1102c0    ld      de,0c002h
4617 7e        ld      a,(hl)
4618 12        ld      (de),a
4619 23        inc     hl
461a 14        inc     d
461b 10fa      djnz    4617h            ; (-06h)
461d 0618      ld      b,18h
461f 1103d4    ld      de,0d403h
4622 3e80      ld      a,80h
4624 12        ld      (de),a
4625 14        inc     d
4626 10fc      djnz    4624h            ; (-04h)
4628 062c      ld      b,2ch
462a 1104c0    ld      de,0c004h
462d 3eff      ld      a,0ffh
462f 12        ld      (de),a
4630 14        inc     d
4631 10fc      djnz    462fh            ; (-04h)
4633 062c      ld      b,2ch
4635 1105c0    ld      de,0c005h
4638 3e07      ld      a,07h
463a 12        ld      (de),a
463b 14        inc     d
463c 10fc      djnz    463ah            ; (-04h)
463e 062c      ld      b,2ch
4640 1107c0    ld      de,0c007h
4643 7e        ld      a,(hl)
4644 12        ld      (de),a
4645 23        inc     hl
4646 14        inc     d
4647 10fa      djnz    4643h            ; (-06h)
4649 062c      ld      b,2ch
464b 11f8c0    ld      de,0c0f8h
464e 7e        ld      a,(hl)
464f 12        ld      (de),a
4650 23        inc     hl
4651 14        inc     d
4652 10fa      djnz    464eh            ; (-06h)
4654 062c      ld      b,2ch
4656 11f9c0    ld      de,0c0f9h
4659 7e        ld      a,(hl)
465a 12        ld      (de),a
465b 23        inc     hl
465c 14        inc     d
465d 10fa      djnz    4659h            ; (-06h)
465f 062c      ld      b,2ch
4661 11fac0    ld      de,0c0fah
4664 7e        ld      a,(hl)
4665 12        ld      (de),a
4666 23        inc     hl
4667 14        inc     d
4668 10fa      djnz    4664h            ; (-06h)
466a 062c      ld      b,2ch
466c 11fbc0    ld      de,0c0fbh
466f 7e        ld      a,(hl)
4670 12        ld      (de),a
4671 23        inc     hl
4672 14        inc     d
4673 10fa      djnz    466fh            ; (-06h)
4675 062c      ld      b,2ch
4677 11fcc0    ld      de,0c0fch
467a 7e        ld      a,(hl)
467b 12        ld      (de),a
467c 23        inc     hl
467d 14        inc     d
467e 10fa      djnz    467ah            ; (-06h)
4680 062c      ld      b,2ch
4682 11fdc0    ld      de,0c0fdh
4685 7e        ld      a,(hl)
4686 12        ld      (de),a
4687 23        inc     hl
4688 14        inc     d
4689 10fa      djnz    4685h            ; (-06h)
468b 062c      ld      b,2ch
468d 11ffc0    ld      de,0c0ffh
4690 3e03      ld      a,03h
4692 12        ld      (de),a
4693 14        inc     d
4694 10fc      djnz    4692h            ; (-04h)
4696 c9        ret     

4697 af        xor     a
4698 06ff      ld      b,0ffh
469a 2100ed    ld      hl,0ed00h
469d 77        ld      (hl),a
469e 2c        inc     l
469f 10fc      djnz    469dh            ; (-04h)
46a1 062f      ld      b,2fh
46a3 2100ef    ld      hl,0ef00h
46a6 77        ld      (hl),a
46a7 2c        inc     l
46a8 10fc      djnz    46a6h            ; (-04h)
46aa 2134ef    ld      hl,0ef34h
46ad 3e08      ld      a,08h
46af 86        add     a,(hl)
46b0 77        ld      (hl),a
46b1 2c        inc     l
46b2 360a      ld      (hl),0ah
46b4 2c        inc     l
46b5 3eff      ld      a,0ffh
46b7 0604      ld      b,04h
46b9 77        ld      (hl),a
46ba 2c        inc     l
46bb 10fc      djnz    46b9h            ; (-04h)
46bd af        xor     a
46be 062c      ld      b,2ch
46c0 2100c0    ld      hl,0c000h
46c3 c5        push    bc
46c4 06ff      ld      b,0ffh
46c6 77        ld      (hl),a
46c7 2c        inc     l
46c8 10fc      djnz    46c6h            ; (-04h)
46ca 77        ld      (hl),a
46cb 2c        inc     l
46cc 24        inc     h
46cd c1        pop     bc
46ce 10f3      djnz    46c3h            ; (-0dh)
46d0 c9        ret     

46d1 062c      ld      b,2ch
46d3 2103c0    ld      hl,0c003h
46d6 cbbe      res     7,(hl)
46d8 24        inc     h
46d9 10fb      djnz    46d6h            ; (-05h)
46db c9        ret     

46dc 21f8ee    ld      hl,0eef8h
46df 35        dec     (hl)
46e0 c22b48    jp      nz,482bh
46e3 3607      ld      (hl),07h
46e5 21fded    ld      hl,0edfdh
46e8 cb46      bit     0,(hl)
46ea 2016      jr      nz,4702h         ; (+16h)
46ec cb5e      bit     3,(hl)
46ee 2831      jr      z,4721h          ; (+31h)
46f0 2a28ef    ld      hl,(0ef28h)
46f3 2b        dec     hl
46f4 2228ef    ld      (0ef28h),hl
46f7 7d        ld      a,l
46f8 b4        or      h
46f9 2026      jr      nz,4721h         ; (+26h)
46fb 21fded    ld      hl,0edfdh
46fe cb9e      res     3,(hl)
4700 181f      jr      4721h            ; (+1fh)
4702 2a28ef    ld      hl,(0ef28h)
4705 2b        dec     hl
4706 2228ef    ld      (0ef28h),hl
4709 7d        ld      a,l
470a b4        or      h
470b 2014      jr      nz,4721h         ; (+14h)
470d 21fded    ld      hl,0edfdh
4710 cb86      res     0,(hl)
4712 cbce      set     1,(hl)
4714 3a2aef    ld      a,(0ef2ah)
4717 32dfee    ld      (0eedfh),a
471a 068b      ld      b,8bh
471c 0e55      ld      c,55h
471e c30348    jp      4803h
4721 21dfee    ld      hl,0eedfh
4724 34        inc     (hl)
4725 7e        ld      a,(hl)
4726 fe0c      cp      0ch
4728 2019      jr      nz,4743h         ; (+19h)
472a ed4b2def  ld      bc,(0ef2dh)
472e cb38      srl     b
4730 cb19      rr      c
4732 cb38      srl     b
4734 cb19      rr      c
4736 cb38      srl     b
4738 cb19      rr      c
473a 3a34ef    ld      a,(0ef34h)
473d 81        add     a,c
473e 3200ef    ld      (0ef00h),a
4741 af        xor     a
4742 77        ld      (hl),a
4743 2c        inc     l
4744 85        add     a,l
4745 6f        ld      l,a
4746 7e        ld      a,(hl)
4747 3d        dec     a
4748 fa2b48    jp      m,482bh
474b 2002      jr      nz,474fh         ; (+02h)
474d 180c      jr      475bh            ; (+0ch)
474f cd2c48    call    482ch
4752 2100ef    ld      hl,0ef00h
4755 be        cp      (hl)
4756 d22b48    jp      nc,482bh
4759 1853      jr      47aeh            ; (+53h)
475b cd2c48    call    482ch
475e 2100ef    ld      hl,0ef00h
4761 be        cp      (hl)
4762 d22b48    jp      nc,482bh
4765 cd2c48    call    482ch
4768 fec0      cp      0c0h
476a 3002      jr      nc,476eh         ; (+02h)
476c 1840      jr      47aeh            ; (+40h)
476e 0604      ld      b,04h
4770 feeb      cp      0ebh
4772 3836      jr      c,47aah          ; (+36h)
4774 060b      ld      b,0bh
4776 feff      cp      0ffh
4778 3024      jr      nc,479eh         ; (+24h)
477a 3afded    ld      a,(0edfdh)
477d fe00      cp      00h
477f 2029      jr      nz,47aah         ; (+29h)
4781 cd2c48    call    482ch
4784 21f9ee    ld      hl,0eef9h
4787 be        cp      (hl)
4788 3020      jr      nc,47aah         ; (+20h)
478a 21fded    ld      hl,0edfdh
478d cbc6      set     0,(hl)
478f 212800    ld      hl,0028h
4792 2228ef    ld      (0ef28h),hl
4795 3adfee    ld      a,(0eedfh)
4798 322aef    ld      (0ef2ah),a
479b c32b48    jp      482bh
479e 0615      ld      b,15h
47a0 21feed    ld      hl,0edfeh
47a3 cb7e      bit     7,(hl)
47a5 c22b48    jp      nz,482bh
47a8 cbfe      set     7,(hl)
47aa 0e55      ld      c,55h
47ac 1855      jr      4803h            ; (+55h)
47ae 0eff      ld      c,0ffh
47b0 21ecee    ld      hl,0eeech
47b3 3adfee    ld      a,(0eedfh)
47b6 85        add     a,l
47b7 6f        ld      l,a
47b8 7e        ld      a,(hl)
47b9 0604      ld      b,04h
47bb 6f        ld      l,a
47bc cd2c48    call    482ch
47bf be        cp      (hl)
47c0 2c        inc     l
47c1 3006      jr      nc,47c9h         ; (+06h)
47c3 cb21      sla     c
47c5 cb01      rlc     c
47c7 1815      jr      47deh            ; (+15h)
47c9 2c        inc     l
47ca be        cp      (hl)
47cb 2802      jr      z,47cfh          ; (+02h)
47cd 3007      jr      nc,47d6h         ; (+07h)
47cf cb01      rlc     c
47d1 cb21      sla     c
47d3 2c        inc     l
47d4 1808      jr      47deh            ; (+08h)
47d6 cb01      rlc     c
47d8 cb01      rlc     c
47da 2c        inc     l
47db 2c        inc     l
47dc 1800      jr      47deh            ; (+00h)
47de 7e        ld      a,(hl)
47df 10da      djnz    47bbh            ; (-26h)
47e1 0606      ld      b,06h
47e3 50        ld      d,b
47e4 2adcee    ld      hl,(0eedch)
47e7 3adeee    ld      a,(0eedeh)
47ea 47        ld      b,a
47eb 3adfee    ld      a,(0eedfh)
47ee 3c        inc     a
47ef 5e        ld      e,(hl)
47f0 bb        cp      e
47f1 23        inc     hl
47f2 2807      jr      z,47fbh          ; (+07h)
47f4 23        inc     hl
47f5 23        inc     hl
47f6 10f7      djnz    47efh            ; (-09h)
47f8 42        ld      b,d
47f9 1808      jr      4803h            ; (+08h)
47fb 7e        ld      a,(hl)
47fc b9        cp      c
47fd 20f9      jr      nz,47f8h         ; (-07h)
47ff 23        inc     hl
4800 4e        ld      c,(hl)
4801 18f5      jr      47f8h            ; (-0bh)
4803 c5        push    bc
4804 3adfee    ld      a,(0eedfh)
4807 57        ld      d,a
4808 07        rlca    
4809 07        rlca    
480a 5f        ld      e,a
480b 07        rlca    
480c 07        rlca    
480d 82        add     a,d
480e 83        add     a,e
480f 26ed      ld      h,0edh
4811 6f        ld      l,a
4812 7e        ld      a,(hl)
4813 34        inc     (hl)
4814 fe00      cp      00h
4816 2002      jr      nz,481ah         ; (+02h)
4818 3e01      ld      a,01h
481a 07        rlca    
481b 4f        ld      c,a
481c 0600      ld      b,00h
481e 85        add     a,l
481f 6f        ld      l,a
4820 c602      add     a,02h
4822 5f        ld      e,a
4823 54        ld      d,h
4824 edb8      lddr    
4826 c1        pop     bc
4827 eb        ex      de,hl
4828 71        ld      (hl),c
4829 2d        dec     l
482a 70        ld      (hl),b
482b c9        ret     

482c e5        push    hl
482d c5        push    bc
482e 2a3aef    ld      hl,(0ef3ah)
4831 23        inc     hl
4832 223aef    ld      (0ef3ah),hl
4835 af        xor     a
4836 013984    ld      bc,8439h
4839 ed42      sbc     hl,bc
483b 3803      jr      c,4840h          ; (+03h)
483d cd4a48    call    484ah
4840 2a3aef    ld      hl,(0ef3ah)
4843 3a2fef    ld      a,(0ef2fh)
4846 86        add     a,(hl)
4847 c1        pop     bc
4848 e1        pop     hl
4849 c9        ret     

484a f5        push    af
484b c5        push    bc
484c e5        push    hl
484d 21f8ee    ld      hl,0eef8h
4850 46        ld      b,(hl)
4851 3a9efc    ld      a,(0fc9eh)
4854 17        rla     
4855 10fd      djnz    4854h            ; (-03h)
4857 213944    ld      hl,4439h
485a 0600      ld      b,00h
485c 4f        ld      c,a
485d 09        add     hl,bc
485e 223aef    ld      (0ef3ah),hl
4861 e1        pop     hl
4862 c1        pop     bc
4863 f1        pop     af
4864 c9        ret     

4865 3afeee    ld      a,(0eefeh)
4868 2131ef    ld      hl,0ef31h
486b be        cp      (hl)
486c 200d      jr      nz,487bh         ; (+0dh)
486e cd8677    call    7786h
4871 cd8681    call    8186h
4874 cd1c76    call    761ch
4877 cd7145    call    4571h
487a c9        ret     

487b 23        inc     hl
487c 11e808    ld      de,08e8h
487f dd2136ef  ld      ix,0ef36h
4883 0604      ld      b,04h
4885 7e        ld      a,(hl)
4886 ddbe00    cp      (ix+00h)
4889 dd7700    ld      (ix+00h),a
488c 2803      jr      z,4891h          ; (+03h)
488e cd7b49    call    497bh
4891 2d        dec     l
4892 eb        ex      de,hl
4893 c5        push    bc
4894 010800    ld      bc,0008h
4897 09        add     hl,bc
4898 eb        ex      de,hl
4899 c1        pop     bc
489a dd23      inc     ix
489c 10e7      djnz    4885h            ; (-19h)
489e 01000c    ld      bc,0c00h
48a1 1100ed    ld      de,0ed00h
48a4 210eef    ld      hl,0ef0eh
48a7 fd21e0ee  ld      iy,0eee0h
48ab af        xor     a
48ac fdbe00    cp      (iy+00h)
48af 2810      jr      z,48c1h          ; (+10h)
48b1 1a        ld      a,(de)
48b2 fe0a      cp      0ah
48b4 3803      jr      c,48b9h          ; (+03h)
48b6 3e09      ld      a,09h
48b8 12        ld      (de),a
48b9 be        cp      (hl)
48ba 2803      jr      z,48bfh          ; (+03h)
48bc 77        ld      (hl),a
48bd cbfe      set     7,(hl)
48bf 81        add     a,c
48c0 4f        ld      c,a
48c1 3e15      ld      a,15h
48c3 83        add     a,e
48c4 5f        ld      e,a
48c5 2c        inc     l
48c6 fd23      inc     iy
48c8 10e1      djnz    48abh            ; (-1fh)
48ca 79        ld      a,c
48cb be        cp      (hl)
48cc 2803      jr      z,48d1h          ; (+03h)
48ce 77        ld      (hl),a
48cf cbfe      set     7,(hl)
48d1 210eef    ld      hl,0ef0eh
48d4 fd21ec43  ld      iy,43ech
48d8 060c      ld      b,0ch
48da cb7e      bit     7,(hl)
48dc 280c      jr      z,48eah          ; (+0ch)
48de cbbe      res     7,(hl)
48e0 7e        ld      a,(hl)
48e1 fd5e00    ld      e,(iy+00h)
48e4 fd5601    ld      d,(iy+01h)
48e7 cd9449    call    4994h
48ea 2c        inc     l
48eb fd23      inc     iy
48ed fd23      inc     iy
48ef 10e9      djnz    48dah            ; (-17h)
48f1 cb7e      bit     7,(hl)
48f3 2823      jr      z,4918h          ; (+23h)
48f5 cbbe      res     7,(hl)
48f7 7e        ld      a,(hl)
48f8 0600      ld      b,00h
48fa fe0a      cp      0ah
48fc 3805      jr      c,4903h          ; (+05h)
48fe d60a      sub     0ah
4900 04        inc     b
4901 18f7      jr      48fah            ; (-09h)
4903 4f        ld      c,a
4904 78        ld      a,b
4905 fd5e00    ld      e,(iy+00h)
4908 fd5601    ld      d,(iy+01h)
490b cd7b49    call    497bh
490e 79        ld      a,c
490f fd5e02    ld      e,(iy+02h)
4912 fd5603    ld      d,(iy+03h)
4915 cd7b49    call    497bh
4918 060c      ld      b,0ch
491a 21fced    ld      hl,0edfch
491d 3600      ld      (hl),00h
491f 3afcee    ld      a,(0eefch)
4922 4f        ld      c,a
4923 110eef    ld      de,0ef0eh
4926 1a        ld      a,(de)
4927 b9        cp      c
4928 3802      jr      c,492ch          ; (+02h)
492a cbce      set     1,(hl)
492c c602      add     a,02h
492e b9        cp      c
492f 3802      jr      c,4933h          ; (+02h)
4931 cbc6      set     0,(hl)
4933 1c        inc     e
4934 10f0      djnz    4926h            ; (-10h)
4936 3afdee    ld      a,(0eefdh)
4939 4f        ld      c,a
493a 1a        ld      a,(de)
493b b9        cp      c
493c 3802      jr      c,4940h          ; (+02h)
493e cbde      set     3,(hl)
4940 c602      add     a,02h
4942 b9        cp      c
4943 3802      jr      c,4947h          ; (+02h)
4945 cbd6      set     2,(hl)
4947 3afded    ld      a,(0edfdh)
494a cb57      bit     2,a
494c 2829      jr      z,4977h          ; (+29h)
494e af        xor     a
494f 2a2bef    ld      hl,(0ef2bh)
4952 ed4bfaee  ld      bc,(0eefah)
4956 ed5b9efc  ld      de,(0fc9eh)
495a 09        add     hl,bc
495b 3806      jr      c,4963h          ; (+06h)
495d ed52      sbc     hl,de
495f 3811      jr      c,4972h          ; (+11h)
4961 1814      jr      4977h            ; (+14h)
4963 af        xor     a
4964 ed52      sbc     hl,de
4966 300f      jr      nc,4977h         ; (+0fh)
4968 af        xor     a
4969 2a2bef    ld      hl,(0ef2bh)
496c ed52      sbc     hl,de
496e 3807      jr      c,4977h          ; (+07h)
4970 2805      jr      z,4977h          ; (+05h)
4972 21fced    ld      hl,0edfch
4975 cbe6      set     4,(hl)
4977 cdaa49    call    49aah
497a c9        ret     

497b f5        push    af
497c c5        push    bc
497d d5        push    de
497e e5        push    hl
497f 07        rlca    
4980 07        rlca    
4981 07        rlca    
4982 4f        ld      c,a
4983 0600      ld      b,00h
4985 210043    ld      hl,4300h
4988 09        add     hl,bc
4989 010800    ld      bc,0008h
498c cd5c00    call    005ch
498f e1        pop     hl
4990 d1        pop     de
4991 c1        pop     bc
4992 f1        pop     af
4993 c9        ret     

4994 f5        push    af
4995 c5        push    bc
4996 d5        push    de
4997 e5        push    hl
4998 fe00      cp      00h
499a 20e3      jr      nz,497fh         ; (-1dh)
499c 215043    ld      hl,4350h
499f 010800    ld      bc,0008h
49a2 cd5c00    call    005ch
49a5 e1        pop     hl
49a6 d1        pop     de
49a7 c1        pop     bc
49a8 f1        pop     af
49a9 c9        ret     

49aa 2135ef    ld      hl,0ef35h
49ad 35        dec     (hl)
49ae c0        ret     nz

49af 360a      ld      (hl),0ah
49b1 3afeed    ld      a,(0edfeh)
49b4 ee01      xor     01h
49b6 32feed    ld      (0edfeh),a
49b9 cb47      bit     0,a
49bb 283f      jr      z,49fch          ; (+3fh)
49bd 3afced    ld      a,(0edfch)
49c0 cb67      bit     4,a
49c2 2808      jr      z,49cch          ; (+08h)
49c4 3e05      ld      a,05h
49c6 32ebf3    ld      (0f3ebh),a
49c9 cd6200    call    0062h
49cc 3afcee    ld      a,(0eefch)
49cf 3d        dec     a
49d0 3d        dec     a
49d1 4f        ld      c,a
49d2 210eef    ld      hl,0ef0eh
49d5 dd211bef  ld      ix,0ef1bh
49d9 fd21d043  ld      iy,43d0h
49dd 060c      ld      b,0ch
49df 7e        ld      a,(hl)
49e0 b9        cp      c
49e1 3803      jr      c,49e6h          ; (+03h)
49e3 cd304a    call    4a30h
49e6 2c        inc     l
49e7 dd23      inc     ix
49e9 fd23      inc     iy
49eb fd23      inc     iy
49ed 10f0      djnz    49dfh            ; (-10h)
49ef 3afdee    ld      a,(0eefdh)
49f2 3d        dec     a
49f3 3d        dec     a
49f4 3d        dec     a
49f5 be        cp      (hl)
49f6 3003      jr      nc,49fbh         ; (+03h)
49f8 cd5d4a    call    4a5dh
49fb c9        ret     

49fc 3afced    ld      a,(0edfch)
49ff cb67      bit     4,a
4a01 2808      jr      z,4a0bh          ; (+08h)
4a03 3e0e      ld      a,0eh
4a05 32ebf3    ld      (0f3ebh),a
4a08 cd6200    call    0062h
4a0b dd211bef  ld      ix,0ef1bh
4a0f fd21d043  ld      iy,43d0h
4a13 060c      ld      b,0ch
4a15 af        xor     a
4a16 ddbe00    cp      (ix+00h)
4a19 2803      jr      z,4a1eh          ; (+03h)
4a1b cd304a    call    4a30h
4a1e dd23      inc     ix
4a20 fd23      inc     iy
4a22 fd23      inc     iy
4a24 10f0      djnz    4a16h            ; (-10h)
4a26 af        xor     a
4a27 ddbe00    cp      (ix+00h)
4a2a 2803      jr      z,4a2fh          ; (+03h)
4a2c cd5d4a    call    4a5dh
4a2f c9        ret     

4a30 f5        push    af
4a31 c5        push    bc
4a32 d5        push    de
4a33 e5        push    hl
4a34 3eff      ld      a,0ffh
4a36 ddae00    xor     (ix+00h)
4a39 dd7700    ld      (ix+00h),a
4a3c fd6e00    ld      l,(iy+00h)
4a3f fd6601    ld      h,(iy+01h)
4a42 e5        push    hl
4a43 cd9f8d    call    8d9fh
4a46 2146f0    ld      hl,0f046h
4a49 7e        ld      a,(hl)
4a4a 07        rlca    
4a4b 07        rlca    
4a4c 07        rlca    
4a4d 07        rlca    
4a4e 0608      ld      b,08h
4a50 77        ld      (hl),a
4a51 2c        inc     l
4a52 10fc      djnz    4a50h            ; (-04h)
4a54 d1        pop     de
4a55 cd478a    call    8a47h
4a58 e1        pop     hl
4a59 d1        pop     de
4a5a c1        pop     bc
4a5b f1        pop     af
4a5c c9        ret     

4a5d f5        push    af
4a5e c5        push    bc
4a5f d5        push    de
4a60 e5        push    hl
4a61 3eff      ld      a,0ffh
4a63 ddae00    xor     (ix+00h)
4a66 dd7700    ld      (ix+00h),a
4a69 fd6e00    ld      l,(iy+00h)
4a6c fd6601    ld      h,(iy+01h)
4a6f e5        push    hl
4a70 cd918d    call    8d91h
4a73 2146f0    ld      hl,0f046h
4a76 7e        ld      a,(hl)
4a77 07        rlca    
4a78 07        rlca    
4a79 07        rlca    
4a7a 07        rlca    
4a7b 0610      ld      b,10h
4a7d 77        ld      (hl),a
4a7e 2c        inc     l
4a7f 10fc      djnz    4a7dh            ; (-04h)
4a81 d1        pop     de
4a82 cdd789    call    89d7h
4a85 e1        pop     hl
4a86 d1        pop     de
4a87 c1        pop     bc
4a88 f1        pop     af
4a89 c9        ret     

4a8a cd8677    call    7786h
4a8d 0664      ld      b,64h
4a8f 76        halt    
4a90 10fd      djnz    4a8fh            ; (-03h)
4a92 cd2976    call    7629h
4a95 01aa05    ld      bc,05aah
4a98 c5        push    bc
4a99 76        halt    
4a9a cdaa49    call    49aah
4a9d cd8292    call    9282h
4aa0 c1        pop     bc
4aa1 0b        dec     bc
4aa2 3afeed    ld      a,(0edfeh)
4aa5 e618      and     18h
4aa7 c0        ret     nz

4aa8 78        ld      a,b
4aa9 b1        or      c
4aaa 20ec      jr      nz,4a98h         ; (-14h)
4aac c9        ret     

4aad 0605      ld      b,05h
4aaf dd212fef  ld      ix,0ef2fh
4ab3 fd213cef  ld      iy,0ef3ch
4ab7 dd7e03    ld      a,(ix+03h)
4aba fdbe0a    cp      (iy+0ah)
4abd 3820      jr      c,4adfh          ; (+20h)
4abf 202a      jr      nz,4aebh         ; (+2ah)
4ac1 dd7e02    ld      a,(ix+02h)
4ac4 fdbe0b    cp      (iy+0bh)
4ac7 3816      jr      c,4adfh          ; (+16h)
4ac9 2020      jr      nz,4aebh         ; (+20h)
4acb dd7e01    ld      a,(ix+01h)
4ace fdbe0c    cp      (iy+0ch)
4ad1 380c      jr      c,4adfh          ; (+0ch)
4ad3 2016      jr      nz,4aebh         ; (+16h)
4ad5 dd7e00    ld      a,(ix+00h)
4ad8 fdbe0d    cp      (iy+0dh)
4adb 3802      jr      c,4adfh          ; (+02h)
4add 200c      jr      nz,4aebh         ; (+0ch)
4adf fde5      push    iy
4ae1 e1        pop     hl
4ae2 3e0e      ld      a,0eh
4ae4 85        add     a,l
4ae5 6f        ld      l,a
4ae6 e5        push    hl
4ae7 fde1      pop     iy
4ae9 10cc      djnz    4ab7h            ; (-34h)
4aeb 78        ld      a,b
4aec 3233ef    ld      (0ef33h),a
4aef fe00      cp      00h
4af1 ca9a4b    jp      z,4b9ah
4af4 3d        dec     a
4af5 1181ef    ld      de,0ef81h
4af8 2814      jr      z,4b0eh          ; (+14h)
4afa cb27      sla     a
4afc 4f        ld      c,a
4afd cb27      sla     a
4aff cb27      sla     a
4b01 cb27      sla     a
4b03 91        sub     c
4b04 4f        ld      c,a
4b05 0600      ld      b,00h
4b07 7b        ld      a,e
4b08 d60e      sub     0eh
4b0a 6f        ld      l,a
4b0b 62        ld      h,d
4b0c edb8      lddr    
4b0e 0604      ld      b,04h
4b10 212fef    ld      hl,0ef2fh
4b13 7e        ld      a,(hl)
4b14 12        ld      (de),a
4b15 2c        inc     l
4b16 1d        dec     e
4b17 10fa      djnz    4b13h            ; (-06h)
4b19 060a      ld      b,0ah
4b1b 3e2e      ld      a,2eh
4b1d 12        ld      (de),a
4b1e 1d        dec     e
4b1f 10fc      djnz    4b1dh            ; (-04h)
4b21 1c        inc     e
4b22 ed5301ef  ld      (0ef01h),de
4b26 cd5681    call    8156h
4b29 3e28      ld      a,28h
4b2b 32b9fc    ld      (0fcb9h),a
4b2e dd213cef  ld      ix,0ef3ch
4b32 0605      ld      b,05h
4b34 c5        push    bc
4b35 3e30      ld      a,30h
4b37 32b7fc    ld      (0fcb7h),a
4b3a 3ab9fc    ld      a,(0fcb9h)
4b3d c610      add     a,10h
4b3f 32b9fc    ld      (0fcb9h),a
4b42 3e36      ld      a,36h
4b44 90        sub     b
4b45 cd8d00    call    008dh
4b48 3e2e      ld      a,2eh
4b4a cd8d00    call    008dh
4b4d 3e20      ld      a,20h
4b4f cd8d00    call    008dh
4b52 3e20      ld      a,20h
4b54 cd8d00    call    008dh
4b57 060a      ld      b,0ah
4b59 dd7e00    ld      a,(ix+00h)
4b5c cd8d00    call    008dh
4b5f dd23      inc     ix
4b61 10f6      djnz    4b59h            ; (-0ah)
4b63 3e20      ld      a,20h
4b65 cd8d00    call    008dh
4b68 3e20      ld      a,20h
4b6a cd8d00    call    008dh
4b6d 0604      ld      b,04h
4b6f dd7e00    ld      a,(ix+00h)
4b72 c630      add     a,30h
4b74 cd8d00    call    008dh
4b77 dd23      inc     ix
4b79 10f4      djnz    4b6fh            ; (-0ch)
4b7b c1        pop     bc
4b7c 10b6      djnz    4b34h            ; (-4ah)
4b7e 3a33ef    ld      a,(0ef33h)
4b81 47        ld      b,a
4b82 3e05      ld      a,05h
4b84 90        sub     b
4b85 07        rlca    
4b86 07        rlca    
4b87 07        rlca    
4b88 07        rlca    
4b89 c638      add     a,38h
4b8b 32b9fc    ld      (0fcb9h),a
4b8e 3e50      ld      a,50h
4b90 32b7fc    ld      (0fcb7h),a
4b93 dd2a01ef  ld      ix,(0ef01h)
4b97 cdc081    call    81c0h
4b9a 01aa05    ld      bc,05aah
4b9d c5        push    bc
4b9e 76        halt    
4b9f cd8292    call    9282h
4ba2 c1        pop     bc
4ba3 0b        dec     bc
4ba4 3afeed    ld      a,(0edfeh)
4ba7 e618      and     18h
4ba9 2004      jr      nz,4bafh         ; (+04h)
4bab 78        ld      a,b
4bac b1        or      c
4bad 20ee      jr      nz,4b9dh         ; (-12h)
4baf cd7200    call    0072h
4bb2 c9        ret     

4bb3 062c      ld      b,2ch
4bb5 3ec0      ld      a,0c0h
4bb7 3204ef    ld      (0ef04h),a
4bba fd2a03ef  ld      iy,(0ef03h)
4bbe fd7e07    ld      a,(iy+07h)
4bc1 fe00      cp      00h
4bc3 280e      jr      z,4bd3h          ; (+0eh)
4bc5 cb6f      bit     5,a
4bc7 200a      jr      nz,4bd3h         ; (+0ah)
4bc9 c5        push    bc
4bca cb77      bit     6,a
4bcc c2264c    jp      nz,4c26h
4bcf c3c24c    jp      4cc2h
4bd2 c1        pop     bc
4bd3 2104ef    ld      hl,0ef04h
4bd6 34        inc     (hl)
4bd7 10e1      djnz    4bbah            ; (-1fh)
4bd9 062c      ld      b,2ch
4bdb 3ec0      ld      a,0c0h
4bdd 3204ef    ld      (0ef04h),a
4be0 fd2a03ef  ld      iy,(0ef03h)
4be4 fd7e07    ld      a,(iy+07h)
4be7 fe00      cp      00h
4be9 280a      jr      z,4bf5h          ; (+0ah)
4beb c5        push    bc
4bec cb67      bit     4,a
4bee c29c4e    jp      nz,4e9ch
4bf1 c3744e    jp      4e74h
4bf4 c1        pop     bc
4bf5 2104ef    ld      hl,0ef04h
4bf8 34        inc     (hl)
4bf9 10e5      djnz    4be0h            ; (-1bh)
4bfb 062c      ld      b,2ch
4bfd 3ec0      ld      a,0c0h
4bff 3204ef    ld      (0ef04h),a
4c02 fd2a03ef  ld      iy,(0ef03h)
4c06 fd7e07    ld      a,(iy+07h)
4c09 fe00      cp      00h
4c0b 280f      jr      z,4c1ch          ; (+0fh)
4c0d c5        push    bc
4c0e cb6f      bit     5,a
4c10 c2454f    jp      nz,4f45h
4c13 cb77      bit     6,a
4c15 c23850    jp      nz,5038h
4c18 c3f850    jp      50f8h
4c1b c1        pop     bc
4c1c 2104ef    ld      hl,0ef04h
4c1f 34        inc     (hl)
4c20 10e0      djnz    4c02h            ; (-20h)
4c22 c9        ret     

4c23 00        nop     
4c24 00        nop     
4c25 00        nop     
4c26 2a03ef    ld      hl,(0ef03h)
4c29 7e        ld      a,(hl)
4c2a fe00      cp      00h
4c2c 2837      jr      z,4c65h          ; (+37h)
4c2e 07        rlca    
4c2f 07        rlca    
4c30 07        rlca    
4c31 6f        ld      l,a
4c32 2201ef    ld      (0ef01h),hl
4c35 fd2a01ef  ld      iy,(0ef01h)
4c39 fdcb0776  bit     6,(iy+07h)
4c3d 2029      jr      nz,4c68h         ; (+29h)
4c3f 3e0a      ld      a,0ah
4c41 fdbe02    cp      (iy+02h)
4c44 201f      jr      nz,4c65h         ; (+1fh)
4c46 2ef8      ld      l,0f8h
4c48 7e        ld      a,(hl)
4c49 3206ef    ld      (0ef06h),a
4c4c cd9d4d    call    4d9dh
4c4f cd0b4e    call    4e0bh
4c52 af        xor     a
4c53 6f        ld      l,a
4c54 be        cp      (hl)
4c55 200e      jr      nz,4c65h         ; (+0eh)
4c57 1e03      ld      e,03h
4c59 2efc      ld      l,0fch
4c5b 56        ld      d,(hl)
4c5c eb        ex      de,hl
4c5d cb86      res     0,(hl)
4c5f eb        ex      de,hl
4c60 2c        inc     l
4c61 56        ld      d,(hl)
4c62 eb        ex      de,hl
4c63 cb96      res     2,(hl)
4c65 c3d24b    jp      4bd2h
4c68 af        xor     a
4c69 fdbe02    cp      (iy+02h)
4c6c 2026      jr      nz,4c94h         ; (+26h)
4c6e 2ef9      ld      l,0f9h
4c70 7e        ld      a,(hl)
4c71 3206ef    ld      (0ef06h),a
4c74 cd9d4d    call    4d9dh
4c77 cd0b4e    call    4e0bh
4c7a 2e00      ld      l,00h
4c7c 7e        ld      a,(hl)
4c7d fe00      cp      00h
4c7f 28d6      jr      z,4c57h          ; (-2ah)
4c81 07        rlca    
4c82 07        rlca    
4c83 07        rlca    
4c84 6f        ld      l,a
4c85 2201ef    ld      (0ef01h),hl
4c88 fd2a01ef  ld      iy,(0ef01h)
4c8c fdcb0776  bit     6,(iy+07h)
4c90 20d3      jr      nz,4c65h         ; (-2dh)
4c92 18ab      jr      4c3fh            ; (-55h)
4c94 2e00      ld      l,00h
4c96 7e        ld      a,(hl)
4c97 fe01      cp      01h
4c99 28ca      jr      z,4c65h          ; (-36h)
4c9b 3d        dec     a
4c9c 07        rlca    
4c9d 07        rlca    
4c9e 07        rlca    
4c9f 6f        ld      l,a
4ca0 2201ef    ld      (0ef01h),hl
4ca3 fd2a01ef  ld      iy,(0ef01h)
4ca7 fdcb0776  bit     6,(iy+07h)
4cab 20b8      jr      nz,4c65h         ; (-48h)
4cad 3e0a      ld      a,0ah
4caf fdbe02    cp      (iy+02h)
4cb2 20b1      jr      nz,4c65h         ; (-4fh)
4cb4 2ef8      ld      l,0f8h
4cb6 7e        ld      a,(hl)
4cb7 3206ef    ld      (0ef06h),a
4cba cd9d4d    call    4d9dh
4cbd cd174e    call    4e17h
4cc0 18a3      jr      4c65h            ; (-5dh)
4cc2 2a03ef    ld      hl,(0ef03h)
4cc5 7e        ld      a,(hl)
4cc6 fe00      cp      00h
4cc8 2846      jr      z,4d10h          ; (+46h)
4cca 07        rlca    
4ccb 07        rlca    
4ccc 07        rlca    
4ccd 6f        ld      l,a
4cce 2201ef    ld      (0ef01h),hl
4cd1 fd2a01ef  ld      iy,(0ef01h)
4cd5 fd7e02    ld      a,(iy+02h)
4cd8 fe00      cp      00h
4cda 286b      jr      z,4d47h          ; (+6bh)
4cdc fe0a      cp      0ah
4cde 2835      jr      z,4d15h          ; (+35h)
4ce0 302e      jr      nc,4d10h         ; (+2eh)
4ce2 2e00      ld      l,00h
4ce4 7e        ld      a,(hl)
4ce5 fe01      cp      01h
4ce7 2827      jr      z,4d10h          ; (+27h)
4ce9 3d        dec     a
4cea 07        rlca    
4ceb 07        rlca    
4cec 07        rlca    
4ced 6f        ld      l,a
4cee e5        push    hl
4cef fde1      pop     iy
4cf1 3e0a      ld      a,0ah
4cf3 fdbe02    cp      (iy+02h)
4cf6 2018      jr      nz,4d10h         ; (+18h)
4cf8 fd7e07    ld      a,(iy+07h)
4cfb e6c0      and     0c0h
4cfd fe80      cp      80h
4cff 200f      jr      nz,4d10h         ; (+0fh)
4d01 2201ef    ld      (0ef01h),hl
4d04 2ef8      ld      l,0f8h
4d06 7e        ld      a,(hl)
4d07 3206ef    ld      (0ef06h),a
4d0a cd9d4d    call    4d9dh
4d0d cd174e    call    4e17h
4d10 cd3c4e    call    4e3ch
4d13 182f      jr      4d44h            ; (+2fh)
4d15 fd7e07    ld      a,(iy+07h)
4d18 e6c0      and     0c0h
4d1a fe80      cp      80h
4d1c 20f2      jr      nz,4d10h         ; (-0eh)
4d1e 2ef8      ld      l,0f8h
4d20 7e        ld      a,(hl)
4d21 3206ef    ld      (0ef06h),a
4d24 cd9d4d    call    4d9dh
4d27 cd3c4e    call    4e3ch
4d2a 2e00      ld      l,00h
4d2c af        xor     a
4d2d be        cp      (hl)
4d2e 2014      jr      nz,4d44h         ; (+14h)
4d30 1e03      ld      e,03h
4d32 2efb      ld      l,0fbh
4d34 56        ld      d,(hl)
4d35 eb        ex      de,hl
4d36 cb8e      res     1,(hl)
4d38 eb        ex      de,hl
4d39 2c        inc     l
4d3a 56        ld      d,(hl)
4d3b eb        ex      de,hl
4d3c cb86      res     0,(hl)
4d3e eb        ex      de,hl
4d3f 2c        inc     l
4d40 56        ld      d,(hl)
4d41 eb        ex      de,hl
4d42 cb96      res     2,(hl)
4d44 c3d24b    jp      4bd2h
4d47 fdcb077e  bit     7,(iy+07h)
4d4b 202d      jr      nz,4d7ah         ; (+2dh)
4d4d 2efa      ld      l,0fah
4d4f 7e        ld      a,(hl)
4d50 3206ef    ld      (0ef06h),a
4d53 cd9d4d    call    4d9dh
4d56 2e00      ld      l,00h
4d58 7e        ld      a,(hl)
4d59 fe00      cp      00h
4d5b 28d3      jr      z,4d30h          ; (-2dh)
4d5d 07        rlca    
4d5e 07        rlca    
4d5f 07        rlca    
4d60 6f        ld      l,a
4d61 2201ef    ld      (0ef01h),hl
4d64 fd2a01ef  ld      iy,(0ef01h)
4d68 3e0a      ld      a,0ah
4d6a fdbe02    cp      (iy+02h)
4d6d 20d5      jr      nz,4d44h         ; (-2bh)
4d6f fd7e07    ld      a,(iy+07h)
4d72 e6c0      and     0c0h
4d74 fe80      cp      80h
4d76 20cc      jr      nz,4d44h         ; (-34h)
4d78 18a4      jr      4d1eh            ; (-5ch)
4d7a 2ef9      ld      l,0f9h
4d7c 7e        ld      a,(hl)
4d7d 3206ef    ld      (0ef06h),a
4d80 cd9d4d    call    4d9dh
4d83 cd3c4e    call    4e3ch
4d86 fd2a03ef  ld      iy,(0ef03h)
4d8a fd3506    dec     (iy+06h)
4d8d 20c7      jr      nz,4d56h         ; (-39h)
4d8f 2efb      ld      l,0fbh
4d91 0e00      ld      c,00h
4d93 46        ld      b,(hl)
4d94 c5        push    bc
4d95 fde1      pop     iy
4d97 fdcb03b6  res     6,(iy+03h)
4d9b 18b9      jr      4d56h            ; (-47h)
4d9d 2a05ef    ld      hl,(0ef05h)
4da0 7e        ld      a,(hl)
4da1 fe00      cp      00h
4da3 280f      jr      z,4db4h          ; (+0fh)
4da5 07        rlca    
4da6 07        rlca    
4da7 07        rlca    
4da8 0600      ld      b,00h
4daa 4f        ld      c,a
4dab 54        ld      d,h
4dac c607      add     a,07h
4dae 6f        ld      l,a
4daf c608      add     a,08h
4db1 5f        ld      e,a
4db2 edb8      lddr    
4db4 2e08      ld      l,08h
4db6 ed4b01ef  ld      bc,(0ef01h)
4dba fd2a05ef  ld      iy,(0ef05h)
4dbe 0a        ld      a,(bc)
4dbf e69f      and     9fh
4dc1 77        ld      (hl),a
4dc2 e61f      and     1fh
4dc4 5f        ld      e,a
4dc5 c602      add     a,02h
4dc7 57        ld      d,a
4dc8 e5        push    hl
4dc9 2eff      ld      l,0ffh
4dcb 7e        ld      a,(hl)
4dcc 92        sub     d
4dcd 77        ld      (hl),a
4dce e1        pop     hl
4dcf 23        inc     hl
4dd0 03        inc     bc
4dd1 0a        ld      a,(bc)
4dd2 77        ld      (hl),a
4dd3 23        inc     hl
4dd4 03        inc     bc
4dd5 fd7e02    ld      a,(iy+02h)
4dd8 77        ld      (hl),a
4dd9 23        inc     hl
4dda 03        inc     bc
4ddb 0a        ld      a,(bc)
4ddc 77        ld      (hl),a
4ddd fd5605    ld      d,(iy+05h)
4de0 fd7705    ld      (iy+05h),a
4de3 23        inc     hl
4de4 03        inc     bc
4de5 fd7e04    ld      a,(iy+04h)
4de8 93        sub     e
4de9 77        ld      (hl),a
4dea 23        inc     hl
4deb 03        inc     bc
4dec 72        ld      (hl),d
4ded 23        inc     hl
4dee 03        inc     bc
4def 0a        ld      a,(bc)
4df0 77        ld      (hl),a
4df1 23        inc     hl
4df2 03        inc     bc
4df3 0a        ld      a,(bc)
4df4 cb27      sla     a
4df6 cb27      sla     a
4df8 fdcb076e  bit     5,(iy+07h)
4dfc 2801      jr      z,4dffh          ; (+01h)
4dfe af        xor     a
4dff 77        ld      (hl),a
4e00 af        xor     a
4e01 fd7704    ld      (iy+04h),a
4e04 fd3400    inc     (iy+00h)
4e07 60        ld      h,b
4e08 6f        ld      l,a
4e09 35        dec     (hl)
4e0a c9        ret     

4e0b 2a01ef    ld      hl,(0ef01h)
4e0e 2d        dec     l
4e0f 2d        dec     l
4e10 2d        dec     l
4e11 3607      ld      (hl),07h
4e13 2d        dec     l
4e14 36ff      ld      (hl),0ffh
4e16 c9        ret     

4e17 fd2a01ef  ld      iy,(0ef01h)
4e1b fd7e00    ld      a,(iy+00h)
4e1e e61f      and     1fh
4e20 fd8604    add     a,(iy+04h)
4e23 fd86fc    add     a,(iy-04h)
4e26 fd77fc    ld      (iy-04h),a
4e29 fd7e05    ld      a,(iy+05h)
4e2c fd77fd    ld      (iy-03h),a
4e2f 010800    ld      bc,0008h
4e32 ed5b01ef  ld      de,(0ef01h)
4e36 69        ld      l,c
4e37 60        ld      h,b
4e38 19        add     hl,de
4e39 edb0      ldir    
4e3b c9        ret     

4e3c 2efa      ld      l,0fah
4e3e 46        ld      b,(hl)
4e3f 0e00      ld      c,00h
4e41 c5        push    bc
4e42 dde1      pop     ix
4e44 69        ld      l,c
4e45 7e        ld      a,(hl)
4e46 07        rlca    
4e47 07        rlca    
4e48 07        rlca    
4e49 6f        ld      l,a
4e4a e5        push    hl
4e4b fde1      pop     iy
4e4d dd7e05    ld      a,(ix+05h)
4e50 fd7705    ld      (iy+05h),a
4e53 eb        ex      de,hl
4e54 af        xor     a
4e55 67        ld      h,a
4e56 47        ld      b,a
4e57 dd7e04    ld      a,(ix+04h)
4e5a 6f        ld      l,a
4e5b fd7e02    ld      a,(iy+02h)
4e5e 4f        ld      c,a
4e5f 09        add     hl,bc
4e60 fd7e00    ld      a,(iy+00h)
4e63 e61f      and     1fh
4e65 4f        ld      c,a
4e66 ed42      sbc     hl,bc
4e68 af        xor     a
4e69 bc        cp      h
4e6a 2802      jr      z,4e6eh          ; (+02h)
4e6c 2eff      ld      l,0ffh
4e6e 7d        ld      a,l
4e6f fd7704    ld      (iy+04h),a
4e72 eb        ex      de,hl
4e73 c9        ret     

4e74 fd7e00    ld      a,(iy+00h)
4e77 07        rlca    
4e78 07        rlca    
4e79 07        rlca    
4e7a 2a03ef    ld      hl,(0ef03h)
4e7d 6f        ld      l,a
4e7e 7e        ld      a,(hl)
4e7f e603      and     03h
4e81 47        ld      b,a
4e82 2c        inc     l
4e83 2c        inc     l
4e84 2c        inc     l
4e85 7e        ld      a,(hl)
4e86 07        rlca    
4e87 07        rlca    
4e88 b0        or      b
4e89 216042    ld      hl,4260h
4e8c 85        add     a,l
4e8d 6f        ld      l,a
4e8e 7e        ld      a,(hl)
4e8f fd8604    add     a,(iy+04h)
4e92 3002      jr      nc,4e96h         ; (+02h)
4e94 3eff      ld      a,0ffh
4e96 fd7701    ld      (iy+01h),a
4e99 c3f44b    jp      4bf4h
4e9c e60f      and     0fh
4e9e 47        ld      b,a
4e9f 07        rlca    
4ea0 07        rlca    
4ea1 4f        ld      c,a
4ea2 07        rlca    
4ea3 07        rlca    
4ea4 80        add     a,b
4ea5 81        add     a,c
4ea6 26ed      ld      h,0edh
4ea8 6f        ld      l,a
4ea9 7e        ld      a,(hl)
4eaa fe00      cp      00h
4eac ca424f    jp      z,4f42h
4eaf 5d        ld      e,l
4eb0 54        ld      d,h
4eb1 07        rlca    
4eb2 3d        dec     a
4eb3 85        add     a,l
4eb4 6f        ld      l,a
4eb5 7e        ld      a,(hl)
4eb6 e603      and     03h
4eb8 4f        ld      c,a
4eb9 fd7e05    ld      a,(iy+05h)
4ebc fe05      cp      05h
4ebe 3805      jr      c,4ec5h          ; (+05h)
4ec0 3e04      ld      a,04h
4ec2 fd7705    ld      (iy+05h),a
4ec5 47        ld      b,a
4ec6 07        rlca    
4ec7 07        rlca    
4ec8 b1        or      c
4ec9 07        rlca    
4eca 07        rlca    
4ecb 07        rlca    
4ecc b0        or      b
4ecd 0641      ld      b,41h
4ecf 4f        ld      c,a
4ed0 0a        ld      a,(bc)
4ed1 c61f      add     a,1fh
4ed3 fdbe04    cp      (iy+04h)
4ed6 306a      jr      nc,4f42h         ; (+6ah)
4ed8 46        ld      b,(hl)
4ed9 2c        inc     l
4eda 4e        ld      c,(hl)
4edb eb        ex      de,hl
4edc 35        dec     (hl)
4edd c5        push    bc
4ede 2a03ef    ld      hl,(0ef03h)
4ee1 7e        ld      a,(hl)
4ee2 3c        inc     a
4ee3 07        rlca    
4ee4 07        rlca    
4ee5 07        rlca    
4ee6 0600      ld      b,00h
4ee8 4f        ld      c,a
4ee9 54        ld      d,h
4eea c607      add     a,07h
4eec 6f        ld      l,a
4eed c608      add     a,08h
4eef 5f        ld      e,a
4ef0 edb8      lddr    
4ef2 c1        pop     bc
4ef3 6b        ld      l,e
4ef4 71        ld      (hl),c
4ef5 2d        dec     l
4ef6 3600      ld      (hl),00h
4ef8 2d        dec     l
4ef9 fd7e05    ld      a,(iy+05h)
4efc 77        ld      (hl),a
4efd 4f        ld      c,a
4efe 2d        dec     l
4eff fd7e04    ld      a,(iy+04h)
4f02 d620      sub     20h
4f04 77        ld      (hl),a
4f05 2d        dec     l
4f06 71        ld      (hl),c
4f07 78        ld      a,b
4f08 cbbf      res     7,a
4f0a 4f        ld      c,a
4f0b 2d        dec     l
4f0c fd7e02    ld      a,(iy+02h)
4f0f d620      sub     20h
4f11 81        add     a,c
4f12 77        ld      (hl),a
4f13 2d        dec     l
4f14 2d        dec     l
4f15 70        ld      (hl),b
4f16 3e20      ld      a,20h
4f18 91        sub     c
4f19 fd7704    ld      (iy+04h),a
4f1c fd3400    inc     (iy+00h)
4f1f 2c        inc     l
4f20 3a9efc    ld      a,(0fc9eh)
4f23 77        ld      (hl),a
4f24 78        ld      a,b
4f25 fe15      cp      15h
4f27 2008      jr      nz,4f31h         ; (+08h)
4f29 2a9efc    ld      hl,(0fc9eh)
4f2c 2207ef    ld      (0ef07h),hl
4f2f 1811      jr      4f42h            ; (+11h)
4f31 fe8b      cp      8bh
4f33 200d      jr      nz,4f42h         ; (+0dh)
4f35 2a9efc    ld      hl,(0fc9eh)
4f38 222bef    ld      (0ef2bh),hl
4f3b 21fded    ld      hl,0edfdh
4f3e cb8e      res     1,(hl)
4f40 cbd6      set     2,(hl)
4f42 c3f44b    jp      4bf4h
4f45 fd7e00    ld      a,(iy+00h)
4f48 fe00      cp      00h
4f4a ca2350    jp      z,5023h
4f4d 07        rlca    
4f4e 07        rlca    
4f4f 07        rlca    
4f50 2a03ef    ld      hl,(0ef03h)
4f53 6f        ld      l,a
4f54 2201ef    ld      (0ef01h),hl
4f57 e5        push    hl
4f58 dd2a01ef  ld      ix,(0ef01h)
4f5c 2a9efc    ld      hl,(0fc9eh)
4f5f dd7e01    ld      a,(ix+01h)
4f62 95        sub     l
4f63 cb7f      bit     7,a
4f65 2821      jr      z,4f88h          ; (+21h)
4f67 dd7e00    ld      a,(ix+00h)
4f6a e603      and     03h
4f6c 47        ld      b,a
4f6d dd7e03    ld      a,(ix+03h)
4f70 07        rlca    
4f71 07        rlca    
4f72 b0        or      b
4f73 320cef    ld      (0ef0ch),a
4f76 cd0552    call    5205h
4f79 dd7e03    ld      a,(ix+03h)
4f7c 218042    ld      hl,4280h
4f7f 85        add     a,l
4f80 6f        ld      l,a
4f81 7e        ld      a,(hl)
4f82 dd8601    add     a,(ix+01h)
4f85 dd7701    ld      (ix+01h),a
4f88 2a01ef    ld      hl,(0ef01h)
4f8b 7d        ld      a,l
4f8c d608      sub     08h
4f8e 2806      jr      z,4f96h          ; (+06h)
4f90 6f        ld      l,a
4f91 2201ef    ld      (0ef01h),hl
4f94 18c2      jr      4f58h            ; (-3eh)
4f96 dde1      pop     ix
4f98 af        xor     a
4f99 ddbe02    cp      (ix+02h)
4f9c c22350    jp      nz,5023h
4f9f 2a2def    ld      hl,(0ef2dh)
4fa2 23        inc     hl
4fa3 222def    ld      (0ef2dh),hl
4fa6 dd7e00    ld      a,(ix+00h)
4fa9 cb7f      bit     7,a
4fab 2079      jr      nz,5026h         ; (+79h)
4fad e61f      and     1fh
4faf fe15      cp      15h
4fb1 2805      jr      z,4fb8h          ; (+05h)
4fb3 012fef    ld      bc,0ef2fh
4fb6 1838      jr      4ff0h            ; (+38h)
4fb8 21feed    ld      hl,0edfeh
4fbb cbbe      res     7,(hl)
4fbd 2a9efc    ld      hl,(0fc9eh)
4fc0 ed5b07ef  ld      de,(0ef07h)
4fc4 af        xor     a
4fc5 ed52      sbc     hl,de
4fc7 0131ef    ld      bc,0ef31h
4fca 11f802    ld      de,02f8h
4fcd ed52      sbc     hl,de
4fcf 300a      jr      nc,4fdbh         ; (+0ah)
4fd1 3a2ff0    ld      a,(0f02fh)
4fd4 cbf7      set     6,a
4fd6 322ff0    ld      (0f02fh),a
4fd9 182d      jr      5008h            ; (+2dh)
4fdb 0d        dec     c
4fdc 118a02    ld      de,028ah
4fdf ed52      sbc     hl,de
4fe1 3819      jr      c,4ffch          ; (+19h)
4fe3 0d        dec     c
4fe4 118403    ld      de,0384h
4fe7 ed52      sbc     hl,de
4fe9 3805      jr      c,4ff0h          ; (+05h)
4feb 02        ld      (bc),a
4fec 0c        inc     c
4fed 02        ld      (bc),a
4fee 1827      jr      5017h            ; (+27h)
4ff0 0a        ld      a,(bc)
4ff1 3c        inc     a
4ff2 fe0a      cp      0ah
4ff4 2803      jr      z,4ff9h          ; (+03h)
4ff6 02        ld      (bc),a
4ff7 181e      jr      5017h            ; (+1eh)
4ff9 af        xor     a
4ffa 02        ld      (bc),a
4ffb 0c        inc     c
4ffc 0a        ld      a,(bc)
4ffd 3c        inc     a
4ffe fc0a28    call    m,280ah
5001 03        inc     bc
5002 02        ld      (bc),a
5003 1812      jr      5017h            ; (+12h)
5005 af        xor     a
5006 02        ld      (bc),a
5007 0c        inc     c
5008 0a        ld      a,(bc)
5009 3c        inc     a
500a fe0a      cp      0ah
500c 2803      jr      z,5011h          ; (+03h)
500e 02        ld      (bc),a
500f 1806      jr      5017h            ; (+06h)
5011 af        xor     a
5012 02        ld      (bc),a
5013 0c        inc     c
5014 0a        ld      a,(bc)
5015 3c        inc     a
5016 02        ld      (bc),a
5017 2a03ef    ld      hl,(0ef03h)
501a 35        dec     (hl)
501b dd36fd07  ld      (ix-03h),07h
501f dd36fcff  ld      (ix-04h),0ffh
5023 c31b4c    jp      4c1bh
5026 21fded    ld      hl,0edfdh
5029 cb96      res     2,(hl)
502b cbde      set     3,(hl)
502d 212800    ld      hl,0028h
5030 2228ef    ld      (0ef28h),hl
5033 0130ef    ld      bc,0ef30h
5036 18c4      jr      4ffch            ; (-3ch)
5038 fd7e00    ld      a,(iy+00h)
503b fe00      cp      00h
503d 2873      jr      z,50b2h          ; (+73h)
503f 07        rlca    
5040 07        rlca    
5041 07        rlca    
5042 2a03ef    ld      hl,(0ef03h)
5045 6f        ld      l,a
5046 2201ef    ld      (0ef01h),hl
5049 e5        push    hl
504a dd2a01ef  ld      ix,(0ef01h)
504e 2a9efc    ld      hl,(0fc9eh)
5051 dd7e01    ld      a,(ix+01h)
5054 95        sub     l
5055 cb7f      bit     7,a
5057 2825      jr      z,507eh          ; (+25h)
5059 cdef51    call    51efh
505c ddbe02    cp      (ix+02h)
505f 2869      jr      z,50cah          ; (+69h)
5061 3052      jr      nc,50b5h         ; (+52h)
5063 3e01      ld      a,01h
5065 320aef    ld      (0ef0ah),a
5068 cd0552    call    5205h
506b af        xor     a
506c 320aef    ld      (0ef0ah),a
506f dd7e03    ld      a,(ix+03h)
5072 218042    ld      hl,4280h
5075 85        add     a,l
5076 6f        ld      l,a
5077 7e        ld      a,(hl)
5078 dd8601    add     a,(ix+01h)
507b dd7701    ld      (ix+01h),a
507e 2a01ef    ld      hl,(0ef01h)
5081 7d        ld      a,l
5082 d608      sub     08h
5084 2806      jr      z,508ch          ; (+06h)
5086 6f        ld      l,a
5087 2201ef    ld      (0ef01h),hl
508a 18be      jr      504ah            ; (-42h)
508c dde1      pop     ix
508e cdef51    call    51efh
5091 3d        dec     a
5092 ddbe02    cp      (ix+02h)
5095 2a03ef    ld      hl,(0ef03h)
5098 1e03      ld      e,03h
509a 2efc      ld      l,0fch
509c 56        ld      d,(hl)
509d eb        ex      de,hl
509e 3804      jr      c,50a4h          ; (+04h)
50a0 cbc6      set     0,(hl)
50a2 1802      jr      50a6h            ; (+02h)
50a4 cb86      res     0,(hl)
50a6 eb        ex      de,hl
50a7 2c        inc     l
50a8 56        ld      d,(hl)
50a9 eb        ex      de,hl
50aa 3804      jr      c,50b0h          ; (+04h)
50ac cbd6      set     2,(hl)
50ae 1802      jr      50b2h            ; (+02h)
50b0 cb96      res     2,(hl)
50b2 c31b4c    jp      4c1bh
50b5 2a03ef    ld      hl,(0ef03h)
50b8 2ef8      ld      l,0f8h
50ba ddcb0776  bit     6,(ix+07h)
50be 2801      jr      z,50c1h          ; (+01h)
50c0 2c        inc     l
50c1 7e        ld      a,(hl)
50c2 3206ef    ld      (0ef06h),a
50c5 cd1353    call    5313h
50c8 18a5      jr      506fh            ; (-5bh)
50ca 2a03ef    ld      hl,(0ef03h)
50cd 2ef8      ld      l,0f8h
50cf ddcb0776  bit     6,(ix+07h)
50d3 2801      jr      z,50d6h          ; (+01h)
50d5 2c        inc     l
50d6 7e        ld      a,(hl)
50d7 3206ef    ld      (0ef06h),a
50da 2e03      ld      l,03h
50dc 7e        ld      a,(hl)
50dd ddcb0776  bit     6,(ix+07h)
50e1 200f      jr      nz,50f2h         ; (+0fh)
50e3 e681      and     81h
50e5 2005      jr      nz,50ech         ; (+05h)
50e7 cdb552    call    52b5h
50ea 1883      jr      506fh            ; (-7dh)
50ec cd9752    call    5297h
50ef c36f50    jp      506fh
50f2 e685      and     85h
50f4 20f6      jr      nz,50ech         ; (-0ah)
50f6 18ef      jr      50e7h            ; (-11h)
50f8 fd7e00    ld      a,(iy+00h)
50fb fe00      cp      00h
50fd 287d      jr      z,517ch          ; (+7dh)
50ff 07        rlca    
5100 07        rlca    
5101 07        rlca    
5102 2a03ef    ld      hl,(0ef03h)
5105 6f        ld      l,a
5106 2201ef    ld      (0ef01h),hl
5109 e5        push    hl
510a dd2a01ef  ld      ix,(0ef01h)
510e 2a9efc    ld      hl,(0fc9eh)
5111 dd7e01    ld      a,(ix+01h)
5114 95        sub     l
5115 cb7f      bit     7,a
5117 2823      jr      z,513ch          ; (+23h)
5119 cdef51    call    51efh
511c ddbe02    cp      (ix+02h)
511f 305e      jr      nc,517fh         ; (+5eh)
5121 3e01      ld      a,01h
5123 320aef    ld      (0ef0ah),a
5126 cd0552    call    5205h
5129 af        xor     a
512a 320aef    ld      (0ef0ah),a
512d dd7e03    ld      a,(ix+03h)
5130 218042    ld      hl,4280h
5133 85        add     a,l
5134 6f        ld      l,a
5135 7e        ld      a,(hl)
5136 dd8601    add     a,(ix+01h)
5139 dd7701    ld      (ix+01h),a
513c 2a01ef    ld      hl,(0ef01h)
513f 7d        ld      a,l
5140 d608      sub     08h
5142 2806      jr      z,514ah          ; (+06h)
5144 6f        ld      l,a
5145 2201ef    ld      (0ef01h),hl
5148 18c0      jr      510ah            ; (-40h)
514a dde1      pop     ix
514c cdef51    call    51efh
514f 3d        dec     a
5150 ddbe02    cp      (ix+02h)
5153 2a03ef    ld      hl,(0ef03h)
5156 1e03      ld      e,03h
5158 2efb      ld      l,0fbh
515a 56        ld      d,(hl)
515b eb        ex      de,hl
515c 3804      jr      c,5162h          ; (+04h)
515e cbce      set     1,(hl)
5160 1802      jr      5164h            ; (+02h)
5162 cb8e      res     1,(hl)
5164 eb        ex      de,hl
5165 2c        inc     l
5166 56        ld      d,(hl)
5167 eb        ex      de,hl
5168 3804      jr      c,516eh          ; (+04h)
516a cbc6      set     0,(hl)
516c 1802      jr      5170h            ; (+02h)
516e cb86      res     0,(hl)
5170 eb        ex      de,hl
5171 2c        inc     l
5172 56        ld      d,(hl)
5173 eb        ex      de,hl
5174 3804      jr      c,517ah          ; (+04h)
5176 cbd6      set     2,(hl)
5178 1802      jr      517ch            ; (+02h)
517a cb96      res     2,(hl)
517c c31b4c    jp      4c1bh
517f f5        push    af
5180 2a03ef    ld      hl,(0ef03h)
5183 ddcb077e  bit     7,(ix+07h)
5187 201f      jr      nz,51a8h         ; (+1fh)
5189 f1        pop     af
518a 2805      jr      z,5191h          ; (+05h)
518c cd0552    call    5205h
518f 189c      jr      512dh            ; (-64h)
5191 2efa      ld      l,0fah
5193 7e        ld      a,(hl)
5194 3206ef    ld      (0ef06h),a
5197 2e03      ld      l,03h
5199 7e        ld      a,(hl)
519a e6c5      and     0c5h
519c 2805      jr      z,51a3h          ; (+05h)
519e cd9752    call    5297h
51a1 188a      jr      512dh            ; (-76h)
51a3 cdb552    call    52b5h
51a6 1885      jr      512dh            ; (-7bh)
51a8 ddcb0776  bit     6,(ix+07h)
51ac 281f      jr      z,51cdh          ; (+1fh)
51ae 2ef9      ld      l,0f9h
51b0 7e        ld      a,(hl)
51b1 3206ef    ld      (0ef06h),a
51b4 f1        pop     af
51b5 2010      jr      nz,51c7h         ; (+10h)
51b7 dd7e00    ld      a,(ix+00h)
51ba e61f      and     1fh
51bc c602      add     a,02h
51be 320def    ld      (0ef0dh),a
51c1 cd4654    call    5446h
51c4 c32d51    jp      512dh
51c7 cd1353    call    5313h
51ca c32d51    jp      512dh
51cd 2ef8      ld      l,0f8h
51cf 7e        ld      a,(hl)
51d0 3206ef    ld      (0ef06h),a
51d3 f1        pop     af
51d4 2806      jr      z,51dch          ; (+06h)
51d6 cd1353    call    5313h
51d9 c32d51    jp      512dh
51dc 2e03      ld      l,03h
51de 7e        ld      a,(hl)
51df e6c1      and     0c1h
51e1 2806      jr      z,51e9h          ; (+06h)
51e3 cd9752    call    5297h
51e6 c32d51    jp      512dh
51e9 cdb552    call    52b5h
51ec c32d51    jp      512dh
51ef dd7e00    ld      a,(ix+00h)
51f2 e603      and     03h
51f4 47        ld      b,a
51f5 dd7e03    ld      a,(ix+03h)
51f8 07        rlca    
51f9 07        rlca    
51fa b0        or      b
51fb 320cef    ld      (0ef0ch),a
51fe 214042    ld      hl,4240h
5201 85        add     a,l
5202 6f        ld      l,a
5203 7e        ld      a,(hl)
5204 c9        ret     

5205 dd7e03    ld      a,(ix+03h)
5208 fe00      cp      00h
520a 2870      jr      z,527ch          ; (+70h)
520c 3a0cef    ld      a,(0ef0ch)
520f 07        rlca    
5210 07        rlca    
5211 07        rlca    
5212 ddb605    or      (ix+05h)
5215 2641      ld      h,41h
5217 6f        ld      l,a
5218 7e        ld      a,(hl)
5219 ddbe04    cp      (ix+04h)
521c 2858      jr      z,5276h          ; (+58h)
521e 304c      jr      nc,526ch         ; (+4ch)
5220 dd7e03    ld      a,(ix+03h)
5223 fe07      cp      07h
5225 282a      jr      z,5251h          ; (+2ah)
5227 af        xor     a
5228 ddbe06    cp      (ix+06h)
522b 2831      jr      z,525eh          ; (+31h)
522d dd3506    dec     (ix+06h)
5230 ddbe06    cp      (ix+06h)
5233 201c      jr      nz,5251h         ; (+1ch)
5235 210aef    ld      hl,0ef0ah
5238 be        cp      (hl)
5239 2810      jr      z,524bh          ; (+10h)
523b 3a0cef    ld      a,(0ef0ch)
523e c604      add     a,04h
5240 214042    ld      hl,4240h
5243 85        add     a,l
5244 6f        ld      l,a
5245 7e        ld      a,(hl)
5246 ddbe02    cp      (ix+02h)
5249 3006      jr      nc,5251h         ; (+06h)
524b dd3403    inc     (ix+03h)
524e dd34fd    inc     (ix-03h)
5251 dd3502    dec     (ix+02h)
5254 dd3504    dec     (ix+04h)
5257 dd34fc    inc     (ix-04h)
525a cd2a55    call    552ah
525d c9        ret     

525e 3a0cef    ld      a,(0ef0ch)
5261 210042    ld      hl,4200h
5264 85        add     a,l
5265 6f        ld      l,a
5266 7e        ld      a,(hl)
5267 dd7706    ld      (ix+06h),a
526a 18e5      jr      5251h            ; (-1bh)
526c dd3503    dec     (ix+03h)
526f dd35fd    dec     (ix-03h)
5272 210bef    ld      hl,0ef0bh
5275 35        dec     (hl)
5276 dd360600  ld      (ix+06h),00h
527a 18d5      jr      5251h            ; (-2bh)
527c dd7e04    ld      a,(ix+04h)
527f fe03      cp      03h
5281 380e      jr      c,5291h          ; (+0eh)
5283 dd360301  ld      (ix+03h),01h
5287 dd36fd01  ld      (ix-03h),01h
528b dd360600  ld      (ix+06h),00h
528f 18cc      jr      525dh            ; (-34h)
5291 210bef    ld      hl,0ef0bh
5294 35        dec     (hl)
5295 18c6      jr      525dh            ; (-3ah)
5297 ddcb006e  bit     5,(ix+00h)
529b 2814      jr      z,52b1h          ; (+14h)
529d ddcb00ae  res     5,(ix+00h)
52a1 dd7e00    ld      a,(ix+00h)
52a4 e61f      and     1fh
52a6 c602      add     a,02h
52a8 47        ld      b,a
52a9 2a05ef    ld      hl,(0ef05h)
52ac 2eff      ld      l,0ffh
52ae 7e        ld      a,(hl)
52af 90        sub     b
52b0 77        ld      (hl),a
52b1 cd0d55    call    550dh
52b4 c9        ret     

52b5 ddcb006e  bit     5,(ix+00h)
52b9 2052      jr      nz,530dh         ; (+52h)
52bb dd7e00    ld      a,(ix+00h)
52be e61f      and     1fh
52c0 c602      add     a,02h
52c2 2a05ef    ld      hl,(0ef05h)
52c5 2eff      ld      l,0ffh
52c7 86        add     a,(hl)
52c8 38e7      jr      c,52b1h          ; (-19h)
52ca 3d        dec     a
52cb 2e01      ld      l,01h
52cd be        cp      (hl)
52ce 30e1      jr      nc,52b1h         ; (-1fh)
52d0 3e01      ld      a,01h
52d2 320bef    ld      (0ef0bh),a
52d5 cd0552    call    5205h
52d8 3a0bef    ld      a,(0ef0bh)
52db fe00      cp      00h
52dd 28d5      jr      z,52b4h          ; (-2bh)
52df feff      cp      0ffh
52e1 2016      jr      nz,52f9h         ; (+16h)
52e3 ddcb00ae  res     5,(ix+00h)
52e7 dd7e00    ld      a,(ix+00h)
52ea e61f      and     1fh
52ec c602      add     a,02h
52ee 47        ld      b,a
52ef 2a05ef    ld      hl,(0ef05h)
52f2 2eff      ld      l,0ffh
52f4 7e        ld      a,(hl)
52f5 90        sub     b
52f6 77        ld      (hl),a
52f7 18bb      jr      52b4h            ; (-45h)
52f9 ddcb00ee  set     5,(ix+00h)
52fd dd7e00    ld      a,(ix+00h)
5300 e61f      and     1fh
5302 c602      add     a,02h
5304 2a05ef    ld      hl,(0ef05h)
5307 2eff      ld      l,0ffh
5309 86        add     a,(hl)
530a 77        ld      (hl),a
530b 18a7      jr      52b4h            ; (-59h)
530d af        xor     a
530e 320bef    ld      (0ef0bh),a
5311 18c2      jr      52d5h            ; (-3eh)
5313 3a0cef    ld      a,(0ef0ch)
5316 212042    ld      hl,4220h
5319 85        add     a,l
531a 6f        ld      l,a
531b 7e        ld      a,(hl)
531c ddbe02    cp      (ix+02h)
531f d20054    jp      nc,5400h
5322 2109ef    ld      hl,0ef09h
5325 3607      ld      (hl),07h
5327 dd7e03    ld      a,(ix+03h)
532a fe00      cp      00h
532c cacb53    jp      z,53cbh
532f dd7e02    ld      a,(ix+02h)
5332 fe09      cp      09h
5334 da1454    jp      c,5414h
5337 3a0cef    ld      a,(0ef0ch)
533a 07        rlca    
533b 07        rlca    
533c 07        rlca    
533d ddb605    or      (ix+05h)
5340 2641      ld      h,41h
5342 6f        ld      l,a
5343 7e        ld      a,(hl)
5344 3d        dec     a
5345 ddbe04    cp      (ix+04h)
5348 3075      jr      nc,53bfh         ; (+75h)
534a dd7e00    ld      a,(ix+00h)
534d e61f      and     1fh
534f ddcb0776  bit     6,(ix+07h)
5353 2002      jr      nz,5357h         ; (+02h)
5355 c60a      add     a,0ah
5357 47        ld      b,a
5358 2a05ef    ld      hl,(0ef05h)
535b 2e04      ld      l,04h
535d 7e        ld      a,(hl)
535e dd8602    add     a,(ix+02h)
5361 3002      jr      nc,5365h         ; (+02h)
5363 3eff      ld      a,0ffh
5365 90        sub     b
5366 47        ld      b,a
5367 3a0cef    ld      a,(0ef0ch)
536a 07        rlca    
536b 07        rlca    
536c 07        rlca    
536d 2c        inc     l
536e b6        or      (hl)
536f 2641      ld      h,41h
5371 6f        ld      l,a
5372 7e        ld      a,(hl)
5373 b8        cp      b
5374 284f      jr      z,53c5h          ; (+4fh)
5376 3047      jr      nc,53bfh         ; (+47h)
5378 3a0cef    ld      a,(0ef0ch)
537b 07        rlca    
537c 07        rlca    
537d 07        rlca    
537e ddb605    or      (ix+05h)
5381 6f        ld      l,a
5382 7e        ld      a,(hl)
5383 ddbe04    cp      (ix+04h)
5386 283d      jr      z,53c5h          ; (+3dh)
5388 3a09ef    ld      a,(0ef09h)
538b ddbe03    cp      (ix+03h)
538e 2814      jr      z,53a4h          ; (+14h)
5390 af        xor     a
5391 ddbe06    cp      (ix+06h)
5394 281b      jr      z,53b1h          ; (+1bh)
5396 dd3506    dec     (ix+06h)
5399 ddbe06    cp      (ix+06h)
539c 2006      jr      nz,53a4h         ; (+06h)
539e dd3403    inc     (ix+03h)
53a1 dd34fd    inc     (ix-03h)
53a4 dd3502    dec     (ix+02h)
53a7 dd3504    dec     (ix+04h)
53aa dd34fc    inc     (ix-04h)
53ad cd2a55    call    552ah
53b0 c9        ret     

53b1 3a0cef    ld      a,(0ef0ch)
53b4 210042    ld      hl,4200h
53b7 85        add     a,l
53b8 6f        ld      l,a
53b9 7e        ld      a,(hl)
53ba dd7706    ld      (ix+06h),a
53bd 18e5      jr      53a4h            ; (-1bh)
53bf dd3503    dec     (ix+03h)
53c2 dd35fd    dec     (ix-03h)
53c5 dd360600  ld      (ix+06h),00h
53c9 18d9      jr      53a4h            ; (-27h)
53cb dd7e04    ld      a,(ix+04h)
53ce fe02      cp      02h
53d0 38de      jr      c,53b0h          ; (-22h)
53d2 dd7e00    ld      a,(ix+00h)
53d5 e61f      and     1fh
53d7 ddcb0776  bit     6,(ix+07h)
53db 2002      jr      nz,53dfh         ; (+02h)
53dd c60a      add     a,0ah
53df 47        ld      b,a
53e0 2a05ef    ld      hl,(0ef05h)
53e3 2e04      ld      l,04h
53e5 7e        ld      a,(hl)
53e6 dd8602    add     a,(ix+02h)
53e9 3002      jr      nc,53edh         ; (+02h)
53eb 3eff      ld      a,0ffh
53ed 90        sub     b
53ee fe03      cp      03h
53f0 38be      jr      c,53b0h          ; (-42h)
53f2 dd360301  ld      (ix+03h),01h
53f6 dd36fd01  ld      (ix-03h),01h
53fa dd360600  ld      (ix+06h),00h
53fe 18b0      jr      53b0h            ; (-50h)
5400 dd7e03    ld      a,(ix+03h)
5403 fe05      cp      05h
5405 3805      jr      c,540ch          ; (+05h)
5407 cd0d55    call    550dh
540a 18a4      jr      53b0h            ; (-5ch)
540c 2109ef    ld      hl,0ef09h
540f 3604      ld      (hl),04h
5411 c32753    jp      5327h
5414 dd7e00    ld      a,(ix+00h)
5417 e61f      and     1fh
5419 ddcb0776  bit     6,(ix+07h)
541d 2002      jr      nz,5421h         ; (+02h)
541f c60a      add     a,0ah
5421 47        ld      b,a
5422 2a05ef    ld      hl,(0ef05h)
5425 2e04      ld      l,04h
5427 7e        ld      a,(hl)
5428 dd8602    add     a,(ix+02h)
542b 3002      jr      nc,542fh         ; (+02h)
542d 3eff      ld      a,0ffh
542f 90        sub     b
5430 47        ld      b,a
5431 3a0cef    ld      a,(0ef0ch)
5434 07        rlca    
5435 07        rlca    
5436 07        rlca    
5437 2c        inc     l
5438 b6        or      (hl)
5439 2641      ld      h,41h
543b 6f        ld      l,a
543c 7e        ld      a,(hl)
543d b8        cp      b
543e 2885      jr      z,53c5h          ; (-7bh)
5440 d2bf53    jp      nc,53bfh
5443 c38853    jp      5388h
5446 2a03ef    ld      hl,(0ef03h)
5449 2e03      ld      l,03h
544b ddcb006e  bit     5,(ix+00h)
544f 2837      jr      z,5488h          ; (+37h)
5451 af        xor     a
5452 be        cp      (hl)
5453 2814      jr      z,5469h          ; (+14h)
5455 ddcb00ae  res     5,(ix+00h)
5459 3a0def    ld      a,(0ef0dh)
545c 47        ld      b,a
545d 2a05ef    ld      hl,(0ef05h)
5460 2eff      ld      l,0ffh
5462 7e        ld      a,(hl)
5463 90        sub     b
5464 77        ld      (hl),a
5465 cd0d55    call    550dh
5468 c9        ret     

5469 320bef    ld      (0ef0bh),a
546c cd0552    call    5205h
546f 3a0bef    ld      a,(0ef0bh)
5472 fe00      cp      00h
5474 28f2      jr      z,5468h          ; (-0eh)
5476 ddcb00ae  res     5,(ix+00h)
547a 3a0def    ld      a,(0ef0dh)
547d 47        ld      b,a
547e 2a05ef    ld      hl,(0ef05h)
5481 2eff      ld      l,0ffh
5483 7e        ld      a,(hl)
5484 90        sub     b
5485 77        ld      (hl),a
5486 18e0      jr      5468h            ; (-20h)
5488 7e        ld      a,(hl)
5489 47        ld      b,a
548a e6c5      and     0c5h
548c fe00      cp      00h
548e 2035      jr      nz,54c5h         ; (+35h)
5490 3a0def    ld      a,(0ef0dh)
5493 2a05ef    ld      hl,(0ef05h)
5496 2eff      ld      l,0ffh
5498 86        add     a,(hl)
5499 382a      jr      c,54c5h          ; (+2ah)
549b 3d        dec     a
549c 2e01      ld      l,01h
549e be        cp      (hl)
549f 3024      jr      nc,54c5h         ; (+24h)
54a1 2a03ef    ld      hl,(0ef03h)
54a4 2efb      ld      l,0fbh
54a6 cb48      bit     1,b
54a8 282c      jr      z,54d6h          ; (+2ch)
54aa af        xor     a
54ab ddbe03    cp      (ix+03h)
54ae 201a      jr      nz,54cah         ; (+1ah)
54b0 ddbe06    cp      (ix+06h)
54b3 281a      jr      z,54cfh          ; (+1ah)
54b5 dd3506    dec     (ix+06h)
54b8 ddbe06    cp      (ix+06h)
54bb 28ab      jr      z,5468h          ; (-55h)
54bd 7e        ld      a,(hl)
54be 67        ld      h,a
54bf 2e03      ld      l,03h
54c1 cbf6      set     6,(hl)
54c3 18a3      jr      5468h            ; (-5dh)
54c5 cd0d55    call    550dh
54c8 189e      jr      5468h            ; (-62h)
54ca cd1355    call    5513h
54cd 1899      jr      5468h            ; (-67h)
54cf 3e10      ld      a,10h
54d1 dd7706    ld      (ix+06h),a
54d4 1892      jr      5468h            ; (-6eh)
54d6 ddcb0076  bit     6,(ix+00h)
54da 2010      jr      nz,54ech         ; (+10h)
54dc ddcb00f6  set     6,(ix+00h)
54e0 7e        ld      a,(hl)
54e1 67        ld      h,a
54e2 2e03      ld      l,03h
54e4 cbf6      set     6,(hl)
54e6 2a03ef    ld      hl,(0ef03h)
54e9 2e06      ld      l,06h
54eb 34        inc     (hl)
54ec 3e01      ld      a,01h
54ee 320bef    ld      (0ef0bh),a
54f1 cd0552    call    5205h
54f4 3a0bef    ld      a,(0ef0bh)
54f7 fe00      cp      00h
54f9 ca6854    jp      z,5468h
54fc ddcb00ee  set     5,(ix+00h)
5500 3a0def    ld      a,(0ef0dh)
5503 2a05ef    ld      hl,(0ef05h)
5506 2eff      ld      l,0ffh
5508 86        add     a,(hl)
5509 77        ld      (hl),a
550a c36854    jp      5468h
550d af        xor     a
550e ddbe03    cp      (ix+03h)
5511 2816      jr      z,5529h          ; (+16h)
5513 dd360600  ld      (ix+06h),00h
5517 dd3504    dec     (ix+04h)
551a dd3503    dec     (ix+03h)
551d dd3502    dec     (ix+02h)
5520 dd34fc    inc     (ix-04h)
5523 dd35fd    dec     (ix-03h)
5526 cd2a55    call    552ah
5529 c9        ret     

552a f5        push    af
552b c5        push    bc
552c d5        push    de
552d e5        push    hl
552e dde5      push    ix
5530 fde5      push    iy
5532 cd2871    call    7128h
5535 fde1      pop     iy
5537 dde1      pop     ix
5539 e1        pop     hl
553a d1        pop     de
553b c1        pop     bc
553c f1        pop     af
553d c9        ret     

553e cd2756    call    5627h
5541 dd21cd69  ld      ix,69cdh
5545 cd745a    call    5a74h
5548 cd3656    call    5636h
554b cd4658    call    5846h
554e dd214f6a  ld      ix,6a4fh
5552 cd255a    call    5a25h
5555 cd4356    call    5643h
5558 cd5d56    call    565dh
555b dd21716a  ld      ix,6a71h
555f cdd156    call    56d1h
5562 cd5056    call    5650h
5565 cd4400    call    0044h
5568 cd2095    call    9520h
556b c9        ret     

556c cd2756    call    5627h
556f dd218e6a  ld      ix,6a8eh
5573 cd745a    call    5a74h
5576 cd3656    call    5636h
5579 cd4658    call    5846h
557c dd21106b  ld      ix,6b10h
5580 cd255a    call    5a25h
5583 cd4356    call    5643h
5586 cd5d56    call    565dh
5589 dd21326b  ld      ix,6b32h
558d cdd156    call    56d1h
5590 cd5056    call    5650h
5593 cd4400    call    0044h
5596 cd2095    call    9520h
5599 c9        ret     

559a cd2756    call    5627h
559d dd21556b  ld      ix,6b55h
55a1 cd745a    call    5a74h
55a4 cd3656    call    5636h
55a7 cd4658    call    5846h
55aa dd21e96b  ld      ix,6be9h
55ae cd255a    call    5a25h
55b1 cd4356    call    5643h
55b4 cd5d56    call    565dh
55b7 dd210b6c  ld      ix,6c0bh
55bb cdd156    call    56d1h
55be cd5056    call    5650h
55c1 cd4400    call    0044h
55c4 cd2095    call    9520h
55c7 c9        ret     

55c8 cd2756    call    5627h
55cb dd212e6c  ld      ix,6c2eh
55cf cd745a    call    5a74h
55d2 cd3656    call    5636h
55d5 cd4658    call    5846h
55d8 dd21bf6c  ld      ix,6cbfh
55dc cd255a    call    5a25h
55df cd4356    call    5643h
55e2 cd5d56    call    565dh
55e5 dd21e16c  ld      ix,6ce1h
55e9 cdd156    call    56d1h
55ec cd5056    call    5650h
55ef cd4400    call    0044h
55f2 cd2095    call    9520h
55f5 c9        ret     

55f6 cd2756    call    5627h
55f9 dd21066d  ld      ix,6d06h
55fd cd745a    call    5a74h
5600 cd3656    call    5636h
5603 cd4658    call    5846h
5606 dd218e6d  ld      ix,6d8eh
560a cd255a    call    5a25h
560d cd4356    call    5643h
5610 cd5d56    call    565dh
5613 dd21b06d  ld      ix,6db0h
5617 cdd156    call    56d1h
561a cd5056    call    5650h
561d cd4400    call    0044h
5620 cd2095    call    9520h
5623 c9        ret     

5624 00        nop     
5625 00        nop     
5626 00        nop     
5627 3e0e      ld      a,0eh
5629 32ebf3    ld      (0f3ebh),a
562c cd7200    call    0072h
562f cd4100    call    0041h
5632 cd6900    call    0069h
5635 c9        ret     

5636 2100c0    ld      hl,0c000h
5639 110018    ld      de,1800h
563c 010003    ld      bc,0300h
563f cd5c00    call    005ch
5642 c9        ret     

5643 2100c0    ld      hl,0c000h
5646 110000    ld      de,0000h
5649 010018    ld      bc,1800h
564c cd5c00    call    005ch
564f c9        ret     

5650 2100c0    ld      hl,0c000h
5653 110020    ld      de,2000h
5656 010018    ld      bc,1800h
5659 cd5c00    call    005ch
565c c9        ret     

565d 010018    ld      bc,1800h
5660 2100c0    ld      hl,0c000h
5663 16f1      ld      d,0f1h
5665 72        ld      (hl),d
5666 23        inc     hl
5667 0b        dec     bc
5668 78        ld      a,b
5669 b1        or      c
566a 20f9      jr      nz,5665h         ; (-07h)
566c 0603      ld      b,03h
566e 2128c0    ld      hl,0c028h
5671 c5        push    bc
5672 e5        push    hl
5673 0606      ld      b,06h
5675 1600      ld      d,00h
5677 c5        push    bc
5678 0608      ld      b,08h
567a 72        ld      (hl),d
567b 23        inc     hl
567c 10fc      djnz    567ah            ; (-04h)
567e 14        inc     d
567f c1        pop     bc
5680 10f5      djnz    5677h            ; (-0bh)
5682 011000    ld      bc,0010h
5685 09        add     hl,bc
5686 0606      ld      b,06h
5688 c5        push    bc
5689 0608      ld      b,08h
568b 72        ld      (hl),d
568c 23        inc     hl
568d 10fc      djnz    568bh            ; (-04h)
568f 14        inc     d
5690 c1        pop     bc
5691 10f5      djnz    5688h            ; (-0bh)
5693 011000    ld      bc,0010h
5696 09        add     hl,bc
5697 0604      ld      b,04h
5699 c5        push    bc
569a 0608      ld      b,08h
569c 72        ld      (hl),d
569d 23        inc     hl
569e 10fc      djnz    569ch            ; (-04h)
56a0 14        inc     d
56a1 c1        pop     bc
56a2 10f5      djnz    5699h            ; (-0bh)
56a4 d1        pop     de
56a5 210008    ld      hl,0800h
56a8 19        add     hl,de
56a9 c1        pop     bc
56aa 10c5      djnz    5671h            ; (-3bh)
56ac 0602      ld      b,02h
56ae 2100c0    ld      hl,0c000h
56b1 c5        push    bc
56b2 16e1      ld      d,0e1h
56b4 0608      ld      b,08h
56b6 72        ld      (hl),d
56b7 23        inc     hl
56b8 10fc      djnz    56b6h            ; (-04h)
56ba 1621      ld      d,21h
56bc 0608      ld      b,08h
56be 72        ld      (hl),d
56bf 23        inc     hl
56c0 10fc      djnz    56beh            ; (-04h)
56c2 1661      ld      d,61h
56c4 0608      ld      b,08h
56c6 72        ld      (hl),d
56c7 23        inc     hl
56c8 10fc      djnz    56c6h            ; (-04h)
56ca 2100d0    ld      hl,0d000h
56cd c1        pop     bc
56ce 10e1      djnz    56b1h            ; (-1fh)
56d0 c9        ret     

56d1 dd7e00    ld      a,(ix+00h)
56d4 dd23      inc     ix
56d6 fe00      cp      00h
56d8 c8        ret     z

56d9 fe03      cp      03h
56db 280f      jr      z,56ech          ; (+0fh)
56dd fe04      cp      04h
56df 287f      jr      z,5760h          ; (+7fh)
56e1 fe05      cp      05h
56e3 cad657    jp      z,57d6h
56e6 fe06      cp      06h
56e8 ca1758    jp      z,5817h
56eb c9        ret     

56ec dd5600    ld      d,(ix+00h)
56ef dd23      inc     ix
56f1 dd7e00    ld      a,(ix+00h)
56f4 dd23      inc     ix
56f6 fe00      cp      00h
56f8 2005      jr      nz,56ffh         ; (+05h)
56fa 2168c1    ld      hl,0c168h
56fd 1820      jr      571fh            ; (+20h)
56ff fe01      cp      01h
5701 2005      jr      nz,5708h         ; (+05h)
5703 2128c6    ld      hl,0c628h
5706 1829      jr      5731h            ; (+29h)
5708 fe02      cp      02h
570a 2005      jr      nz,5711h         ; (+05h)
570c 2168c9    ld      hl,0c968h
570f 183c      jr      574dh            ; (+3ch)
5711 fe03      cp      03h
5713 2005      jr      nz,571ah         ; (+05h)
5715 2168d1    ld      hl,0d168h
5718 1805      jr      571fh            ; (+05h)
571a 2128d6    ld      hl,0d628h
571d 1812      jr      5731h            ; (+12h)
571f 0630      ld      b,30h
5721 72        ld      (hl),d
5722 23        inc     hl
5723 10fc      djnz    5721h            ; (-04h)
5725 011000    ld      bc,0010h
5728 09        add     hl,bc
5729 0628      ld      b,28h
572b 72        ld      (hl),d
572c 23        inc     hl
572d 10fc      djnz    572bh            ; (-04h)
572f 18a0      jr      56d1h            ; (-60h)
5731 0630      ld      b,30h
5733 72        ld      (hl),d
5734 23        inc     hl
5735 10fc      djnz    5733h            ; (-04h)
5737 011000    ld      bc,0010h
573a 09        add     hl,bc
573b 0630      ld      b,30h
573d 72        ld      (hl),d
573e 23        inc     hl
573f 10fc      djnz    573dh            ; (-04h)
5741 011000    ld      bc,0010h
5744 09        add     hl,bc
5745 0630      ld      b,30h
5747 72        ld      (hl),d
5748 23        inc     hl
5749 10fc      djnz    5747h            ; (-04h)
574b 1884      jr      56d1h            ; (-7ch)
574d 0630      ld      b,30h
574f 72        ld      (hl),d
5750 23        inc     hl
5751 10fc      djnz    574fh            ; (-04h)
5753 011000    ld      bc,0010h
5756 09        add     hl,bc
5757 0630      ld      b,30h
5759 72        ld      (hl),d
575a 23        inc     hl
575b 10fc      djnz    5759h            ; (-04h)
575d c3d156    jp      56d1h
5760 dde5      push    ix
5762 d1        pop     de
5763 1a        ld      a,(de)
5764 13        inc     de
5765 21e8ce    ld      hl,0cee8h
5768 0630      ld      b,30h
576a 77        ld      (hl),a
576b 23        inc     hl
576c 10fc      djnz    576ah            ; (-04h)
576e 21e8c8    ld      hl,0c8e8h
5771 0620      ld      b,20h
5773 77        ld      (hl),a
5774 23        inc     hl
5775 10fc      djnz    5773h            ; (-04h)
5777 1a        ld      a,(de)
5778 13        inc     de
5779 2148cf    ld      hl,0cf48h
577c 0610      ld      b,10h
577e 77        ld      (hl),a
577f 23        inc     hl
5780 10fc      djnz    577eh            ; (-04h)
5782 2168cf    ld      hl,0cf68h
5785 0608      ld      b,08h
5787 77        ld      (hl),a
5788 23        inc     hl
5789 10fc      djnz    5787h            ; (-04h)
578b 2138c9    ld      hl,0c938h
578e 0620      ld      b,20h
5790 77        ld      (hl),a
5791 23        inc     hl
5792 10fc      djnz    5790h            ; (-04h)
5794 1a        ld      a,(de)
5795 13        inc     de
5796 2128cf    ld      hl,0cf28h
5799 0620      ld      b,20h
579b 77        ld      (hl),a
579c 23        inc     hl
579d 10fc      djnz    579bh            ; (-04h)
579f 2128c9    ld      hl,0c928h
57a2 0610      ld      b,10h
57a4 77        ld      (hl),a
57a5 23        inc     hl
57a6 10fc      djnz    57a4h            ; (-04h)
57a8 1a        ld      a,(de)
57a9 13        inc     de
57aa 2170cf    ld      hl,0cf70h
57ad 0628      ld      b,28h
57af 77        ld      (hl),a
57b0 23        inc     hl
57b1 10fc      djnz    57afh            ; (-04h)
57b3 21a8cf    ld      hl,0cfa8h
57b6 0630      ld      b,30h
57b8 77        ld      (hl),a
57b9 23        inc     hl
57ba 10fc      djnz    57b8h            ; (-04h)
57bc 1a        ld      a,(de)
57bd 13        inc     de
57be 21e8c9    ld      hl,0c9e8h
57c1 0618      ld      b,18h
57c3 77        ld      (hl),a
57c4 23        inc     hl
57c5 10fc      djnz    57c3h            ; (-04h)
57c7 2100ce    ld      hl,0ce00h
57ca 0610      ld      b,10h
57cc 77        ld      (hl),a
57cd 23        inc     hl
57ce 10fc      djnz    57cch            ; (-04h)
57d0 d5        push    de
57d1 dde1      pop     ix
57d3 c3d156    jp      56d1h
57d6 dde5      push    ix
57d8 d1        pop     de
57d9 21e8c0    ld      hl,0c0e8h
57dc 0605      ld      b,05h
57de c5        push    bc
57df 1a        ld      a,(de)
57e0 13        inc     de
57e1 0608      ld      b,08h
57e3 77        ld      (hl),a
57e4 23        inc     hl
57e5 10fc      djnz    57e3h            ; (-04h)
57e7 c1        pop     bc
57e8 10f4      djnz    57deh            ; (-0ch)
57ea 2110d1    ld      hl,0d110h
57ed 1a        ld      a,(de)
57ee 13        inc     de
57ef 0608      ld      b,08h
57f1 77        ld      (hl),a
57f2 23        inc     hl
57f3 10fc      djnz    57f1h            ; (-04h)
57f5 2128d1    ld      hl,0d128h
57f8 0605      ld      b,05h
57fa c5        push    bc
57fb 1a        ld      a,(de)
57fc 13        inc     de
57fd 0608      ld      b,08h
57ff 77        ld      (hl),a
5800 23        inc     hl
5801 10fc      djnz    57ffh            ; (-04h)
5803 c1        pop     bc
5804 10f4      djnz    57fah            ; (-0ch)
5806 2150c1    ld      hl,0c150h
5809 1a        ld      a,(de)
580a 13        inc     de
580b 0608      ld      b,08h
580d 77        ld      (hl),a
580e 23        inc     hl
580f 10fc      djnz    580dh            ; (-04h)
5811 d5        push    de
5812 dde1      pop     ix
5814 c3d156    jp      56d1h
5817 dd5600    ld      d,(ix+00h)
581a dd23      inc     ix
581c 2110ce    ld      hl,0ce10h
581f 0608      ld      b,08h
5821 72        ld      (hl),d
5822 23        inc     hl
5823 10fc      djnz    5821h            ; (-04h)
5825 011000    ld      bc,0010h
5828 09        add     hl,bc
5829 0630      ld      b,30h
582b 72        ld      (hl),d
582c 23        inc     hl
582d 10fc      djnz    582bh            ; (-04h)
582f 011000    ld      bc,0010h
5832 09        add     hl,bc
5833 0630      ld      b,30h
5835 72        ld      (hl),d
5836 23        inc     hl
5837 10fc      djnz    5835h            ; (-04h)
5839 011000    ld      bc,0010h
583c 09        add     hl,bc
583d 0630      ld      b,30h
583f 72        ld      (hl),d
5840 23        inc     hl
5841 10fc      djnz    583fh            ; (-04h)
5843 c3d156    jp      56d1h
5846 010018    ld      bc,1800h
5849 2100c0    ld      hl,0c000h
584c 1600      ld      d,00h
584e 72        ld      (hl),d
584f 23        inc     hl
5850 0b        dec     bc
5851 78        ld      a,b
5852 b1        or      c
5853 20f9      jr      nz,584eh         ; (-07h)
5855 0604      ld      b,04h
5857 2118c0    ld      hl,0c018h
585a c5        push    bc
585b e5        push    hl
585c 0618      ld      b,18h
585e c5        push    bc
585f e5        push    hl
5860 11345d    ld      de,5d34h
5863 eb        ex      de,hl
5864 011000    ld      bc,0010h
5867 edb0      ldir    
5869 e1        pop     hl
586a 24        inc     h
586b c1        pop     bc
586c 10f0      djnz    585eh            ; (-10h)
586e e1        pop     hl
586f 114000    ld      de,0040h
5872 19        add     hl,de
5873 c1        pop     bc
5874 10e4      djnz    585ah            ; (-1ch)
5876 0602      ld      b,02h
5878 1100c4    ld      de,0c400h
587b c5        push    bc
587c 0620      ld      b,20h
587e c5        push    bc
587f 21445d    ld      hl,5d44h
5882 010800    ld      bc,0008h
5885 edb0      ldir    
5887 c1        pop     bc
5888 10f4      djnz    587eh            ; (-0ch)
588a 0620      ld      b,20h
588c c5        push    bc
588d 214c5d    ld      hl,5d4ch
5890 010800    ld      bc,0008h
5893 edb0      ldir    
5895 c1        pop     bc
5896 10f4      djnz    588ch            ; (-0ch)
5898 21000c    ld      hl,0c00h
589b 19        add     hl,de
589c eb        ex      de,hl
589d c1        pop     bc
589e 10db      djnz    587bh            ; (-25h)
58a0 0602      ld      b,02h
58a2 1100c0    ld      de,0c000h
58a5 c5        push    bc
58a6 0603      ld      b,03h
58a8 c5        push    bc
58a9 010800    ld      bc,0008h
58ac 21545d    ld      hl,5d54h
58af edb0      ldir    
58b1 c1        pop     bc
58b2 10f4      djnz    58a8h            ; (-0ch)
58b4 1100d0    ld      de,0d000h
58b7 c1        pop     bc
58b8 10eb      djnz    58a5h            ; (-15h)
58ba 21d06d    ld      hl,6dd0h
58bd 013000    ld      bc,0030h
58c0 1168c1    ld      de,0c168h
58c3 edb0      ldir    
58c5 012800    ld      bc,0028h
58c8 11a8c1    ld      de,0c1a8h
58cb edb0      ldir    
58cd 21d06d    ld      hl,6dd0h
58d0 013000    ld      bc,0030h
58d3 1128c6    ld      de,0c628h
58d6 edb0      ldir    
58d8 013000    ld      bc,0030h
58db 1168c6    ld      de,0c668h
58de edb0      ldir    
58e0 013000    ld      bc,0030h
58e3 11a8c6    ld      de,0c6a8h
58e6 edb0      ldir    
58e8 21d76d    ld      hl,6dd7h
58eb 013000    ld      bc,0030h
58ee 1168d1    ld      de,0d168h
58f1 cdcf5c    call    5ccfh
58f4 012800    ld      bc,0028h
58f7 11a8d1    ld      de,0d1a8h
58fa cdcf5c    call    5ccfh
58fd 21d76d    ld      hl,6dd7h
5900 013000    ld      bc,0030h
5903 1128d6    ld      de,0d628h
5906 cdcf5c    call    5ccfh
5909 013000    ld      bc,0030h
590c 1168d6    ld      de,0d668h
590f cdcf5c    call    5ccfh
5912 013000    ld      bc,0030h
5915 11a8d6    ld      de,0d6a8h
5918 cdcf5c    call    5ccfh
591b 21606e    ld      hl,6e60h
591e 013000    ld      bc,0030h
5921 1168c9    ld      de,0c968h
5924 edb0      ldir    
5926 013000    ld      bc,0030h
5929 11a8c9    ld      de,0c9a8h
592c edb0      ldir    
592e 21c06e    ld      hl,6ec0h
5931 010800    ld      bc,0008h
5934 1110ce    ld      de,0ce10h
5937 edb0      ldir    
5939 013000    ld      bc,0030h
593c 1128ce    ld      de,0ce28h
593f edb0      ldir    
5941 013000    ld      bc,0030h
5944 1168ce    ld      de,0ce68h
5947 edb0      ldir    
5949 013000    ld      bc,0030h
594c 11a8ce    ld      de,0cea8h
594f edb0      ldir    
5951 215843    ld      hl,4358h
5954 11e8ce    ld      de,0cee8h
5957 013000    ld      bc,0030h
595a edb0      ldir    
595c 1128cf    ld      de,0cf28h
595f 011000    ld      bc,0010h
5962 edb0      ldir    
5964 217843    ld      hl,4378h
5967 011000    ld      bc,0010h
596a edb0      ldir    
596c 219843    ld      hl,4398h
596f 011000    ld      bc,0010h
5972 edb0      ldir    
5974 218043    ld      hl,4380h
5977 1168cf    ld      de,0cf68h
597a 010800    ld      bc,0008h
597d edb0      ldir    
597f 218043    ld      hl,4380h
5982 1190cf    ld      de,0cf90h
5985 010800    ld      bc,0008h
5988 edb0      ldir    
598a 21c043    ld      hl,43c0h
598d 11a8cf    ld      de,0cfa8h
5990 010800    ld      bc,0008h
5993 edb0      ldir    
5995 21b043    ld      hl,43b0h
5998 010800    ld      bc,0008h
599b edb0      ldir    
599d 217043    ld      hl,4370h
59a0 010800    ld      bc,0008h
59a3 edb0      ldir    
59a5 21c843    ld      hl,43c8h
59a8 010800    ld      bc,0008h
59ab edb0      ldir    
59ad 217843    ld      hl,4378h
59b0 010800    ld      bc,0008h
59b3 edb0      ldir    
59b5 21c043    ld      hl,43c0h
59b8 010800    ld      bc,0008h
59bb edb0      ldir    
59bd 21a843    ld      hl,43a8h
59c0 11e8c9    ld      de,0c9e8h
59c3 011800    ld      bc,0018h
59c6 edb0      ldir    
59c8 218043    ld      hl,4380h
59cb 1100ce    ld      de,0ce00h
59ce 010800    ld      bc,0008h
59d1 edb0      ldir    
59d3 3a33ef    ld      a,(0ef33h)
59d6 07        rlca    
59d7 07        rlca    
59d8 07        rlca    
59d9 4f        ld      c,a
59da 0600      ld      b,00h
59dc 210043    ld      hl,4300h
59df 09        add     hl,bc
59e0 1108ce    ld      de,0ce08h
59e3 010800    ld      bc,0008h
59e6 edb0      ldir    
59e8 210043    ld      hl,4300h
59eb 1128c9    ld      de,0c928h
59ee 010800    ld      bc,0008h
59f1 edb0      ldir    
59f3 210043    ld      hl,4300h
59f6 010800    ld      bc,0008h
59f9 edb0      ldir    
59fb dd2146ef  ld      ix,0ef46h
59ff 1138c9    ld      de,0c938h
5a02 0604      ld      b,04h
5a04 c5        push    bc
5a05 d5        push    de
5a06 dd7e00    ld      a,(ix+00h)
5a09 07        rlca    
5a0a 07        rlca    
5a0b 07        rlca    
5a0c 4f        ld      c,a
5a0d 0600      ld      b,00h
5a0f 210043    ld      hl,4300h
5a12 09        add     hl,bc
5a13 010800    ld      bc,0008h
5a16 edb0      ldir    
5a18 dd23      inc     ix
5a1a d1        pop     de
5a1b 010800    ld      bc,0008h
5a1e eb        ex      de,hl
5a1f 09        add     hl,bc
5a20 eb        ex      de,hl
5a21 c1        pop     bc
5a22 10e0      djnz    5a04h            ; (-20h)
5a24 c9        ret     

5a25 dd7e00    ld      a,(ix+00h)
5a28 dd23      inc     ix
5a2a fe00      cp      00h
5a2c c8        ret     z

5a2d fe08      cp      08h
5a2f 2801      jr      z,5a32h          ; (+01h)
5a31 c9        ret     

5a32 0602      ld      b,02h
5a34 1118c4    ld      de,0c418h
5a37 c5        push    bc
5a38 0608      ld      b,08h
5a3a c5        push    bc
5a3b dd7e00    ld      a,(ix+00h)
5a3e dd23      inc     ix
5a40 07        rlca    
5a41 07        rlca    
5a42 07        rlca    
5a43 4f        ld      c,a
5a44 0600      ld      b,00h
5a46 21f45c    ld      hl,5cf4h
5a49 09        add     hl,bc
5a4a 010800    ld      bc,0008h
5a4d edb0      ldir    
5a4f dd7e00    ld      a,(ix+00h)
5a52 dd23      inc     ix
5a54 07        rlca    
5a55 07        rlca    
5a56 07        rlca    
5a57 4f        ld      c,a
5a58 0600      ld      b,00h
5a5a 21f45c    ld      hl,5cf4h
5a5d 09        add     hl,bc
5a5e 010800    ld      bc,0008h
5a61 edb0      ldir    
5a63 013000    ld      bc,0030h
5a66 eb        ex      de,hl
5a67 09        add     hl,bc
5a68 eb        ex      de,hl
5a69 c1        pop     bc
5a6a 10ce      djnz    5a3ah            ; (-32h)
5a6c 1118d2    ld      de,0d218h
5a6f c1        pop     bc
5a70 10c5      djnz    5a37h            ; (-3bh)
5a72 18b1      jr      5a25h            ; (-4fh)
5a74 0603      ld      b,03h
5a76 2100c0    ld      hl,0c000h
5a79 af        xor     a
5a7a 77        ld      (hl),a
5a7b 23        inc     hl
5a7c 3c        inc     a
5a7d 20fb      jr      nz,5a7ah         ; (-05h)
5a7f 10f9      djnz    5a7ah            ; (-07h)
5a81 dd7e00    ld      a,(ix+00h)
5a84 dd23      inc     ix
5a86 fe00      cp      00h
5a88 c8        ret     z

5a89 fe01      cp      01h
5a8b 2819      jr      z,5aa6h          ; (+19h)
5a8d fe02      cp      02h
5a8f 2842      jr      z,5ad3h          ; (+42h)
5a91 fe03      cp      03h
5a93 ca265b    jp      z,5b26h
5a96 fe04      cp      04h
5a98 cac95b    jp      z,5bc9h
5a9b fe05      cp      05h
5a9d ca3e5c    jp      z,5c3eh
5aa0 fe06      cp      06h
5aa2 caa75c    jp      z,5ca7h
5aa5 c9        ret     

5aa6 dd7e00    ld      a,(ix+00h)
5aa9 dd23      inc     ix
5aab 2100c0    ld      hl,0c000h
5aae dd4e00    ld      c,(ix+00h)
5ab1 dd23      inc     ix
5ab3 dd4600    ld      b,(ix+00h)
5ab6 dd23      inc     ix
5ab8 09        add     hl,bc
5ab9 dd4600    ld      b,(ix+00h)
5abc dd23      inc     ix
5abe c5        push    bc
5abf e5        push    hl
5ac0 dd4600    ld      b,(ix+00h)
5ac3 77        ld      (hl),a
5ac4 23        inc     hl
5ac5 10fc      djnz    5ac3h            ; (-04h)
5ac7 e1        pop     hl
5ac8 012000    ld      bc,0020h
5acb 09        add     hl,bc
5acc c1        pop     bc
5acd 10ef      djnz    5abeh            ; (-11h)
5acf dd23      inc     ix
5ad1 18ae      jr      5a81h            ; (-52h)
5ad3 21e45c    ld      hl,5ce4h
5ad6 0608      ld      b,08h
5ad8 c5        push    bc
5ad9 5e        ld      e,(hl)
5ada 23        inc     hl
5adb 56        ld      d,(hl)
5adc 23        inc     hl
5add e5        push    hl
5ade 2100c0    ld      hl,0c000h
5ae1 19        add     hl,de
5ae2 dd7e00    ld      a,(ix+00h)
5ae5 dd23      inc     ix
5ae7 e5        push    hl
5ae8 1f        rra     
5ae9 3008      jr      nc,5af3h         ; (+08h)
5aeb 3600      ld      (hl),00h
5aed 112000    ld      de,0020h
5af0 19        add     hl,de
5af1 3602      ld      (hl),02h
5af3 e1        pop     hl
5af4 119d00    ld      de,009dh
5af7 19        add     hl,de
5af8 e5        push    hl
5af9 1f        rra     
5afa 3008      jr      nc,5b04h         ; (+08h)
5afc 3600      ld      (hl),00h
5afe 11e0ff    ld      de,0ffe0h
5b01 19        add     hl,de
5b02 3602      ld      (hl),02h
5b04 e1        pop     hl
5b05 11e3ff    ld      de,0ffe3h
5b08 19        add     hl,de
5b09 e5        push    hl
5b0a 1f        rra     
5b0b 3005      jr      nc,5b12h         ; (+05h)
5b0d 3600      ld      (hl),00h
5b0f 23        inc     hl
5b10 3601      ld      (hl),01h
5b12 e1        pop     hl
5b13 119dff    ld      de,0ff9dh
5b16 19        add     hl,de
5b17 1f        rra     
5b18 3005      jr      nc,5b1fh         ; (+05h)
5b1a 3600      ld      (hl),00h
5b1c 2b        dec     hl
5b1d 3601      ld      (hl),01h
5b1f e1        pop     hl
5b20 c1        pop     bc
5b21 10b5      djnz    5ad8h            ; (-4bh)
5b23 c3815a    jp      5a81h
5b26 2100c0    ld      hl,0c000h
5b29 dd4e00    ld      c,(ix+00h)
5b2c dd23      inc     ix
5b2e dd4600    ld      b,(ix+00h)
5b31 dd23      inc     ix
5b33 09        add     hl,bc
5b34 dd7e00    ld      a,(ix+00h)
5b37 dd23      inc     ix
5b39 fe01      cp      01h
5b3b 380a      jr      c,5b47h          ; (+0ah)
5b3d 2822      jr      z,5b61h          ; (+22h)
5b3f fe03      cp      03h
5b41 3838      jr      c,5b7bh          ; (+38h)
5b43 2850      jr      z,5b95h          ; (+50h)
5b45 1868      jr      5bafh            ; (+68h)
5b47 115c5d    ld      de,5d5ch
5b4a eb        ex      de,hl
5b4b 0603      ld      b,03h
5b4d c5        push    bc
5b4e d5        push    de
5b4f 010500    ld      bc,0005h
5b52 edb0      ldir    
5b54 d1        pop     de
5b55 eb        ex      de,hl
5b56 012000    ld      bc,0020h
5b59 09        add     hl,bc
5b5a eb        ex      de,hl
5b5b c1        pop     bc
5b5c 10ef      djnz    5b4dh            ; (-11h)
5b5e c3815a    jp      5a81h
5b61 116b5d    ld      de,5d6bh
5b64 eb        ex      de,hl
5b65 0603      ld      b,03h
5b67 c5        push    bc
5b68 d5        push    de
5b69 010b00    ld      bc,000bh
5b6c edb0      ldir    
5b6e d1        pop     de
5b6f eb        ex      de,hl
5b70 012000    ld      bc,0020h
5b73 09        add     hl,bc
5b74 eb        ex      de,hl
5b75 c1        pop     bc
5b76 10ef      djnz    5b67h            ; (-11h)
5b78 c3815a    jp      5a81h
5b7b 118c5d    ld      de,5d8ch
5b7e eb        ex      de,hl
5b7f 0608      ld      b,08h
5b81 c5        push    bc
5b82 d5        push    de
5b83 010300    ld      bc,0003h
5b86 edb0      ldir    
5b88 d1        pop     de
5b89 eb        ex      de,hl
5b8a 012000    ld      bc,0020h
5b8d 09        add     hl,bc
5b8e eb        ex      de,hl
5b8f c1        pop     bc
5b90 10ef      djnz    5b81h            ; (-11h)
5b92 c3815a    jp      5a81h
5b95 11a45d    ld      de,5da4h
5b98 eb        ex      de,hl
5b99 0603      ld      b,03h
5b9b c5        push    bc
5b9c d5        push    de
5b9d 010500    ld      bc,0005h
5ba0 edb0      ldir    
5ba2 d1        pop     de
5ba3 eb        ex      de,hl
5ba4 012000    ld      bc,0020h
5ba7 09        add     hl,bc
5ba8 eb        ex      de,hl
5ba9 c1        pop     bc
5baa 10ef      djnz    5b9bh            ; (-11h)
5bac c3815a    jp      5a81h
5baf 11b35d    ld      de,5db3h
5bb2 eb        ex      de,hl
5bb3 0603      ld      b,03h
5bb5 c5        push    bc
5bb6 d5        push    de
5bb7 010b00    ld      bc,000bh
5bba edb0      ldir    
5bbc d1        pop     de
5bbd eb        ex      de,hl
5bbe 012000    ld      bc,0020h
5bc1 09        add     hl,bc
5bc2 eb        ex      de,hl
5bc3 c1        pop     bc
5bc4 10ef      djnz    5bb5h            ; (-11h)
5bc6 c3815a    jp      5a81h
5bc9 dde5      push    ix
5bcb d1        pop     de
5bcc cd9b5c    call    5c9bh
5bcf 0606      ld      b,06h
5bd1 3edd      ld      a,0ddh
5bd3 77        ld      (hl),a
5bd4 23        inc     hl
5bd5 3c        inc     a
5bd6 10fb      djnz    5bd3h            ; (-05h)
5bd8 cd9b5c    call    5c9bh
5bdb 0604      ld      b,04h
5bdd 3e1d      ld      a,1dh
5bdf 77        ld      (hl),a
5be0 23        inc     hl
5be1 3c        inc     a
5be2 10fb      djnz    5bdfh            ; (-05h)
5be4 cd9b5c    call    5c9bh
5be7 36e9      ld      (hl),0e9h
5be9 23        inc     hl
5bea 36ea      ld      (hl),0eah
5bec 23        inc     hl
5bed 36ed      ld      (hl),0edh
5bef cd9b5c    call    5c9bh
5bf2 0604      ld      b,04h
5bf4 3e27      ld      a,27h
5bf6 77        ld      (hl),a
5bf7 23        inc     hl
5bf8 3c        inc     a
5bf9 10fb      djnz    5bf6h            ; (-05h)
5bfb cd9b5c    call    5c9bh
5bfe 36e5      ld      (hl),0e5h
5c00 23        inc     hl
5c01 36e8      ld      (hl),0e8h
5c03 cd9b5c    call    5c9bh
5c06 3625      ld      (hl),25h
5c08 23        inc     hl
5c09 3626      ld      (hl),26h
5c0b cd9b5c    call    5c9bh
5c0e 0606      ld      b,06h
5c10 3ef5      ld      a,0f5h
5c12 77        ld      (hl),a
5c13 23        inc     hl
5c14 3c        inc     a
5c15 10fb      djnz    5c12h            ; (-05h)
5c17 36f2      ld      (hl),0f2h
5c19 cd9b5c    call    5c9bh
5c1c 0604      ld      b,04h
5c1e 3eee      ld      a,0eeh
5c20 77        ld      (hl),a
5c21 23        inc     hl
5c22 3c        inc     a
5c23 10fb      djnz    5c20h            ; (-05h)
5c25 cd9b5c    call    5c9bh
5c28 363d      ld      (hl),3dh
5c2a 23        inc     hl
5c2b 363e      ld      (hl),3eh
5c2d 23        inc     hl
5c2e 363f      ld      (hl),3fh
5c30 23        inc     hl
5c31 36c0      ld      (hl),0c0h
5c33 cd9b5c    call    5c9bh
5c36 36c1      ld      (hl),0c1h
5c38 d5        push    de
5c39 dde1      pop     ix
5c3b c3815a    jp      5a81h
5c3e dde5      push    ix
5c40 d1        pop     de
5c41 cd9b5c    call    5c9bh
5c44 2802      jr      z,5c48h          ; (+02h)
5c46 361d      ld      (hl),1dh
5c48 cd9b5c    call    5c9bh
5c4b 2802      jr      z,5c4fh          ; (+02h)
5c4d 361e      ld      (hl),1eh
5c4f cd9b5c    call    5c9bh
5c52 2802      jr      z,5c56h          ; (+02h)
5c54 361f      ld      (hl),1fh
5c56 cd9b5c    call    5c9bh
5c59 2802      jr      z,5c5dh          ; (+02h)
5c5b 3620      ld      (hl),20h
5c5d cd9b5c    call    5c9bh
5c60 2802      jr      z,5c64h          ; (+02h)
5c62 3621      ld      (hl),21h
5c64 cd9b5c    call    5c9bh
5c67 2802      jr      z,5c6bh          ; (+02h)
5c69 3622      ld      (hl),22h
5c6b cd9b5c    call    5c9bh
5c6e 2802      jr      z,5c72h          ; (+02h)
5c70 3625      ld      (hl),25h
5c72 cd9b5c    call    5c9bh
5c75 2802      jr      z,5c79h          ; (+02h)
5c77 3626      ld      (hl),26h
5c79 cd9b5c    call    5c9bh
5c7c 2802      jr      z,5c80h          ; (+02h)
5c7e 3627      ld      (hl),27h
5c80 cd9b5c    call    5c9bh
5c83 2802      jr      z,5c87h          ; (+02h)
5c85 3628      ld      (hl),28h
5c87 cd9b5c    call    5c9bh
5c8a 2802      jr      z,5c8eh          ; (+02h)
5c8c 3629      ld      (hl),29h
5c8e cd9b5c    call    5c9bh
5c91 2802      jr      z,5c95h          ; (+02h)
5c93 362a      ld      (hl),2ah
5c95 d5        push    de
5c96 dde1      pop     ix
5c98 c3815a    jp      5a81h
5c9b 2100c0    ld      hl,0c000h
5c9e 1a        ld      a,(de)
5c9f 13        inc     de
5ca0 4f        ld      c,a
5ca1 1a        ld      a,(de)
5ca2 13        inc     de
5ca3 47        ld      b,a
5ca4 09        add     hl,bc
5ca5 b1        or      c
5ca6 c9        ret     

5ca7 2100c0    ld      hl,0c000h
5caa dd4e00    ld      c,(ix+00h)
5cad dd23      inc     ix
5caf dd4600    ld      b,(ix+00h)
5cb2 dd23      inc     ix
5cb4 09        add     hl,bc
5cb5 11d45d    ld      de,5dd4h
5cb8 eb        ex      de,hl
5cb9 0605      ld      b,05h
5cbb c5        push    bc
5cbc d5        push    de
5cbd 010500    ld      bc,0005h
5cc0 edb0      ldir    
5cc2 d1        pop     de
5cc3 eb        ex      de,hl
5cc4 012000    ld      bc,0020h
5cc7 09        add     hl,bc
5cc8 eb        ex      de,hl
5cc9 c1        pop     bc
5cca 10ef      djnz    5cbbh            ; (-11h)
5ccc c3815a    jp      5a81h
5ccf 7e        ld      a,(hl)
5cd0 12        ld      (de),a
5cd1 13        inc     de
5cd2 2b        dec     hl
5cd3 0b        dec     bc
5cd4 79        ld      a,c
5cd5 e607      and     07h
5cd7 20f6      jr      nz,5ccfh         ; (-0ah)
5cd9 c5        push    bc
5cda 011000    ld      bc,0010h
5cdd 09        add     hl,bc
5cde c1        pop     bc
5cdf 78        ld      a,b
5ce0 b1        or      c
5ce1 20ec      jr      nz,5ccfh         ; (-14h)
5ce3 c9        ret     

5ce4 5d        ld      e,l
5ce5 00        nop     
5ce6 55        ld      d,l
5ce7 00        nop     
5ce8 4d        ld      c,l
5ce9 00        nop     
5cea 45        ld      b,l
5ceb 00        nop     
5cec 05        dec     b
5ced 02        ld      (bc),a
5cee 0d        dec     c
5cef 02        ld      (bc),a
5cf0 15        dec     d
5cf1 02        ld      (bc),a
5cf2 1d        dec     e
5cf3 02        ld      (bc),a
5cf4 80        add     a,b
5cf5 00        nop     
5cf6 00        nop     
5cf7 00        nop     
5cf8 00        nop     
5cf9 00        nop     
5cfa 00        nop     
5cfb 00        nop     
5cfc 010000    ld      bc,0000h
5cff 00        nop     
5d00 00        nop     
5d01 00        nop     
5d02 00        nop     
5d03 00        nop     
5d04 00        nop     
5d05 00        nop     
5d06 00        nop     
5d07 00        nop     
5d08 00        nop     
5d09 00        nop     
5d0a 00        nop     
5d0b 010000    ld      bc,0000h
5d0e 00        nop     
5d0f 00        nop     
5d10 00        nop     
5d11 00        nop     
5d12 00        nop     
5d13 80        add     a,b
5d14 ff        rst     38h
5d15 00        nop     
5d16 00        nop     
5d17 00        nop     
5d18 00        nop     
5d19 00        nop     
5d1a 00        nop     
5d1b 00        nop     
5d1c 010101    ld      bc,0101h
5d1f 010101    ld      bc,0101h
5d22 010100    ld      bc,0001h
5d25 00        nop     
5d26 00        nop     
5d27 00        nop     
5d28 00        nop     
5d29 00        nop     
5d2a 00        nop     
5d2b ff        rst     38h
5d2c 80        add     a,b
5d2d 80        add     a,b
5d2e 80        add     a,b
5d2f 80        add     a,b
5d30 80        add     a,b
5d31 80        add     a,b
5d32 80        add     a,b
5d33 80        add     a,b
5d34 80        add     a,b
5d35 80        add     a,b
5d36 80        add     a,b
5d37 81        add     a,c
5d38 81        add     a,c
5d39 80        add     a,b
5d3a 80        add     a,b
5d3b 80        add     a,b
5d3c 010101    ld      bc,0101h
5d3f 81        add     a,c
5d40 81        add     a,c
5d41 010101    ld      bc,0101h
5d44 ff        rst     38h
5d45 00        nop     
5d46 00        nop     
5d47 00        nop     
5d48 00        nop     
5d49 00        nop     
5d4a 00        nop     
5d4b 1818      jr      5d65h            ; (+18h)
5d4d 00        nop     
5d4e 00        nop     
5d4f 00        nop     
5d50 00        nop     
5d51 00        nop     
5d52 00        nop     
5d53 ff        rst     38h
5d54 00        nop     
5d55 3c        inc     a
5d56 7e        ld      a,(hl)
5d57 7e        ld      a,(hl)
5d58 7e        ld      a,(hl)
5d59 7e        ld      a,(hl)
5d5a 3c        inc     a
5d5b 00        nop     
5d5c 2d        dec     l
5d5d 2e39      ld      l,39h
5d5f 39        add     hl,sp
5d60 2f        cpl     
5d61 2d        dec     l
5d62 3031      jr      nc,5d95h         ; (+31h)
5d64 313235    ld      sp,3532h
5d67 3636      ld      (hl),36h
5d69 37        scf     
5d6a 38c5      jr      c,5d31h          ; (-3bh)
5d6c c6d1      add     a,0d1h
5d6e d2d5d6    jp      nc,0d6d5h
5d71 d6d6      sub     0d6h
5d73 d6d7      sub     0d7h
5d75 c7        rst     00h
5d76 c5        push    bc
5d77 c8        ret     z

5d78 c9        ret     

5d79 d8        ret     c

5d7a d9        exx     
5d7b d9        exx     
5d7c d9        exx     
5d7d d9        exx     
5d7e dac9ca    jp      c,0cac9h
5d81 cdcece    call    0ceceh
5d84 cece      adc     a,0ceh
5d86 cece      adc     a,0ceh
5d88 cece      adc     a,0ceh
5d8a cf        rst     08h
5d8b d0        ret     nc

5d8c 2d        dec     l
5d8d 2e2f      ld      l,2fh
5d8f 3031      jr      nc,5dc2h         ; (+31h)
5d91 2f        cpl     
5d92 32312f    ld      (2f31h),a
5d95 35        dec     (hl)
5d96 312f36    ld      sp,362fh
5d99 312f37    ld      sp,372fh
5d9c 312f38    ld      sp,382fh
5d9f 312f39    ld      sp,392fh
5da2 3a2f35    ld      a,(352fh)
5da5 3636      ld      (hl),36h
5da7 37        scf     
5da8 382d      jr      c,5dd7h          ; (+2dh)
5daa 3031      jr      nc,5dddh         ; (+31h)
5dac 31322d    ld      sp,2d32h
5daf 2e39      ld      l,39h
5db1 39        add     hl,sp
5db2 2f        cpl     
5db3 cdcece    call    0ceceh
5db6 cece      adc     a,0ceh
5db8 cece      adc     a,0ceh
5dba cece      adc     a,0ceh
5dbc cf        rst     08h
5dbd d0        ret     nc

5dbe c5        push    bc
5dbf c8        ret     z

5dc0 c9        ret     

5dc1 d8        ret     c

5dc2 d9        exx     
5dc3 d9        exx     
5dc4 d9        exx     
5dc5 d9        exx     
5dc6 dac9ca    jp      c,0cac9h
5dc9 c5        push    bc
5dca c6d1      add     a,0d1h
5dcc d2d5d6    jp      nc,0d6d5h
5dcf d6d6      sub     0d6h
5dd1 d6d7      sub     0d7h
5dd3 c7        rst     00h
5dd4 c2c6cd    jp      nz,0cdc6h
5dd7 d2c2c2    jp      nc,0c2c2h
5dda c7        rst     00h
5ddb ced5      adc     a,0d5h
5ddd c2c2c8    jp      nz,0c8c2h
5de0 cf        rst     08h
5de1 d6d9      sub     0d9h
5de3 c2c9d0    jp      nz,0d0c9h
5de6 d7        rst     10h
5de7 c2c5ca    jp      nz,0cac5h
5dea d1        pop     de
5deb d8        ret     c

5dec da0000    jp      c,0000h
5def ff        rst     38h
5df0 00        nop     
5df1 00        nop     
5df2 c0        ret     nz

5df3 00        nop     
5df4 f3        di      
5df5 64        ld      h,h
5df6 a5        and     l
5df7 00        nop     
5df8 00        nop     
5df9 00        nop     
5dfa 00        nop     
5dfb 00        nop     
5dfc c0        ret     nz

5dfd 05        dec     b
5dfe ff        rst     38h
5dff 82        add     a,d
5e00 00        nop     
5e01 f0        ret     p

5e02 0f        rrca    
5e03 ef        rst     28h
5e04 00        nop     
5e05 d20000    jp      nc,0000h
5e08 ff        rst     38h
5e09 19        add     hl,de
5e0a 00        nop     
5e0b c0        ret     nz

5e0c 19        add     hl,de
5e0d ff        rst     38h
5e0e 69        ld      l,c
5e0f 00        nop     
5e10 f0        ret     p

5e11 1eef      ld      e,0efh
5e13 00        nop     
5e14 af        xor     a
5e15 00        nop     
5e16 00        nop     
5e17 00        nop     
5e18 00        nop     
5e19 00        nop     
5e1a c0        ret     nz

5e1b 23        inc     hl
5e1c f3        di      
5e1d 96        sub     (hl)
5e1e cd0000    call    0000h
5e21 ff        rst     38h
5e22 3200c0    ld      (0c000h),a
5e25 32ffd2    ld      (0d2ffh),a
5e28 00        nop     
5e29 f0        ret     p

5e2a 37        scf     
5e2b ef        rst     28h
5e2c 00        nop     
5e2d 82        add     a,d
5e2e 00        nop     
5e2f 00        nop     
5e30 00        nop     
5e31 00        nop     
5e32 00        nop     
5e33 c0        ret     nz

5e34 3c        inc     a
5e35 f3        di      
5e36 a5        and     l
5e37 64        ld      h,h
5e38 00        nop     
5e39 00        nop     
5e3a ff        rst     38h
5e3b 4b        ld      c,e
5e3c 00        nop     
5e3d c0        ret     nz

5e3e 4b        ld      c,e
5e3f f3        di      
5e40 cd9600    call    0096h
5e43 00        nop     
5e44 00        nop     
5e45 00        nop     
5e46 00        nop     
5e47 c0        ret     nz

5e48 50        ld      d,b
5e49 ff        rst     38h
5e4a af        xor     a
5e4b 00        nop     
5e4c f0        ret     p

5e4d 5a        ld      e,d
5e4e ef        rst     28h
5e4f 00        nop     
5e50 69        ld      l,c
5e51 00        nop     
5e52 00        nop     
5e53 ff        rst     38h
5e54 64        ld      h,h
5e55 00        nop     
5e56 c0        ret     nz

5e57 64        ld      h,h
5e58 f3        di      
5e59 3c        inc     a
5e5a 00        nop     
5e5b 00        nop     
5e5c 00        nop     
5e5d 00        nop     
5e5e 00        nop     
5e5f 00        nop     
5e60 00        nop     
5e61 00        nop     
5e62 00        nop     
5e63 00        nop     
5e64 00        nop     
5e65 00        nop     
5e66 00        nop     
5e67 00        nop     
5e68 00        nop     
5e69 00        nop     
5e6a 00        nop     
5e6b 00        nop     
5e6c 80        add     a,b
5e6d 50        ld      d,b
5e6e 1e00      ld      e,00h
5e70 00        nop     
5e71 ff        rst     38h
5e72 82        add     a,d
5e73 00        nop     
5e74 00        nop     
5e75 00        nop     
5e76 00        nop     
5e77 00        nop     
5e78 00        nop     
5e79 00        nop     
5e7a 00        nop     
5e7b 00        nop     
5e7c 00        nop     
5e7d 00        nop     
5e7e 00        nop     
5e7f 00        nop     
5e80 00        nop     
5e81 00        nop     
5e82 00        nop     
5e83 00        nop     
5e84 00        nop     
5e85 80        add     a,b
5e86 320fc0    ld      (0c00fh),a
5e89 96        sub     (hl)
5e8a f3        di      
5e8b 4b        ld      c,e
5e8c 23        inc     hl
5e8d 00        nop     
5e8e 00        nop     
5e8f 00        nop     
5e90 00        nop     
5e91 00        nop     
5e92 00        nop     
5e93 00        nop     
5e94 80        add     a,b
5e95 19        add     hl,de
5e96 5a        ld      e,d
5e97 00        nop     
5e98 a5        and     l
5e99 00        nop     
5e9a 00        nop     
5e9b 3c        inc     a
5e9c 00        nop     
5e9d 00        nop     
5e9e ff        rst     38h
5e9f af        xor     a
5ea0 00        nop     
5ea1 00        nop     
5ea2 00        nop     
5ea3 00        nop     
5ea4 00        nop     
5ea5 00        nop     
5ea6 00        nop     
5ea7 00        nop     
5ea8 00        nop     
5ea9 00        nop     
5eaa 00        nop     
5eab 00        nop     
5eac 00        nop     
5ead 00        nop     
5eae 00        nop     
5eaf 00        nop     
5eb0 00        nop     
5eb1 00        nop     
5eb2 00        nop     
5eb3 00        nop     
5eb4 00        nop     
5eb5 00        nop     
5eb6 00        nop     
5eb7 80        add     a,b
5eb8 05        dec     b
5eb9 37        scf     
5eba 00        nop     
5ebb 00        nop     
5ebc ff        rst     38h
5ebd cd00c0    call    0c000h
5ec0 cdf323    call    23f3h
5ec3 4b        ld      c,e
5ec4 00        nop     
5ec5 00        nop     
5ec6 00        nop     
5ec7 00        nop     
5ec8 00        nop     
5ec9 88        adc     a,b
5eca 42        ld      b,d
5ecb 04        inc     b
5ecc 04        inc     b
5ecd 02        ld      (bc),a
5ece 00        nop     
5ecf 02        ld      (bc),a
5ed0 00        nop     
5ed1 010102    ld      bc,0201h
5ed4 00        nop     
5ed5 02        ld      (bc),a
5ed6 00        nop     
5ed7 0101aa    ld      bc,0aa01h
5eda 00        nop     
5edb c8        ret     z

5edc 00        nop     
5edd 14        inc     d
5ede 2d        dec     l
5edf 9b        sbc     a,e
5ee0 00        nop     
5ee1 7d        ld      a,l
5ee2 00        nop     
5ee3 5f        ld      e,a
5ee4 46        ld      b,(hl)
5ee5 04        inc     b
5ee6 0a        ld      a,(bc)
5ee7 14        inc     d
5ee8 05        dec     b
5ee9 05        dec     b
5eea 13        inc     de
5eeb 02        ld      (bc),a
5eec 00        nop     
5eed 19        add     hl,de
5eee 80        add     a,b
5eef 00        nop     
5ef0 40        ld      b,b
5ef1 46        ld      b,(hl)
5ef2 19        add     hl,de
5ef3 40        ld      b,b
5ef4 80        add     a,b
5ef5 00        nop     
5ef6 46        ld      b,(hl)
5ef7 19        add     hl,de
5ef8 40        ld      b,b
5ef9 80        add     a,b
5efa 00        nop     
5efb 46        ld      b,(hl)
5efc 19        add     hl,de
5efd 80        add     a,b
5efe 00        nop     
5eff 40        ld      b,b
5f00 46        ld      b,(hl)
5f01 217000    ld      hl,0070h
5f04 00        nop     
5f05 00        nop     
5f06 4e        ld      c,(hl)
5f07 210000    ld      hl,0000h
5f0a 00        nop     
5f0b 70        ld      (hl),b
5f0c 4e        ld      c,(hl)
5f0d 00        nop     
5f0e 70        ld      (hl),b
5f0f 4e        ld      c,(hl)
5f10 210000    ld      hl,0000h
5f13 00        nop     
5f14 00        nop     
5f15 4e        ld      c,(hl)
5f16 217000    ld      hl,0070h
5f19 2080      jr      nz,5e9bh         ; (-80h)
5f1b 00        nop     
5f1c 80        add     a,b
5f1d 94        sub     h
5f1e 2080      jr      nz,5ea0h         ; (-80h)
5f20 80        add     a,b
5f21 00        nop     
5f22 95        sub     l
5f23 2080      jr      nz,5ea5h         ; (-80h)
5f25 80        add     a,b
5f26 00        nop     
5f27 9b        sbc     a,e
5f28 2080      jr      nz,5eaah         ; (-80h)
5f2a 00        nop     
5f2b 80        add     a,b
5f2c 9a        sbc     a,d
5f2d 2080      jr      nz,5eafh         ; (-80h)
5f2f 00        nop     
5f30 00        nop     
5f31 00        nop     
5f32 58        ld      e,b
5f33 2000      jr      nz,5f35h         ; (+00h)
5f35 00        nop     
5f36 00        nop     
5f37 40        ld      b,b
5f38 96        sub     (hl)
5f39 00        nop     
5f3a 40        ld      b,b
5f3b 90        sub     b
5f3c 2000      jr      nz,5f3eh         ; (+00h)
5f3e 00        nop     
5f3f 00        nop     
5f40 00        nop     
5f41 52        ld      d,d
5f42 2080      jr      nz,5ec4h         ; (-80h)
5f44 00        nop     
5f45 00        nop     
5f46 d400da    call    nc,0da00h
5f49 00        nop     
5f4a 00        nop     
5f4b d5        push    de
5f4c 00        nop     
5f4d 00        nop     
5f4e de00      sbc     a,00h
5f50 ea0000    jp      pe,0000h
5f53 e1        pop     hl
5f54 00        nop     
5f55 e9        jp      (hl)
5f56 00        nop     
5f57 e3        ex      (sp),hl
5f58 00        nop     
5f59 00        nop     
5f5a cc0000    call    z,0000h
5f5d 00        nop     
5f5e d0        ret     nc

5f5f 00        nop     
5f60 00        nop     
5f61 00        nop     
5f62 00        nop     
5f63 cacf00    jp      z,00cfh
5f66 c5        push    bc
5f67 c0        ret     nz

5f68 00        nop     
5f69 00        nop     
5f6a 00        nop     
5f6b 00        nop     
5f6c 00        nop     
5f6d c1        pop     bc
5f6e 00        nop     
5f6f c7        rst     00h
5f70 00        nop     
5f71 00        nop     
5f72 e1        pop     hl
5f73 00        nop     
5f74 00        nop     
5f75 ea0000    jp      pe,0000h
5f78 e3        ex      (sp),hl
5f79 00        nop     
5f7a e9        jp      (hl)
5f7b 00        nop     
5f7c 00        nop     
5f7d da00d4    jp      c,0d400h
5f80 00        nop     
5f81 de00      sbc     a,00h
5f83 00        nop     
5f84 d5        push    de
5f85 00        nop     
5f86 c0        ret     nz

5f87 00        nop     
5f88 00        nop     
5f89 00        nop     
5f8a c600      add     a,00h
5f8c 00        nop     
5f8d 00        nop     
5f8e 00        nop     
5f8f c3c700    jp      00c7h
5f92 d2cc00    jp      nc,00cch
5f95 00        nop     
5f96 00        nop     
5f97 00        nop     
5f98 00        nop     
5f99 cb00      rlc     b
5f9b cf        rst     08h
5f9c 00        nop     
5f9d 00        nop     
5f9e c0        ret     nz

5f9f 00        nop     
5fa0 c1        pop     bc
5fa1 c300c5    jp      0c500h
5fa4 c600      add     a,00h
5fa6 c7        rst     00h
5fa7 00        nop     
5fa8 cacb00    jp      z,00cbh
5fab cc00cf    call    z,0cf00h
5fae 00        nop     
5faf d0        ret     nc

5fb0 d200d4    jp      nc,0d400h
5fb3 00        nop     
5fb4 00        nop     
5fb5 00        nop     
5fb6 00        nop     
5fb7 00        nop     
5fb8 00        nop     
5fb9 00        nop     
5fba 00        nop     
5fbb 00        nop     
5fbc de00      sbc     a,00h
5fbe 00        nop     
5fbf e1        pop     hl
5fc0 00        nop     
5fc1 00        nop     
5fc2 00        nop     
5fc3 00        nop     
5fc4 00        nop     
5fc5 00        nop     
5fc6 00        nop     
5fc7 e9        jp      (hl)
5fc8 00        nop     
5fc9 00        nop     
5fca ce00      adc     a,00h
5fcc cccb00    call    z,00cbh
5fcf d3d2      out     (0d2h),a
5fd1 00        nop     
5fd2 d0        ret     nc

5fd3 00        nop     
5fd4 c4c300    call    nz,00c3h
5fd7 c1        pop     bc
5fd8 00        nop     
5fd9 c9        ret     

5fda 00        nop     
5fdb c7        rst     00h
5fdc c600      add     a,00h
5fde e20000    jp      po,0000h
5fe1 00        nop     
5fe2 00        nop     
5fe3 00        nop     
5fe4 00        nop     
5fe5 00        nop     
5fe6 00        nop     
5fe7 00        nop     
5fe8 ea0000    jp      pe,0000h
5feb d5        push    de
5fec 00        nop     
5fed 00        nop     
5fee 00        nop     
5fef 00        nop     
5ff0 00        nop     
5ff1 00        nop     
5ff2 00        nop     
5ff3 df        rst     18h
5ff4 00        nop     
5ff5 00        nop     
5ff6 e200e8    jp      po,0e800h
5ff9 00        nop     
5ffa 00        nop     
5ffb e1        pop     hl
5ffc 00        nop     
5ffd 00        nop     
5ffe ea00de    jp      pe,0de00h
6001 00        nop     
6002 00        nop     
6003 d5        push    de
6004 00        nop     
6005 df        rst     18h
6006 00        nop     
6007 d9        exx     
6008 00        nop     
6009 00        nop     
600a c1        pop     bc
600b 00        nop     
600c 00        nop     
600d 00        nop     
600e c7        rst     00h
600f 00        nop     
6010 00        nop     
6011 00        nop     
6012 00        nop     
6013 c4c900    call    nz,00c9h
6016 d3ce      out     (0ceh),a
6018 00        nop     
6019 00        nop     
601a 00        nop     
601b 00        nop     
601c 00        nop     
601d cc00d0    call    z,0d000h
6020 00        nop     
6021 00        nop     
6022 d5        push    de
6023 00        nop     
6024 00        nop     
6025 de00      sbc     a,00h
6027 00        nop     
6028 d9        exx     
6029 00        nop     
602a df        rst     18h
602b 00        nop     
602c 00        nop     
602d e8        ret     pe

602e 00        nop     
602f e200ea    jp      po,0ea00h
6032 00        nop     
6033 00        nop     
6034 e1        pop     hl
6035 00        nop     
6036 ce00      adc     a,00h
6038 00        nop     
6039 00        nop     
603a d20000    jp      nc,0000h
603d 00        nop     
603e 00        nop     
603f cbd0      set     2,b
6041 00        nop     
6042 c6c1      add     a,0c1h
6044 00        nop     
6045 00        nop     
6046 00        nop     
6047 00        nop     
6048 00        nop     
6049 c300c9    jp      0c900h
604c 00        nop     
604d 00        nop     
604e 00        nop     
604f ff        rst     38h
6050 00        nop     
6051 00        nop     
6052 c0        ret     nz

6053 00        nop     
6054 f3        di      
6055 64        ld      h,h
6056 a5        and     l
6057 f0        ret     p

6058 05        dec     b
6059 ef        rst     28h
605a 00        nop     
605b b4        or      h
605c 00        nop     
605d 00        nop     
605e 00        nop     
605f 00        nop     
6060 00        nop     
6061 00        nop     
6062 00        nop     
6063 00        nop     
6064 00        nop     
6065 00        nop     
6066 00        nop     
6067 00        nop     
6068 ff        rst     38h
6069 19        add     hl,de
606a 00        nop     
606b c0        ret     nz

606c 19        add     hl,de
606d f3        di      
606e 69        ld      l,c
606f a0        and     b
6070 c0        ret     nz

6071 1eff      ld      e,0ffh
6073 78        ld      a,b
6074 00        nop     
6075 00        nop     
6076 00        nop     
6077 00        nop     
6078 00        nop     
6079 00        nop     
607a c0        ret     nz

607b 23        inc     hl
607c f3        di      
607d 96        sub     (hl)
607e cd0000    call    0000h
6081 00        nop     
6082 00        nop     
6083 00        nop     
6084 00        nop     
6085 00        nop     
6086 80        add     a,b
6087 d29100    jp      nc,0091h
608a 00        nop     
608b 00        nop     
608c 00        nop     
608d 00        nop     
608e c0        ret     nz

608f 37        scf     
6090 ff        rst     38h
6091 b4        or      h
6092 00        nop     
6093 c0        ret     nz

6094 41        ld      b,c
6095 f3        di      
6096 a5        and     l
6097 64        ld      h,h
6098 00        nop     
6099 00        nop     
609a ff        rst     38h
609b 4b        ld      c,e
609c 00        nop     
609d c0        ret     nz

609e 4b        ld      c,e
609f f3        di      
60a0 cd9600    call    0096h
60a3 00        nop     
60a4 00        nop     
60a5 00        nop     
60a6 00        nop     
60a7 f0        ret     p

60a8 50        ld      d,b
60a9 ef        rst     28h
60aa 00        nop     
60ab 78        ld      a,b
60ac c0        ret     nz

60ad 5a        ld      e,d
60ae f3        di      
60af a0        and     b
60b0 69        ld      l,c
60b1 00        nop     
60b2 00        nop     
60b3 ff        rst     38h
60b4 64        ld      h,h
60b5 00        nop     
60b6 c0        ret     nz

60b7 64        ld      h,h
60b8 f3        di      
60b9 41        ld      b,c
60ba 00        nop     
60bb c0        ret     nz

60bc 69        ld      l,c
60bd f3        di      
60be 5a        ld      e,d
60bf 19        add     hl,de
60c0 00        nop     
60c1 00        nop     
60c2 00        nop     
60c3 00        nop     
60c4 00        nop     
60c5 00        nop     
60c6 00        nop     
60c7 80        add     a,b
60c8 37        scf     
60c9 05        dec     b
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
60d4 00        nop     
60d5 00        nop     
60d6 00        nop     
60d7 00        nop     
60d8 00        nop     
60d9 00        nop     
60da 00        nop     
60db 00        nop     
60dc 00        nop     
60dd 00        nop     
60de 00        nop     
60df 00        nop     
60e0 ff        rst     38h
60e1 91        sub     c
60e2 00        nop     
60e3 f0        ret     p

60e4 91        sub     c
60e5 ef        rst     28h
60e6 00        nop     
60e7 0a        ld      a,(bc)
60e8 0c        inc     c
60e9 96        sub     (hl)
60ea f3        di      
60eb 4b        ld      c,e
60ec 23        inc     hl
60ed 00        nop     
60ee 00        nop     
60ef ff        rst     38h
60f0 a0        and     b
60f1 00        nop     
60f2 c0        ret     nz

60f3 a0        and     b
60f4 f3        di      
60f5 19        add     hl,de
60f6 5a        ld      e,d
60f7 c0        ret     nz

60f8 a5        and     l
60f9 f3        di      
60fa 00        nop     
60fb 41        ld      b,c
60fc 00        nop     
60fd 00        nop     
60fe 00        nop     
60ff 00        nop     
6100 00        nop     
6101 00        nop     
6102 00        nop     
6103 80        add     a,b
6104 1e50      ld      e,50h
6106 00        nop     
6107 00        nop     
6108 00        nop     
6109 00        nop     
610a 00        nop     
610b 00        nop     
610c 00        nop     
610d 00        nop     
610e 00        nop     
610f 00        nop     
6110 00        nop     
6111 00        nop     
6112 00        nop     
6113 00        nop     
6114 00        nop     
6115 00        nop     
6116 00        nop     
6117 00        nop     
6118 00        nop     
6119 00        nop     
611a 00        nop     
611b 00        nop     
611c ff        rst     38h
611d cd00c0    call    0c000h
6120 cdf323    call    23f3h
6123 4b        ld      c,e
6124 c0        ret     nz

6125 d2ff0a    jp      nc,0affh
6128 00        nop     
6129 94        sub     h
612a 42        ld      b,d
612b 05        dec     b
612c 05        dec     b
612d 010000    ld      bc,0000h
6130 010001    ld      bc,0100h
6133 010000    ld      bc,0000h
6136 010102    ld      bc,0201h
6139 aa        xor     d
613a 00        nop     
613b 00        nop     
613c d7        rst     10h
613d 00        nop     
613e 2d        dec     l
613f 9b        sbc     a,e
6140 00        nop     
6141 00        nop     
6142 6e        ld      l,(hl)
6143 5f        ld      e,a
6144 46        ld      b,(hl)
6145 04        inc     b
6146 14        inc     d
6147 14        inc     d
6148 05        dec     b
6149 05        dec     b
614a 13        inc     de
614b 05        dec     b
614c 00        nop     
614d 19        add     hl,de
614e 40        ld      b,b
614f 80        add     a,b
6150 00        nop     
6151 00        nop     
6152 19        add     hl,de
6153 40        ld      b,b
6154 80        add     a,b
6155 00        nop     
6156 46        ld      b,(hl)
6157 00        nop     
6158 80        add     a,b
6159 00        nop     
615a 40        ld      b,b
615b 46        ld      b,(hl)
615c 19        add     hl,de
615d 80        add     a,b
615e 00        nop     
615f 40        ld      b,b
6160 46        ld      b,(hl)
6161 21704e    ld      hl,4e70h
6164 00        nop     
6165 70        ld      (hl),b
6166 00        nop     
6167 00        nop     
6168 00        nop     
6169 00        nop     
616a 21704e    ld      hl,4e70h
616d 21704e    ld      hl,4e70h
6170 00        nop     
6171 70        ld      (hl),b
6172 00        nop     
6173 00        nop     
6174 00        nop     
6175 00        nop     
6176 21704e    ld      hl,4e70h
6179 2080      jr      nz,60fbh         ; (-80h)
617b 80        add     a,b
617c 00        nop     
617d 00        nop     
617e 2080      jr      nz,6100h         ; (-80h)
6180 80        add     a,b
6181 00        nop     
6182 95        sub     l
6183 00        nop     
6184 40        ld      b,b
6185 00        nop     
6186 80        add     a,b
6187 9b        sbc     a,e
6188 2080      jr      nz,610ah         ; (-80h)
618a 00        nop     
618b 80        add     a,b
618c 9a        sbc     a,d
618d 2080      jr      nz,610fh         ; (-80h)
618f 99        sbc     a,c
6190 00        nop     
6191 40        ld      b,b
6192 00        nop     
6193 00        nop     
6194 00        nop     
6195 00        nop     
6196 2080      jr      nz,6118h         ; (-80h)
6198 96        sub     (hl)
6199 2080      jr      nz,611bh         ; (-80h)
619b 90        sub     b
619c 00        nop     
619d 40        ld      b,b
619e 00        nop     
619f 00        nop     
61a0 00        nop     
61a1 00        nop     
61a2 2080      jr      nz,6124h         ; (-80h)
61a4 93        sub     e
61a5 00        nop     
61a6 d40000    call    nc,0000h
61a9 00        nop     
61aa 00        nop     
61ab d5        push    de
61ac d8        ret     c

61ad 00        nop     
61ae de00      sbc     a,00h
61b0 ea00e4    jp      pe,0e400h
61b3 e1        pop     hl
61b4 00        nop     
61b5 e9        jp      (hl)
61b6 00        nop     
61b7 00        nop     
61b8 e0        ret     po

61b9 00        nop     
61ba cdd200    call    00d2h
61bd cb00      rlc     b
61bf 00        nop     
61c0 00        nop     
61c1 00        nop     
61c2 00        nop     
61c3 00        nop     
61c4 cf        rst     08h
61c5 00        nop     
61c6 c5        push    bc
61c7 c0        ret     nz

61c8 00        nop     
61c9 c600      add     a,00h
61cb 00        nop     
61cc 00        nop     
61cd 00        nop     
61ce 00        nop     
61cf c7        rst     00h
61d0 c200e1    jp      nz,0e100h
61d3 e40000    call    po,0000h
61d6 00        nop     
61d7 e0        ret     po

61d8 00        nop     
61d9 00        nop     
61da e9        jp      (hl)
61db 00        nop     
61dc dd00      nop     
61de 00        nop     
61df d400de    call    nc,0de00h
61e2 00        nop     
61e3 d8        ret     c

61e4 d5        push    de
61e5 00        nop     
61e6 c0        ret     nz

61e7 c5        push    bc
61e8 00        nop     
61e9 c1        pop     bc
61ea 00        nop     
61eb 00        nop     
61ec 00        nop     
61ed 00        nop     
61ee 00        nop     
61ef c2c700    jp      nz,00c7h
61f2 d2cd00    jp      nc,00cdh
61f5 d0        ret     nc

61f6 00        nop     
61f7 00        nop     
61f8 00        nop     
61f9 00        nop     
61fa 00        nop     
61fb cf        rst     08h
61fc 00        nop     
61fd 00        nop     
61fe c0        ret     nz

61ff c1        pop     bc
6200 00        nop     
6201 00        nop     
6202 00        nop     
6203 c5        push    bc
6204 c600      add     a,00h
6206 c7        rst     00h
6207 00        nop     
6208 00        nop     
6209 00        nop     
620a cbcd      set     1,l
620c 00        nop     
620d cf        rst     08h
620e 00        nop     
620f d0        ret     nc

6210 d200d4    jp      nc,0d400h
6213 d5        push    de
6214 00        nop     
6215 00        nop     
6216 00        nop     
6217 00        nop     
6218 00        nop     
6219 00        nop     
621a 00        nop     
621b ddde00    sbc     a,00h
621e e0        ret     po

621f e1        pop     hl
6220 00        nop     
6221 00        nop     
6222 00        nop     
6223 00        nop     
6224 00        nop     
6225 00        nop     
6226 00        nop     
6227 e9        jp      (hl)
6228 ea00ce    jp      pe,0ce00h
622b cd0000    call    0000h
622e 00        nop     
622f d3d2      out     (0d2h),a
6231 00        nop     
6232 d0        ret     nc

6233 00        nop     
6234 00        nop     
6235 00        nop     
6236 c2c100    jp      nz,00c1h
6239 c9        ret     

623a 00        nop     
623b c7        rst     00h
623c c600      add     a,00h
623e e2e100    jp      po,00e1h
6241 00        nop     
6242 00        nop     
6243 00        nop     
6244 00        nop     
6245 00        nop     
6246 00        nop     
6247 eb        ex      de,hl
6248 ea00d6    jp      pe,0d600h
624b d5        push    de
624c 00        nop     
624d 00        nop     
624e 00        nop     
624f 00        nop     
6250 00        nop     
6251 00        nop     
6252 00        nop     
6253 df        rst     18h
6254 de00      sbc     a,00h
6256 e20000    jp      po,0000h
6259 00        nop     
625a 00        nop     
625b e1        pop     hl
625c e400ea    call    po,0ea00h
625f 00        nop     
6260 de00      sbc     a,00h
6262 d8        ret     c

6263 d5        push    de
6264 00        nop     
6265 df        rst     18h
6266 00        nop     
6267 00        nop     
6268 d600      sub     00h
626a c1        pop     bc
626b c600      add     a,00h
626d c20000    jp      nz,0000h
6270 00        nop     
6271 00        nop     
6272 00        nop     
6273 00        nop     
6274 c9        ret     

6275 00        nop     
6276 d3ce      out     (0ceh),a
6278 00        nop     
6279 d20000    jp      nc,0000h
627c 00        nop     
627d 00        nop     
627e 00        nop     
627f d0        ret     nc

6280 cb00      rlc     b
6282 d5        push    de
6283 d8        ret     c

6284 00        nop     
6285 00        nop     
6286 00        nop     
6287 d600      sub     00h
6289 00        nop     
628a df        rst     18h
628b 00        nop     
628c eb        ex      de,hl
628d 00        nop     
628e 00        nop     
628f e200ea    jp      po,0ea00h
6292 00        nop     
6293 e4e100    call    po,00e1h
6296 ced3      adc     a,0d3h
6298 00        nop     
6299 cd0000    call    0000h
629c 00        nop     
629d 00        nop     
629e 00        nop     
629f cbd0      set     2,b
62a1 00        nop     
62a2 c6c1      add     a,0c1h
62a4 00        nop     
62a5 c7        rst     00h
62a6 00        nop     
62a7 00        nop     
62a8 00        nop     
62a9 00        nop     
62aa 00        nop     
62ab c9        ret     

62ac 00        nop     
62ad 00        nop     
62ae 00        nop     
62af ff        rst     38h
62b0 00        nop     
62b1 00        nop     
62b2 c0        ret     nz

62b3 00        nop     
62b4 f3        di      
62b5 64        ld      h,h
62b6 a5        and     l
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
62c3 80        add     a,b
62c4 91        sub     c
62c5 d20000    jp      nc,0000h
62c8 00        nop     
62c9 00        nop     
62ca 00        nop     
62cb 00        nop     
62cc 00        nop     
62cd 80        add     a,b
62ce 69        ld      l,c
62cf a0        and     b
62d0 f0        ret     p

62d1 1eef      ld      e,0efh
62d3 00        nop     
62d4 af        xor     a
62d5 c0        ret     nz

62d6 23        inc     hl
62d7 ff        rst     38h
62d8 87        add     a,a
62d9 00        nop     
62da c0        ret     nz

62db 28f3      jr      z,62d0h          ; (-0dh)
62dd 96        sub     (hl)
62de cd0000    call    0000h
62e1 ff        rst     38h
62e2 320000    ld      (0000h),a
62e5 00        nop     
62e6 00        nop     
62e7 00        nop     
62e8 00        nop     
62e9 00        nop     
62ea 00        nop     
62eb 80        add     a,b
62ec c38200    jp      0082h
62ef 00        nop     
62f0 00        nop     
62f1 00        nop     
62f2 00        nop     
62f3 c0        ret     nz

62f4 3c        inc     a
62f5 f3        di      
62f6 a5        and     l
62f7 64        ld      h,h
62f8 00        nop     
62f9 00        nop     
62fa ff        rst     38h
62fb 4b        ld      c,e
62fc 00        nop     
62fd c0        ret     nz

62fe 4b        ld      c,e
62ff f3        di      
6300 cd96f0    call    0f096h
6303 50        ld      d,b
6304 ef        rst     28h
6305 00        nop     
6306 87        add     a,a
6307 c0        ret     nz

6308 55        ld      d,l
6309 ff        rst     38h
630a af        xor     a
630b 00        nop     
630c 00        nop     
630d 00        nop     
630e 00        nop     
630f 00        nop     
6310 00        nop     
6311 00        nop     
6312 00        nop     
6313 ff        rst     38h
6314 64        ld      h,h
6315 00        nop     
6316 c0        ret     nz

6317 64        ld      h,h
6318 f3        di      
6319 3c        inc     a
631a 00        nop     
631b c0        ret     nz

631c 69        ld      l,c
631d ff        rst     38h
631e 5a        ld      e,d
631f 00        nop     
6320 00        nop     
6321 00        nop     
6322 00        nop     
6323 00        nop     
6324 00        nop     
6325 00        nop     
6326 00        nop     
6327 00        nop     
6328 00        nop     
6329 00        nop     
632a 00        nop     
632b 00        nop     
632c 80        add     a,b
632d 55        ld      d,l
632e 1e00      ld      e,00h
6330 00        nop     
6331 ff        rst     38h
6332 82        add     a,d
6333 00        nop     
6334 f0        ret     p

6335 82        add     a,d
6336 ef        rst     28h
6337 00        nop     
6338 05        dec     b
6339 00        nop     
633a 00        nop     
633b 00        nop     
633c 00        nop     
633d 00        nop     
633e 00        nop     
633f 00        nop     
6340 ff        rst     38h
6341 91        sub     c
6342 00        nop     
6343 c0        ret     nz

6344 91        sub     c
6345 ff        rst     38h
6346 3200c0    ld      (0c000h),a
6349 96        sub     (hl)
634a f3        di      
634b 4b        ld      c,e
634c 2800      jr      z,634eh          ; (+00h)
634e 00        nop     
634f ff        rst     38h
6350 a0        and     b
6351 00        nop     
6352 f0        ret     p

6353 a0        and     b
6354 ef        rst     28h
6355 00        nop     
6356 5a        ld      e,d
6357 c0        ret     nz

6358 a5        and     l
6359 f3        di      
635a 00        nop     
635b 3c        inc     a
635c 00        nop     
635d 00        nop     
635e ff        rst     38h
635f af        xor     a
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
6372 80        add     a,b
6373 23        inc     hl
6374 50        ld      d,b
6375 c0        ret     nz

6376 c3ff05    jp      05ffh
6379 00        nop     
637a 00        nop     
637b 00        nop     
637c ff        rst     38h
637d cd00c0    call    0c000h
6380 cdf328    call    28f3h
6383 4b        ld      c,e
6384 f0        ret     p

6385 d2ef00    jp      nc,00efh
6388 32a342    ld      (42a3h),a
638b 0606      ld      b,06h
638d 010002    ld      bc,0200h
6390 010202    ld      bc,0202h
6393 010002    ld      bc,0200h
6396 010002    ld      bc,0200h
6399 aa        xor     d
639a 00        nop     
639b c8        ret     z

639c d7        rst     10h
639d 14        inc     d
639e 2d        dec     l
639f 9b        sbc     a,e
63a0 00        nop     
63a1 7d        ld      a,l
63a2 6e        ld      l,(hl)
63a3 00        nop     
63a4 46        ld      b,(hl)
63a5 04        inc     b
63a6 1eb0      ld      e,0b0h
63a8 04        inc     b
63a9 09        add     hl,bc
63aa 220900    ld      (0009h),hl
63ad 19        add     hl,de
63ae 80        add     a,b
63af 00        nop     
63b0 00        nop     
63b1 46        ld      b,(hl)
63b2 00        nop     
63b3 40        ld      b,b
63b4 40        ld      b,b
63b5 40        ld      b,b
63b6 46        ld      b,(hl)
63b7 19        add     hl,de
63b8 00        nop     
63b9 80        add     a,b
63ba 00        nop     
63bb 46        ld      b,(hl)
63bc 19        add     hl,de
63bd 40        ld      b,b
63be 40        ld      b,b
63bf 40        ld      b,b
63c0 00        nop     
63c1 21704e    ld      hl,4e70h
63c4 00        nop     
63c5 00        nop     
63c6 4e        ld      c,(hl)
63c7 217000    ld      hl,0070h
63ca 21704e    ld      hl,4e70h
63cd 21704e    ld      hl,4e70h
63d0 210000    ld      hl,0000h
63d3 00        nop     
63d4 70        ld      (hl),b
63d5 4e        ld      c,(hl)
63d6 21704e    ld      hl,4e70h
63d9 2080      jr      nz,635bh         ; (-80h)
63db 00        nop     
63dc 00        nop     
63dd 54        ld      d,h
63de 00        nop     
63df 40        ld      b,b
63e0 80        add     a,b
63e1 80        add     a,b
63e2 95        sub     l
63e3 2000      jr      nz,63e5h         ; (+00h)
63e5 40        ld      b,b
63e6 00        nop     
63e7 9b        sbc     a,e
63e8 2080      jr      nz,636ah         ; (-80h)
63ea 80        add     a,b
63eb 80        add     a,b
63ec 00        nop     
63ed 2080      jr      nz,636fh         ; (-80h)
63ef 99        sbc     a,c
63f0 00        nop     
63f1 00        nop     
63f2 58        ld      e,b
63f3 2080      jr      nz,6375h         ; (-80h)
63f5 00        nop     
63f6 2080      jr      nz,6378h         ; (-80h)
63f8 96        sub     (hl)
63f9 2080      jr      nz,637bh         ; (-80h)
63fb 90        sub     b
63fc 2000      jr      nz,63feh         ; (+00h)
63fe 00        nop     
63ff 00        nop     
6400 40        ld      b,b
6401 92        sub     d
6402 2080      jr      nz,6384h         ; (-80h)
6404 93        sub     e
6405 00        nop     
6406 d40000    call    nc,0000h
6409 dd00      nop     
640b d5        push    de
640c 00        nop     
640d dbde      in      a,(0deh)
640f 00        nop     
6410 00        nop     
6411 e7        rst     20h
6412 00        nop     
6413 e1        pop     hl
6414 00        nop     
6415 e9        jp      (hl)
6416 00        nop     
6417 e3        ex      (sp),hl
6418 00        nop     
6419 00        nop     
641a ccd200    call    z,00d2h
641d 00        nop     
641e d1        pop     de
641f 00        nop     
6420 00        nop     
6421 00        nop     
6422 00        nop     
6423 cacf00    jp      z,00cfh
6426 00        nop     
6427 c0        ret     nz

6428 00        nop     
6429 00        nop     
642a 00        nop     
642b 00        nop     
642c c7        rst     00h
642d c1        pop     bc
642e 00        nop     
642f c8        ret     z

6430 00        nop     
6431 00        nop     
6432 e1        pop     hl
6433 00        nop     
6434 00        nop     
6435 ea00e0    jp      pe,0e000h
6438 e3        ex      (sp),hl
6439 00        nop     
643a e9        jp      (hl)
643b 00        nop     
643c 00        nop     
643d da00d4    jp      c,0d400h
6440 00        nop     
6441 dedb      sbc     a,0dbh
6443 00        nop     
6444 00        nop     
6445 00        nop     
6446 c0        ret     nz

6447 00        nop     
6448 00        nop     
6449 00        nop     
644a c600      add     a,00h
644c c1        pop     bc
644d 00        nop     
644e 00        nop     
644f 00        nop     
6450 c8        ret     z

6451 00        nop     
6452 d2cc00    jp      nc,00cch
6455 00        nop     
6456 00        nop     
6457 00        nop     
6458 d0        ret     nc

6459 00        nop     
645a 00        nop     
645b cf        rst     08h
645c ca00c0    jp      z,0c000h
645f 00        nop     
6460 00        nop     
6461 00        nop     
6462 00        nop     
6463 00        nop     
6464 c6c7      add     a,0c7h
6466 c8        ret     z

6467 00        nop     
6468 00        nop     
6469 00        nop     
646a 00        nop     
646b cc00cf    call    z,0cf00h
646e d0        ret     nc

646f d1        pop     de
6470 00        nop     
6471 00        nop     
6472 d4d500    call    nc,00d5h
6475 00        nop     
6476 00        nop     
6477 00        nop     
6478 da0000    jp      c,0000h
647b ddde00    sbc     a,00h
647e e0        ret     po

647f e1        pop     hl
6480 00        nop     
6481 00        nop     
6482 00        nop     
6483 00        nop     
6484 00        nop     
6485 e7        rst     20h
6486 00        nop     
6487 e9        jp      (hl)
6488 ea00ce    jp      pe,0ce00h
648b 00        nop     
648c 00        nop     
648d 00        nop     
648e 00        nop     
648f 00        nop     
6490 d2d1d0    jp      nc,0d0d1h
6493 00        nop     
6494 00        nop     
6495 00        nop     
6496 00        nop     
6497 c1        pop     bc
6498 00        nop     
6499 c9        ret     

649a c8        ret     z

649b c7        rst     00h
649c 00        nop     
649d 00        nop     
649e e2e100    jp      po,00e1h
64a1 00        nop     
64a2 00        nop     
64a3 00        nop     
64a4 e8        ret     pe

64a5 00        nop     
64a6 00        nop     
64a7 eb        ex      de,hl
64a8 ea00d6    jp      pe,0d600h
64ab d5        push    de
64ac 00        nop     
64ad 00        nop     
64ae 00        nop     
64af 00        nop     
64b0 00        nop     
64b1 db00      in      a,(00h)
64b3 df        rst     18h
64b4 de00      sbc     a,00h
64b6 e20000    jp      po,0000h
64b9 eb        ex      de,hl
64ba 00        nop     
64bb e1        pop     hl
64bc 00        nop     
64bd e7        rst     20h
64be ea0000    jp      pe,0000h
64c1 db00      in      a,(00h)
64c3 d5        push    de
64c4 00        nop     
64c5 df        rst     18h
64c6 00        nop     
64c7 d9        exx     
64c8 00        nop     
64c9 00        nop     
64ca c1        pop     bc
64cb c600      add     a,00h
64cd 00        nop     
64ce c7        rst     00h
64cf 00        nop     
64d0 00        nop     
64d1 00        nop     
64d2 00        nop     
64d3 c4c900    call    nz,00c9h
64d6 00        nop     
64d7 ce00      adc     a,00h
64d9 00        nop     
64da 00        nop     
64db 00        nop     
64dc d1        pop     de
64dd cc00d0    call    z,0d000h
64e0 00        nop     
64e1 00        nop     
64e2 d5        push    de
64e3 00        nop     
64e4 00        nop     
64e5 de00      sbc     a,00h
64e7 d6d9      sub     0d9h
64e9 00        nop     
64ea df        rst     18h
64eb 00        nop     
64ec 00        nop     
64ed e8        ret     pe

64ee 00        nop     
64ef e200ea    jp      po,0ea00h
64f2 e7        rst     20h
64f3 00        nop     
64f4 00        nop     
64f5 00        nop     
64f6 ce00      adc     a,00h
64f8 00        nop     
64f9 00        nop     
64fa d200cc    jp      nc,0cc00h
64fd 00        nop     
64fe 00        nop     
64ff 00        nop     
6500 d0        ret     nc

6501 00        nop     
6502 c6c1      add     a,0c1h
6504 00        nop     
6505 00        nop     
6506 00        nop     
6507 00        nop     
6508 c8        ret     z

6509 00        nop     
650a 00        nop     
650b c9        ret     

650c c40000    call    nz,0000h
650f ff        rst     38h
6510 00        nop     
6511 00        nop     
6512 c0        ret     nz

6513 00        nop     
6514 f3        di      
6515 64        ld      h,h
6516 a5        and     l
6517 c0        ret     nz

6518 05        dec     b
6519 ff        rst     38h
651a 73        ld      (hl),e
651b 00        nop     
651c f0        ret     p

651d 0a        ld      a,(bc)
651e ef        rst     28h
651f 00        nop     
6520 c3c00f    jp      0fc0h
6523 ff        rst     38h
6524 91        sub     c
6525 00        nop     
6526 00        nop     
6527 00        nop     
6528 ff        rst     38h
6529 19        add     hl,de
652a 00        nop     
652b c0        ret     nz

652c 19        add     hl,de
652d f3        di      
652e 69        ld      l,c
652f a0        and     b
6530 00        nop     
6531 00        nop     
6532 00        nop     
6533 00        nop     
6534 00        nop     
6535 c0        ret     nz

6536 1ef3      ld      e,0f3h
6538 87        add     a,a
6539 be        cp      (hl)
653a f0        ret     p

653b 28ef      jr      z,652ch          ; (-11h)
653d 00        nop     
653e cd0000    call    0000h
6541 ff        rst     38h
6542 3200f0    ld      (0f000h),a
6545 32ef00    ld      (00efh),a
6548 91        sub     c
6549 c0        ret     nz

654a 37        scf     
654b ff        rst     38h
654c c300f0    jp      0f000h
654f 3c        inc     a
6550 ef        rst     28h
6551 00        nop     
6552 73        ld      (hl),e
6553 c0        ret     nz

6554 41        ld      b,c
6555 f3        di      
6556 a5        and     l
6557 64        ld      h,h
6558 00        nop     
6559 00        nop     
655a ff        rst     38h
655b 4b        ld      c,e
655c 00        nop     
655d c0        ret     nz

655e 4b        ld      c,e
655f ff        rst     38h
6560 cd00c0    call    0c000h
6563 50        ld      d,b
6564 f3        di      
6565 be        cp      (hl)
6566 87        add     a,a
6567 00        nop     
6568 00        nop     
6569 00        nop     
656a 00        nop     
656b 00        nop     
656c c0        ret     nz

656d 55        ld      d,l
656e f3        di      
656f a0        and     b
6570 69        ld      l,c
6571 00        nop     
6572 00        nop     
6573 ff        rst     38h
6574 64        ld      h,h
6575 00        nop     
6576 c0        ret     nz

6577 64        ld      h,h
6578 f3        di      
6579 41        ld      b,c
657a 00        nop     
657b c0        ret     nz

657c 69        ld      l,c
657d f3        di      
657e 55        ld      d,l
657f 19        add     hl,de
6580 00        nop     
6581 00        nop     
6582 ff        rst     38h
6583 73        ld      (hl),e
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
6596 80        add     a,b
6597 37        scf     
6598 0a        ld      a,(bc)
6599 c0        ret     nz

659a 87        add     a,a
659b f3        di      
659c 50        ld      d,b
659d 1e00      ld      e,00h
659f 00        nop     
65a0 ff        rst     38h
65a1 91        sub     c
65a2 00        nop     
65a3 00        nop     
65a4 00        nop     
65a5 00        nop     
65a6 00        nop     
65a7 00        nop     
65a8 00        nop     
65a9 00        nop     
65aa 80        add     a,b
65ab 4b        ld      c,e
65ac 2800      jr      z,65aeh          ; (+00h)
65ae 00        nop     
65af ff        rst     38h
65b0 a0        and     b
65b1 00        nop     
65b2 c0        ret     nz

65b3 a0        and     b
65b4 f3        di      
65b5 19        add     hl,de
65b6 55        ld      d,l
65b7 c0        ret     nz

65b8 a5        and     l
65b9 f3        di      
65ba 00        nop     
65bb 41        ld      b,c
65bc 00        nop     
65bd 00        nop     
65be 00        nop     
65bf 00        nop     
65c0 00        nop     
65c1 00        nop     
65c2 00        nop     
65c3 00        nop     
65c4 00        nop     
65c5 00        nop     
65c6 00        nop     
65c7 00        nop     
65c8 80        add     a,b
65c9 05        dec     b
65ca 3c        inc     a
65cb 00        nop     
65cc 00        nop     
65cd ff        rst     38h
65ce be        cp      (hl)
65cf 00        nop     
65d0 c0        ret     nz

65d1 be        cp      (hl)
65d2 f3        di      
65d3 1e50      ld      e,50h
65d5 00        nop     
65d6 00        nop     
65d7 00        nop     
65d8 00        nop     
65d9 00        nop     
65da 00        nop     
65db 00        nop     
65dc ff        rst     38h
65dd cd0000    call    0000h
65e0 00        nop     
65e1 00        nop     
65e2 00        nop     
65e3 00        nop     
65e4 00        nop     
65e5 00        nop     
65e6 80        add     a,b
65e7 0f        rrca    
65e8 32b542    ld      (42b5h),a
65eb 010701    ld      bc,0107h
65ee 02        ld      (bc),a
65ef 00        nop     
65f0 02        ld      (bc),a
65f1 010102    ld      bc,0201h
65f4 02        ld      (bc),a
65f5 00        nop     
65f6 010101    ld      bc,0101h
65f9 aa        xor     d
65fa b9        cp      c
65fb 00        nop     
65fc d7        rst     10h
65fd 14        inc     d
65fe 2d        dec     l
65ff 9b        sbc     a,e
6600 8c        adc     a,h
6601 00        nop     
6602 6e        ld      l,(hl)
6603 5f        ld      e,a
6604 46        ld      b,(hl)
6605 04        inc     b
6606 2814      jr      z,661ch          ; (+14h)
6608 05        dec     b
6609 09        add     hl,bc
660a 220401    ld      (0104h),hl
660d 19        add     hl,de
660e 40        ld      b,b
660f 40        ld      b,b
6610 40        ld      b,b
6611 46        ld      b,(hl)
6612 19        add     hl,de
6613 80        add     a,b
6614 00        nop     
6615 40        ld      b,b
6616 46        ld      b,(hl)
6617 19        add     hl,de
6618 40        ld      b,b
6619 40        ld      b,b
661a 40        ld      b,b
661b 46        ld      b,(hl)
661c 19        add     hl,de
661d 40        ld      b,b
661e 80        add     a,b
661f 00        nop     
6620 46        ld      b,(hl)
6621 21704e    ld      hl,4e70h
6624 210000    ld      hl,0000h
6627 00        nop     
6628 70        ld      (hl),b
6629 4e        ld      c,(hl)
662a 21004e    ld      hl,4e00h
662d 21704e    ld      hl,4e70h
6630 00        nop     
6631 00        nop     
6632 4e        ld      c,(hl)
6633 217000    ld      hl,0070h
6636 21004e    ld      hl,4e00h
6639 2080      jr      nz,65bbh         ; (-80h)
663b 80        add     a,b
663c 80        add     a,b
663d 94        sub     h
663e 2080      jr      nz,65c0h         ; (-80h)
6640 00        nop     
6641 80        add     a,b
6642 95        sub     l
6643 2080      jr      nz,65c5h         ; (-80h)
6645 80        add     a,b
6646 80        add     a,b
6647 9b        sbc     a,e
6648 2080      jr      nz,65cah         ; (-80h)
664a 80        add     a,b
664b 00        nop     
664c 9a        sbc     a,d
664d 2080      jr      nz,65cfh         ; (-80h)
664f 99        sbc     a,c
6650 2000      jr      nz,6652h         ; (+00h)
6652 00        nop     
6653 00        nop     
6654 40        ld      b,b
6655 97        sub     a
6656 2000      jr      nz,6658h         ; (+00h)
6658 56        ld      d,(hl)
6659 2080      jr      nz,65dbh         ; (-80h)
665b 90        sub     b
665c 00        nop     
665d 00        nop     
665e 51        ld      d,c
665f 2080      jr      nz,65e1h         ; (-80h)
6661 00        nop     
6662 2000      jr      nz,6664h         ; (+00h)
6664 53        ld      d,e
6665 00        nop     
6666 d4d700    call    nc,00d7h
6669 dd00      nop     
666b d5        push    de
666c 00        nop     
666d db00      in      a,(00h)
666f 00        nop     
6670 00        nop     
6671 e7        rst     20h
6672 00        nop     
6673 e1        pop     hl
6674 00        nop     
6675 e9        jp      (hl)
6676 e600      and     00h
6678 e0        ret     po

6679 00        nop     
667a cdd100    call    00d1h
667d 00        nop     
667e 00        nop     
667f 00        nop     
6680 cbd0      set     2,b
6682 00        nop     
6683 00        nop     
6684 cf        rst     08h
6685 00        nop     
6686 c5        push    bc
6687 c0        ret     nz

6688 00        nop     
6689 00        nop     
668a c1        pop     bc
668b 00        nop     
668c c600      add     a,00h
668e 00        nop     
668f 00        nop     
6690 c300e1    jp      0e100h
6693 00        nop     
6694 e7        rst     20h
6695 00        nop     
6696 00        nop     
6697 e0        ret     po

6698 00        nop     
6699 e6e9      and     0e9h
669b 00        nop     
669c dd00      nop     
669e d7        rst     10h
669f d40000    call    nc,0000h
66a2 db00      in      a,(00h)
66a4 d5        push    de
66a5 00        nop     
66a6 c0        ret     nz

66a7 c5        push    bc
66a8 00        nop     
66a9 00        nop     
66aa 00        nop     
66ab 00        nop     
66ac c2c600    jp      nz,00c6h
66af 00        nop     
66b0 c8        ret     z

66b1 00        nop     
66b2 d1        pop     de
66b3 cd0000    call    0000h
66b6 cc00d0    call    z,0d000h
66b9 00        nop     
66ba 00        nop     
66bb 00        nop     
66bc ca00c0    jp      z,0c000h
66bf c1        pop     bc
66c0 c2c300    jp      nz,00c3h
66c3 c5        push    bc
66c4 00        nop     
66c5 c6c8      add     a,0c8h
66c7 00        nop     
66c8 cacbcc    jp      z,0cccbh
66cb cd00cf    call    0cf00h
66ce d0        ret     nc

66cf 00        nop     
66d0 d1        pop     de
66d1 00        nop     
66d2 d4d500    call    nc,00d5h
66d5 00        nop     
66d6 00        nop     
66d7 00        nop     
66d8 00        nop     
66d9 db00      in      a,(00h)
66db 00        nop     
66dc 00        nop     
66dd 00        nop     
66de e0        ret     po

66df e1        pop     hl
66e0 00        nop     
66e1 00        nop     
66e2 00        nop     
66e3 00        nop     
66e4 e600      and     00h
66e6 00        nop     
66e7 00        nop     
66e8 00        nop     
66e9 00        nop     
66ea cecd      adc     a,0cdh
66ec cccb00    call    z,00cbh
66ef d300      out     (00h),a
66f1 d1        pop     de
66f2 d0        ret     nc

66f3 00        nop     
66f4 c4c3c2    call    nz,0c2c3h
66f7 c1        pop     bc
66f8 00        nop     
66f9 c9        ret     

66fa c8        ret     z

66fb 00        nop     
66fc c600      add     a,00h
66fe e2e100    jp      po,00e1h
6701 00        nop     
6702 00        nop     
6703 00        nop     
6704 00        nop     
6705 e7        rst     20h
6706 00        nop     
6707 00        nop     
6708 00        nop     
6709 00        nop     
670a d6d5      sub     0d5h
670c 00        nop     
670d 00        nop     
670e 00        nop     
670f 00        nop     
6710 dc0000    call    c,0000h
6713 00        nop     
6714 00        nop     
6715 00        nop     
6716 e2e500    jp      po,00e5h
6719 eb        ex      de,hl
671a 00        nop     
671b e1        pop     hl
671c 00        nop     
671d e7        rst     20h
671e 00        nop     
671f 00        nop     
6720 00        nop     
6721 db00      in      a,(00h)
6723 d5        push    de
6724 00        nop     
6725 df        rst     18h
6726 dc00d6    call    c,0d600h
6729 00        nop     
672a c1        pop     bc
672b c600      add     a,00h
672d 00        nop     
672e 00        nop     
672f 00        nop     
6730 c3c800    jp      00c8h
6733 00        nop     
6734 c9        ret     

6735 00        nop     
6736 d3ce      out     (0ceh),a
6738 00        nop     
6739 00        nop     
673a cd00d1    call    0d100h
673d 00        nop     
673e 00        nop     
673f 00        nop     
6740 cb00      rlc     b
6742 d5        push    de
6743 00        nop     
6744 db00      in      a,(00h)
6746 00        nop     
6747 d600      sub     00h
6749 dcdf00    call    c,00dfh
674c eb        ex      de,hl
674d 00        nop     
674e e5        push    hl
674f e20000    jp      po,0000h
6752 e7        rst     20h
6753 00        nop     
6754 e1        pop     hl
6755 00        nop     
6756 ced3      adc     a,0d3h
6758 00        nop     
6759 00        nop     
675a 00        nop     
675b 00        nop     
675c ccd100    call    z,00d1h
675f 00        nop     
6760 d0        ret     nc

6761 00        nop     
6762 c6c1      add     a,0c1h
6764 00        nop     
6765 00        nop     
6766 c200c8    jp      nz,0c800h
6769 00        nop     
676a 00        nop     
676b 00        nop     
676c c40000    call    nz,0000h
676f ff        rst     38h
6770 00        nop     
6771 00        nop     
6772 00        nop     
6773 00        nop     
6774 00        nop     
6775 00        nop     
6776 00        nop     
6777 00        nop     
6778 00        nop     
6779 80        add     a,b
677a 73        ld      (hl),e
677b b4        or      h
677c c0        ret     nz

677d 0a        ld      a,(bc)
677e ff        rst     38h
677f 82        add     a,d
6780 00        nop     
6781 f0        ret     p

6782 0f        rrca    
6783 ef        rst     28h
6784 00        nop     
6785 d20000    jp      nc,0000h
6788 ff        rst     38h
6789 19        add     hl,de
678a 00        nop     
678b c0        ret     nz

678c 19        add     hl,de
678d ff        rst     38h
678e 69        ld      l,c
678f 00        nop     
6790 c0        ret     nz

6791 1ef3      ld      e,0f3h
6793 78        ld      a,b
6794 af        xor     a
6795 00        nop     
6796 00        nop     
6797 00        nop     
6798 00        nop     
6799 00        nop     
679a c0        ret     nz

679b 23        inc     hl
679c f3        di      
679d 96        sub     (hl)
679e cd0000    call    0000h
67a1 ff        rst     38h
67a2 3200c0    ld      (0c000h),a
67a5 32ffd2    ld      (0d2ffh),a
67a8 00        nop     
67a9 f0        ret     p

67aa 37        scf     
67ab ef        rst     28h
67ac 00        nop     
67ad 82        add     a,d
67ae 00        nop     
67af 00        nop     
67b0 00        nop     
67b1 00        nop     
67b2 00        nop     
67b3 00        nop     
67b4 00        nop     
67b5 80        add     a,b
67b6 a5        and     l
67b7 64        ld      h,h
67b8 00        nop     
67b9 00        nop     
67ba ff        rst     38h
67bb 4b        ld      c,e
67bc 00        nop     
67bd c0        ret     nz

67be 4b        ld      c,e
67bf f3        di      
67c0 cd9600    call    0096h
67c3 00        nop     
67c4 00        nop     
67c5 00        nop     
67c6 00        nop     
67c7 c0        ret     nz

67c8 50        ld      d,b
67c9 f3        di      
67ca af        xor     a
67cb 78        ld      a,b
67cc f0        ret     p

67cd 5a        ld      e,d
67ce ef        rst     28h
67cf 00        nop     
67d0 69        ld      l,c
67d1 00        nop     
67d2 00        nop     
67d3 ff        rst     38h
67d4 64        ld      h,h
67d5 00        nop     
67d6 f0        ret     p

67d7 64        ld      h,h
67d8 ef        rst     28h
67d9 00        nop     
67da 00        nop     
67db 00        nop     
67dc 00        nop     
67dd 00        nop     
67de 00        nop     
67df 00        nop     
67e0 00        nop     
67e1 00        nop     
67e2 ff        rst     38h
67e3 73        ld      (hl),e
67e4 00        nop     
67e5 c0        ret     nz

67e6 73        ld      (hl),e
67e7 ff        rst     38h
67e8 3c        inc     a
67e9 00        nop     
67ea c0        ret     nz

67eb 78        ld      a,b
67ec f3        di      
67ed 50        ld      d,b
67ee 1e00      ld      e,00h
67f0 00        nop     
67f1 ff        rst     38h
67f2 82        add     a,d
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
6804 00        nop     
6805 80        add     a,b
6806 320fc0    ld      (0c00fh),a
6809 96        sub     (hl)
680a f3        di      
680b 4b        ld      c,e
680c 23        inc     hl
680d 00        nop     
680e 00        nop     
680f 00        nop     
6810 00        nop     
6811 00        nop     
6812 00        nop     
6813 00        nop     
6814 80        add     a,b
6815 19        add     hl,de
6816 5a        ld      e,d
6817 c0        ret     nz

6818 a5        and     l
6819 ff        rst     38h
681a 00        nop     
681b 00        nop     
681c 00        nop     
681d 00        nop     
681e ff        rst     38h
681f af        xor     a
6820 00        nop     
6821 c0        ret     nz

6822 af        xor     a
6823 f3        di      
6824 1e50      ld      e,50h
6826 f0        ret     p

6827 b4        or      h
6828 ef        rst     28h
6829 00        nop     
682a 3c        inc     a
682b 00        nop     
682c 00        nop     
682d 00        nop     
682e 00        nop     
682f 00        nop     
6830 00        nop     
6831 00        nop     
6832 00        nop     
6833 00        nop     
6834 00        nop     
6835 00        nop     
6836 00        nop     
6837 80        add     a,b
6838 0a        ld      a,(bc)
6839 37        scf     
683a 00        nop     
683b 00        nop     
683c ff        rst     38h
683d cd00c0    call    0c000h
6840 cdf323    call    23f3h
6843 4b        ld      c,e
6844 00        nop     
6845 00        nop     
6846 00        nop     
6847 00        nop     
6848 00        nop     
6849 b8        cp      b
684a 42        ld      b,d
684b 0608      ld      b,08h
684d 02        ld      (bc),a
684e 010200    ld      bc,0002h
6851 02        ld      (bc),a
6852 010200    ld      bc,0002h
6855 010001    ld      bc,0100h
6858 02        ld      (bc),a
6859 aa        xor     d
685a b9        cp      c
685b c8        ret     z

685c 00        nop     
685d 14        inc     d
685e 2d        dec     l
685f 9b        sbc     a,e
6860 00        nop     
6861 7d        ld      a,l
6862 00        nop     
6863 5f        ld      e,a
6864 46        ld      b,(hl)
6865 04        inc     b
6866 321405    ld      (0514h),a
6869 09        add     hl,bc
686a 1800      jr      686ch            ; (+00h)
686c 02        ld      (bc),a
686d 19        add     hl,de
686e 00        nop     
686f 40        ld      b,b
6870 40        ld      b,b
6871 46        ld      b,(hl)
6872 19        add     hl,de
6873 40        ld      b,b
6874 80        add     a,b
6875 00        nop     
6876 46        ld      b,(hl)
6877 19        add     hl,de
6878 40        ld      b,b
6879 40        ld      b,b
687a 00        nop     
687b 46        ld      b,(hl)
687c 19        add     hl,de
687d 80        add     a,b
687e 00        nop     
687f 40        ld      b,b
6880 46        ld      b,(hl)
6881 217000    ld      hl,0070h
6884 21704e    ld      hl,4e70h
6887 210000    ld      hl,0000h
688a 00        nop     
688b 70        ld      (hl),b
688c 4e        ld      c,(hl)
688d 00        nop     
688e 70        ld      (hl),b
688f 4e        ld      c,(hl)
6890 21704e    ld      hl,4e70h
6893 00        nop     
6894 00        nop     
6895 4e        ld      c,(hl)
6896 217000    ld      hl,0070h
6899 2000      jr      nz,689bh         ; (+00h)
689b 40        ld      b,b
689c 80        add     a,b
689d 94        sub     h
689e 2080      jr      nz,6820h         ; (-80h)
68a0 80        add     a,b
68a1 00        nop     
68a2 95        sub     l
68a3 2080      jr      nz,6825h         ; (-80h)
68a5 80        add     a,b
68a6 00        nop     
68a7 5b        ld      e,e
68a8 2080      jr      nz,682ah         ; (-80h)
68aa 00        nop     
68ab 80        add     a,b
68ac 9a        sbc     a,d
68ad 2080      jr      nz,682fh         ; (-80h)
68af 00        nop     
68b0 2080      jr      nz,6832h         ; (-80h)
68b2 98        sbc     a,b
68b3 2000      jr      nz,68b5h         ; (+00h)
68b5 00        nop     
68b6 00        nop     
68b7 40        ld      b,b
68b8 96        sub     (hl)
68b9 00        nop     
68ba 40        ld      b,b
68bb 90        sub     b
68bc 2080      jr      nz,683eh         ; (-80h)
68be 91        sub     c
68bf 00        nop     
68c0 00        nop     
68c1 52        ld      d,d
68c2 2080      jr      nz,6844h         ; (-80h)
68c4 00        nop     
68c5 00        nop     
68c6 00        nop     
68c7 d7        rst     10h
68c8 da0000    jp      c,0000h
68cb d5        push    de
68cc d8        ret     c

68cd 00        nop     
68ce de00      sbc     a,00h
68d0 ea0000    jp      pe,0000h
68d3 e1        pop     hl
68d4 00        nop     
68d5 e9        jp      (hl)
68d6 00        nop     
68d7 e3        ex      (sp),hl
68d8 00        nop     
68d9 00        nop     
68da 00        nop     
68db 00        nop     
68dc 00        nop     
68dd ccd000    call    z,00d0h
68e0 00        nop     
68e1 00        nop     
68e2 00        nop     
68e3 cacf00    jp      z,00cfh
68e6 c5        push    bc
68e7 c0        ret     nz

68e8 00        nop     
68e9 c600      add     a,00h
68eb 00        nop     
68ec 00        nop     
68ed c200c7    jp      nz,0c700h
68f0 00        nop     
68f1 00        nop     
68f2 00        nop     
68f3 e400ea    call    po,0ea00h
68f6 00        nop     
68f7 00        nop     
68f8 e3        ex      (sp),hl
68f9 00        nop     
68fa e9        jp      (hl)
68fb 00        nop     
68fc 00        nop     
68fd da00d4    jp      c,0d400h
6900 00        nop     
6901 de00      sbc     a,00h
6903 d8        ret     c

6904 d5        push    de
6905 00        nop     
6906 c0        ret     nz

6907 00        nop     
6908 00        nop     
6909 00        nop     
690a c600      add     a,00h
690c 00        nop     
690d 00        nop     
690e 00        nop     
690f c3c700    jp      00c7h
6912 d20000    jp      nc,0000h
6915 d0        ret     nc

6916 cc0000    call    z,0000h
6919 cb00      rlc     b
691b cf        rst     08h
691c 00        nop     
691d 00        nop     
691e 00        nop     
691f 00        nop     
6920 c2c300    jp      nz,00c3h
6923 c5        push    bc
6924 c600      add     a,00h
6926 c7        rst     00h
6927 00        nop     
6928 cacb00    jp      z,00cbh
692b 00        nop     
692c 00        nop     
692d cf        rst     08h
692e 00        nop     
692f d0        ret     nc

6930 d200d4    jp      nc,0d400h
6933 00        nop     
6934 00        nop     
6935 d7        rst     10h
6936 d8        ret     c

6937 00        nop     
6938 00        nop     
6939 00        nop     
693a 00        nop     
693b 00        nop     
693c de00      sbc     a,00h
693e 00        nop     
693f e1        pop     hl
6940 00        nop     
6941 e3        ex      (sp),hl
6942 e40000    call    po,0000h
6945 00        nop     
6946 00        nop     
6947 e9        jp      (hl)
6948 00        nop     
6949 00        nop     
694a 00        nop     
694b 00        nop     
694c cccb00    call    z,00cbh
694f d3d2      out     (0d2h),a
6951 00        nop     
6952 d0        ret     nc

6953 00        nop     
6954 c4c300    call    nz,00c3h
6957 00        nop     
6958 00        nop     
6959 c9        ret     

695a 00        nop     
695b c7        rst     00h
695c c600      add     a,00h
695e e20000    jp      po,0000h
6961 e5        push    hl
6962 e40000    call    po,0000h
6965 00        nop     
6966 00        nop     
6967 00        nop     
6968 ea0000    jp      pe,0000h
696b d5        push    de
696c 00        nop     
696d d9        exx     
696e d8        ret     c

696f 00        nop     
6970 00        nop     
6971 00        nop     
6972 00        nop     
6973 df        rst     18h
6974 00        nop     
6975 00        nop     
6976 00        nop     
6977 e5        push    hl
6978 e8        ret     pe

6979 00        nop     
697a 00        nop     
697b e1        pop     hl
697c e400ea    call    po,0ea00h
697f 00        nop     
6980 de00      sbc     a,00h
6982 00        nop     
6983 d5        push    de
6984 00        nop     
6985 df        rst     18h
6986 00        nop     
6987 d9        exx     
6988 00        nop     
6989 00        nop     
698a 00        nop     
698b 00        nop     
698c 00        nop     
698d c2c700    jp      nz,00c7h
6990 00        nop     
6991 00        nop     
6992 00        nop     
6993 c4c900    call    nz,00c9h
6996 d3ce      out     (0ceh),a
6998 00        nop     
6999 d20000    jp      nc,0000h
699c 00        nop     
699d cc00d0    call    z,0d000h
69a0 00        nop     
69a1 00        nop     
69a2 00        nop     
69a3 d8        ret     c

69a4 00        nop     
69a5 de00      sbc     a,00h
69a7 00        nop     
69a8 d9        exx     
69a9 00        nop     
69aa df        rst     18h
69ab 00        nop     
69ac 00        nop     
69ad e8        ret     pe

69ae 00        nop     
69af e200ea    jp      po,0ea00h
69b2 00        nop     
69b3 e4e100    call    po,00e1h
69b6 ce00      adc     a,00h
69b8 00        nop     
69b9 00        nop     
69ba d20000    jp      nc,0000h
69bd 00        nop     
69be 00        nop     
69bf cbd0      set     2,b
69c1 00        nop     
69c2 c600      add     a,00h
69c4 00        nop     
69c5 c7        rst     00h
69c6 c20000    jp      nz,0000h
69c9 c300c9    jp      0c900h
69cc 00        nop     
69cd 011200    ld      bc,0012h
69d0 00        nop     
69d1 04        inc     b
69d2 0b        dec     bc
69d3 01120d    ld      bc,0d12h
69d6 00        nop     
69d7 04        inc     b
69d8 0e01      ld      c,01h
69da 08        ex      af,af'
69db 1d        dec     e
69dc 00        nop     
69dd 04        inc     b
69de 03        inc     bc
69df 0115c0    ld      bc,0c015h
69e2 00        nop     
69e3 0c        inc     c
69e4 03        inc     bc
69e5 010ac5    ld      bc,0c50ah
69e8 00        nop     
69e9 0c        inc     c
69ea 1601      ld      d,01h
69ec 12        ld      (de),a
69ed dd00      nop     
69ef 0c        inc     c
69f0 03        inc     bc
69f1 010880    ld      bc,8008h
69f4 02        ld      (bc),a
69f5 04        inc     b
69f6 03        inc     bc
69f7 011285    ld      bc,8512h
69fa 02        ld      (bc),a
69fb 04        inc     b
69fc 0e01      ld      c,01h
69fe 12        ld      (de),a
69ff 95        sub     l
6a00 02        ld      (bc),a
6a01 04        inc     b
6a02 0b        dec     bc
6a03 02        ld      (bc),a
6a04 0f        rrca    
6a05 00        nop     
6a06 0d        dec     c
6a07 0e0f      ld      c,0fh
6a09 00        nop     
6a0a 0e0d      ld      c,0dh
6a0c 03        inc     bc
6a0d 00        nop     
6a0e 00        nop     
6a0f 01030f    ld      bc,0f03h
6a12 00        nop     
6a13 01031d    ld      bc,1d03h
6a16 010203    ld      bc,0302h
6a19 a6        and     (hl)
6a1a 02        ld      (bc),a
6a1b 04        inc     b
6a1c 03        inc     bc
6a1d b5        or      l
6a1e 02        ld      (bc),a
6a1f 04        inc     b
6a20 04        inc     b
6a21 a7        and     a
6a22 01af01    ld      bc,01afh
6a25 29        add     hl,hl
6a26 012d01    ld      bc,012dh
6a29 ea01ed    jp      pe,0ed01h
6a2c 016701    ld      bc,0167h
6a2f 6f        ld      l,a
6a30 017601    ld      bc,0176h
6a33 b8        cp      b
6a34 01051d    ld      bc,1d05h
6a37 00        nop     
6a38 00        nop     
6a39 00        nop     
6a3a 0d        dec     c
6a3b 00        nop     
6a3c 00        nop     
6a3d 00        nop     
6a3e c1        pop     bc
6a3f 00        nop     
6a40 81        add     a,c
6a41 02        ld      (bc),a
6a42 e20200    jp      po,0002h
6a45 00        nop     
6a46 f20200    jp      p,0002h
6a49 00        nop     
6a4a 3e02      ld      a,02h
6a4c 7e        ld      a,(hl)
6a4d 00        nop     
6a4e 00        nop     
6a4f 08        ex      af,af'
6a50 04        inc     b
6a51 04        inc     b
6a52 00        nop     
6a53 010a0a    ld      bc,0a0ah
6a56 00        nop     
6a57 010302    ld      bc,0203h
6a5a 0606      ld      b,06h
6a5c 0b        dec     bc
6a5d 0b        dec     bc
6a5e 03        inc     bc
6a5f 02        ld      (bc),a
6a60 00        nop     
6a61 010a0a    ld      bc,0a0ah
6a64 04        inc     b
6a65 04        inc     b
6a66 00        nop     
6a67 010302    ld      bc,0203h
6a6a 0b        dec     bc
6a6b 0b        dec     bc
6a6c 03        inc     bc
6a6d 02        ld      (bc),a
6a6e 0606      ld      b,06h
6a70 00        nop     
6a71 03        inc     bc
6a72 6b        ld      l,e
6a73 01036b    ld      bc,6b03h
6a76 02        ld      (bc),a
6a77 03        inc     bc
6a78 6b        ld      l,e
6a79 04        inc     b
6a7a 04        inc     b
6a7b 15        dec     d
6a7c 15        dec     d
6a7d 15        dec     d
6a7e 15        dec     d
6a7f 15        dec     d
6a80 05        dec     b
6a81 13        inc     de
6a82 00        nop     
6a83 1b        dec     de
6a84 00        nop     
6a85 1c        inc     e
6a86 13        inc     de
6a87 13        inc     de
6a88 00        nop     
6a89 1b        dec     de
6a8a 00        nop     
6a8b 1b        dec     de
6a8c 13        inc     de
6a8d 00        nop     
6a8e 010900    ld      bc,0009h
6a91 00        nop     
6a92 12        ld      (de),a
6a93 03        inc     bc
6a94 011205    ld      bc,0512h
6a97 00        nop     
6a98 04        inc     b
6a99 1601      ld      d,01h
6a9b 08        ex      af,af'
6a9c 1d        dec     e
6a9d 00        nop     
6a9e 04        inc     b
6a9f 03        inc     bc
6aa0 010ac5    ld      bc,0c50ah
6aa3 00        nop     
6aa4 0c        inc     c
6aa5 0e01      ld      c,01h
6aa7 15        dec     d
6aa8 d5        push    de
6aa9 00        nop     
6aaa 0c        inc     c
6aab 0601      ld      b,01h
6aad 12        ld      (de),a
6aae dd00      nop     
6ab0 0c        inc     c
6ab1 03        inc     bc
6ab2 010880    ld      bc,8008h
6ab5 02        ld      (bc),a
6ab6 04        inc     b
6ab7 03        inc     bc
6ab8 011285    ld      bc,8512h
6abb 02        ld      (bc),a
6abc 04        inc     b
6abd 1601      ld      d,01h
6abf 08        ex      af,af'
6ac0 9d        sbc     a,l
6ac1 02        ld      (bc),a
6ac2 04        inc     b
6ac3 03        inc     bc
6ac4 02        ld      (bc),a
6ac5 0f        rrca    
6ac6 0e00      ld      c,00h
6ac8 07        rlca    
6ac9 0f        rrca    
6aca 00        nop     
6acb 0d        dec     c
6acc 0f        rrca    
6acd 03        inc     bc
6ace 07        rlca    
6acf 00        nop     
6ad0 00        nop     
6ad1 03        inc     bc
6ad2 0e00      ld      c,00h
6ad4 01031d    ld      bc,1d03h
6ad7 010203    ld      bc,0302h
6ada a7        and     a
6adb 02        ld      (bc),a
6adc 04        inc     b
6add 03        inc     bc
6ade b4        or      h
6adf 02        ld      (bc),a
6ae0 03        inc     bc
6ae1 04        inc     b
6ae2 a6        and     (hl)
6ae3 01ae01    ld      bc,01aeh
6ae6 2801      jr      z,6ae9h          ; (+01h)
6ae8 2c        inc     l
6ae9 01e901    ld      bc,01e9h
6aec ec0166    call    pe,6601h
6aef 016e01    ld      bc,016eh
6af2 76        halt    
6af3 01b801    ld      bc,01b8h
6af6 05        dec     b
6af7 1d        dec     e
6af8 00        nop     
6af9 00        nop     
6afa 00        nop     
6afb 00        nop     
6afc 00        nop     
6afd 05        dec     b
6afe 00        nop     
6aff 00        nop     
6b00 00        nop     
6b01 81        add     a,c
6b02 02        ld      (bc),a
6b03 e5        push    hl
6b04 02        ld      (bc),a
6b05 00        nop     
6b06 00        nop     
6b07 00        nop     
6b08 00        nop     
6b09 fa023e    jp      m,3e02h
6b0c 02        ld      (bc),a
6b0d 7e        ld      a,(hl)
6b0e 00        nop     
6b0f 00        nop     
6b10 08        ex      af,af'
6b11 07        rlca    
6b12 010a0a    ld      bc,0a0ah
6b15 04        inc     b
6b16 04        inc     b
6b17 00        nop     
6b18 010702    ld      bc,0207h
6b1b 0b        dec     bc
6b1c 0b        dec     bc
6b1d 03        inc     bc
6b1e 02        ld      (bc),a
6b1f 03        inc     bc
6b20 02        ld      (bc),a
6b21 00        nop     
6b22 010a0a    ld      bc,0a0ah
6b25 00        nop     
6b26 010001    ld      bc,0100h
6b29 03        inc     bc
6b2a 02        ld      (bc),a
6b2b 0b        dec     bc
6b2c 0b        dec     bc
6b2d 0606      ld      b,06h
6b2f 03        inc     bc
6b30 02        ld      (bc),a
6b31 00        nop     
6b32 03        inc     bc
6b33 6b        ld      l,e
6b34 00        nop     
6b35 03        inc     bc
6b36 8b        adc     a,e
6b37 01036b    ld      bc,6b03h
6b3a 02        ld      (bc),a
6b3b 03        inc     bc
6b3c 6b        ld      l,e
6b3d 03        inc     bc
6b3e 03        inc     bc
6b3f 8b        adc     a,e
6b40 04        inc     b
6b41 04        inc     b
6b42 15        dec     d
6b43 15        dec     d
6b44 15        dec     d
6b45 15        dec     d
6b46 1c        inc     e
6b47 05        dec     b
6b48 13        inc     de
6b49 00        nop     
6b4a 00        nop     
6b4b 1b        dec     de
6b4c 00        nop     
6b4d 13        inc     de
6b4e 1b        dec     de
6b4f 00        nop     
6b50 00        nop     
6b51 1b        dec     de
6b52 1b        dec     de
6b53 13        inc     de
6b54 00        nop     
6b55 010800    ld      bc,0008h
6b58 00        nop     
6b59 04        inc     b
6b5a 03        inc     bc
6b5b 011205    ld      bc,0512h
6b5e 00        nop     
6b5f 04        inc     b
6b60 0601      ld      b,01h
6b62 12        ld      (de),a
6b63 0d        dec     c
6b64 00        nop     
6b65 04        inc     b
6b66 0e01      ld      c,01h
6b68 08        ex      af,af'
6b69 1d        dec     e
6b6a 00        nop     
6b6b 04        inc     b
6b6c 03        inc     bc
6b6d 0109c0    ld      bc,0c009h
6b70 00        nop     
6b71 0c        inc     c
6b72 03        inc     bc
6b73 011585    ld      bc,8515h
6b76 00        nop     
6b77 0e06      ld      c,06h
6b79 010acd    ld      bc,0cd0ah
6b7c 00        nop     
6b7d 0c        inc     c
6b7e 0e01      ld      c,01h
6b80 12        ld      (de),a
6b81 dd00      nop     
6b83 0c        inc     c
6b84 03        inc     bc
6b85 010880    ld      bc,8008h
6b88 02        ld      (bc),a
6b89 04        inc     b
6b8a 03        inc     bc
6b8b 011285    ld      bc,8512h
6b8e 02        ld      (bc),a
6b8f 04        inc     b
6b90 0e01      ld      c,01h
6b92 12        ld      (de),a
6b93 95        sub     l
6b94 02        ld      (bc),a
6b95 04        inc     b
6b96 0601      ld      b,01h
6b98 15        dec     d
6b99 5d        ld      e,l
6b9a 02        ld      (bc),a
6b9b 0603      ld      b,03h
6b9d 02        ld      (bc),a
6b9e 0f        rrca    
6b9f 00        nop     
6ba0 07        rlca    
6ba1 0b        dec     bc
6ba2 0f        rrca    
6ba3 0d        dec     c
6ba4 0e0b      ld      c,0bh
6ba6 03        inc     bc
6ba7 0600      ld      b,00h
6ba9 00        nop     
6baa 03        inc     bc
6bab 0f        rrca    
6bac 00        nop     
6bad 01031d    ld      bc,1d03h
6bb0 010203    ld      bc,0302h
6bb3 a6        and     (hl)
6bb4 02        ld      (bc),a
6bb5 04        inc     b
6bb6 03        inc     bc
6bb7 b5        or      l
6bb8 02        ld      (bc),a
6bb9 03        inc     bc
6bba 04        inc     b
6bbb 8e        adc     a,(hl)
6bbc 019601    ld      bc,0196h
6bbf 1001      djnz    6bc2h            ; (+01h)
6bc1 14        inc     d
6bc2 01d201    ld      bc,01d2h
6bc5 d5        push    de
6bc6 014e01    ld      bc,014eh
6bc9 56        ld      d,(hl)
6bca 016601    ld      bc,0166h
6bcd a8        xor     b
6bce 01051d    ld      bc,1d05h
6bd1 00        nop     
6bd2 00        nop     
6bd3 00        nop     
6bd4 0d        dec     c
6bd5 00        nop     
6bd6 05        dec     b
6bd7 00        nop     
6bd8 c1        pop     bc
6bd9 00        nop     
6bda 81        add     a,c
6bdb 02        ld      (bc),a
6bdc e5        push    hl
6bdd 02        ld      (bc),a
6bde 00        nop     
6bdf 00        nop     
6be0 f202fa    jp      p,0fa02h
6be3 02        ld      (bc),a
6be4 00        nop     
6be5 00        nop     
6be6 7e        ld      a,(hl)
6be7 00        nop     
6be8 00        nop     
6be9 08        ex      af,af'
6bea 00        nop     
6beb 05        dec     b
6bec 07        rlca    
6bed 010a0a    ld      bc,0a0ah
6bf0 00        nop     
6bf1 010305    ld      bc,0503h
6bf4 07        rlca    
6bf5 02        ld      (bc),a
6bf6 0b        dec     bc
6bf7 0b        dec     bc
6bf8 03        inc     bc
6bf9 02        ld      (bc),a
6bfa 00        nop     
6bfb 010001    ld      bc,0100h
6bfe 04        inc     b
6bff 04        inc     b
6c00 00        nop     
6c01 05        dec     b
6c02 03        inc     bc
6c03 02        ld      (bc),a
6c04 0606      ld      b,06h
6c06 03        inc     bc
6c07 02        ld      (bc),a
6c08 03        inc     bc
6c09 05        dec     b
6c0a 00        nop     
6c0b 03        inc     bc
6c0c 6b        ld      l,e
6c0d 00        nop     
6c0e 03        inc     bc
6c0f 8b        adc     a,e
6c10 01036b    ld      bc,6b03h
6c13 02        ld      (bc),a
6c14 03        inc     bc
6c15 8b        adc     a,e
6c16 03        inc     bc
6c17 03        inc     bc
6c18 6b        ld      l,e
6c19 04        inc     b
6c1a 04        inc     b
6c1b 15        dec     d
6c1c 15        dec     d
6c1d 15        dec     d
6c1e 15        dec     d
6c1f 1c        inc     e
6c20 05        dec     b
6c21 13        inc     de
6c22 00        nop     
6c23 1b        dec     de
6c24 1b        dec     de
6c25 f4131b    call    p,1b13h
6c28 00        nop     
6c29 1b        dec     de
6c2a 1b        dec     de
6c2b 00        nop     
6c2c 13        inc     de
6c2d 00        nop     
6c2e 010800    ld      bc,0008h
6c31 00        nop     
6c32 04        inc     b
6c33 03        inc     bc
6c34 011205    ld      bc,0512h
6c37 00        nop     
6c38 04        inc     b
6c39 0e01      ld      c,01h
6c3b 12        ld      (de),a
6c3c 15        dec     d
6c3d 00        nop     
6c3e 04        inc     b
6c3f 0601      ld      b,01h
6c41 08        ex      af,af'
6c42 1d        dec     e
6c43 00        nop     
6c44 04        inc     b
6c45 03        inc     bc
6c46 010ac0    ld      bc,0c00ah
6c49 00        nop     
6c4a 0c        inc     c
6c4b 0b        dec     bc
6c4c 010acd    ld      bc,0cd0ah
6c4f 00        nop     
6c50 0c        inc     c
6c51 0e01      ld      c,01h
6c53 12        ld      (de),a
6c54 dd00      nop     
6c56 0c        inc     c
6c57 03        inc     bc
6c58 010880    ld      bc,8008h
6c5b 02        ld      (bc),a
6c5c 04        inc     b
6c5d 03        inc     bc
6c5e 011285    ld      bc,8512h
6c61 02        ld      (bc),a
6c62 04        inc     b
6c63 0601      ld      b,01h
6c65 12        ld      (de),a
6c66 8d        adc     a,l
6c67 02        ld      (bc),a
6c68 04        inc     b
6c69 0e01      ld      c,01h
6c6b 08        ex      af,af'
6c6c 9d        sbc     a,l
6c6d 02        ld      (bc),a
6c6e 04        inc     b
6c6f 03        inc     bc
6c70 02        ld      (bc),a
6c71 0f        rrca    
6c72 0d        dec     c
6c73 0e0d      ld      c,0dh
6c75 0e0f      ld      c,0fh
6c77 00        nop     
6c78 0f        rrca    
6c79 03        inc     bc
6c7a 07        rlca    
6c7b 00        nop     
6c7c 010316    ld      bc,1603h
6c7f 00        nop     
6c80 00        nop     
6c81 03        inc     bc
6c82 1d        dec     e
6c83 010203    ld      bc,0302h
6c86 a5        and     l
6c87 02        ld      (bc),a
6c88 03        inc     bc
6c89 03        inc     bc
6c8a ae        xor     (hl)
6c8b 02        ld      (bc),a
6c8c 04        inc     b
6c8d 04        inc     b
6c8e ae        xor     (hl)
6c8f 01b601    ld      bc,01b6h
6c92 3001      jr      nc,6c95h         ; (+01h)
6c94 34        inc     (hl)
6c95 01f201    ld      bc,01f2h
6c98 f5        push    af
6c99 016e01    ld      bc,016eh
6c9c 76        halt    
6c9d 01e201    ld      bc,01e2h
6ca0 e7        rst     20h
6ca1 01051d    ld      bc,1d05h
6ca4 00        nop     
6ca5 15        dec     d
6ca6 00        nop     
6ca7 00        nop     
6ca8 00        nop     
6ca9 05        dec     b
6caa 00        nop     
6cab c1        pop     bc
6cac 00        nop     
6cad 81        add     a,c
6cae 02        ld      (bc),a
6caf e202ea    jp      po,0ea02h
6cb2 02        ld      (bc),a
6cb3 00        nop     
6cb4 00        nop     
6cb5 fa023e    jp      m,3e02h
6cb8 02        ld      (bc),a
6cb9 7e        ld      a,(hl)
6cba 00        nop     
6cbb 0623      ld      b,23h
6cbd 010008    ld      bc,0800h
6cc0 00        nop     
6cc1 010404    ld      bc,0404h
6cc4 00        nop     
6cc5 010001    ld      bc,0100h
6cc8 0606      ld      b,06h
6cca 03        inc     bc
6ccb 02        ld      (bc),a
6ccc 0606      ld      b,06h
6cce 03        inc     bc
6ccf 02        ld      (bc),a
6cd0 04        inc     b
6cd1 04        inc     b
6cd2 00        nop     
6cd3 010a0a    ld      bc,0a0ah
6cd6 00        nop     
6cd7 010302    ld      bc,0203h
6cda 03        inc     bc
6cdb 02        ld      (bc),a
6cdc 0b        dec     bc
6cdd 0b        dec     bc
6cde 03        inc     bc
6cdf 02        ld      (bc),a
6ce0 00        nop     
6ce1 03        inc     bc
6ce2 8b        adc     a,e
6ce3 00        nop     
6ce4 03        inc     bc
6ce5 6b        ld      l,e
6ce6 01038b    ld      bc,8b03h
6ce9 02        ld      (bc),a
6cea 03        inc     bc
6ceb 8b        adc     a,e
6cec 03        inc     bc
6ced 03        inc     bc
6cee 6b        ld      l,e
6cef 04        inc     b
6cf0 04        inc     b
6cf1 15        dec     d
6cf2 15        dec     d
6cf3 15        dec     d
6cf4 15        dec     d
6cf5 15        dec     d
6cf6 05        dec     b
6cf7 13        inc     de
6cf8 1b        dec     de
6cf9 00        nop     
6cfa 1b        dec     de
6cfb 15        dec     d
6cfc 13        inc     de
6cfd 13        inc     de
6cfe 1b        dec     de
6cff 00        nop     
6d00 1b        dec     de
6d01 1b        dec     de
6d02 13        inc     de
6d03 0615      ld      b,15h
6d05 00        nop     
6d06 011200    ld      bc,0012h
6d09 00        nop     
6d0a 04        inc     b
6d0b 0b        dec     bc
6d0c 01120d    ld      bc,0d12h
6d0f 00        nop     
6d10 04        inc     b
6d11 0601      ld      b,01h
6d13 15        dec     d
6d14 15        dec     d
6d15 00        nop     
6d16 12        ld      (de),a
6d17 0601      ld      b,01h
6d19 08        ex      af,af'
6d1a 1d        dec     e
6d1b 00        nop     
6d1c 04        inc     b
6d1d 03        inc     bc
6d1e 0109c0    ld      bc,0c009h
6d21 00        nop     
6d22 0c        inc     c
6d23 03        inc     bc
6d24 010ac5    ld      bc,0c50ah
6d27 00        nop     
6d28 0c        inc     c
6d29 0e01      ld      c,01h
6d2b 12        ld      (de),a
6d2c dd00      nop     
6d2e 0c        inc     c
6d2f 03        inc     bc
6d30 010880    ld      bc,8008h
6d33 02        ld      (bc),a
6d34 04        inc     b
6d35 03        inc     bc
6d36 011285    ld      bc,8512h
6d39 02        ld      (bc),a
6d3a 04        inc     b
6d3b 0e01      ld      c,01h
6d3d 12        ld      (de),a
6d3e 95        sub     l
6d3f 02        ld      (bc),a
6d40 04        inc     b
6d41 0b        dec     bc
6d42 02        ld      (bc),a
6d43 07        rlca    
6d44 0b        dec     bc
6d45 0d        dec     c
6d46 0e0f      ld      c,0fh
6d48 00        nop     
6d49 0f        rrca    
6d4a 0d        dec     c
6d4b 03        inc     bc
6d4c 00        nop     
6d4d 00        nop     
6d4e 01030e    ld      bc,0e03h
6d51 00        nop     
6d52 00        nop     
6d53 03        inc     bc
6d54 1d        dec     e
6d55 010203    ld      bc,0302h
6d58 a6        and     (hl)
6d59 02        ld      (bc),a
6d5a 04        inc     b
6d5b 03        inc     bc
6d5c b5        or      l
6d5d 02        ld      (bc),a
6d5e 04        inc     b
6d5f 04        inc     b
6d60 a6        and     (hl)
6d61 01ae01    ld      bc,01aeh
6d64 2801      jr      z,6d67h          ; (+01h)
6d66 2c        inc     l
6d67 01ea01    ld      bc,01eah
6d6a ed01      db      0edh, 01h        ; Undocumented 8 T-State NOP
6d6c 66        ld      h,(hl)
6d6d 016e01    ld      bc,016eh
6d70 76        halt    
6d71 01b801    ld      bc,01b8h
6d74 05        dec     b
6d75 1d        dec     e
6d76 00        nop     
6d77 15        dec     d
6d78 00        nop     
6d79 0d        dec     c
6d7a 00        nop     
6d7b 00        nop     
6d7c 00        nop     
6d7d c1        pop     bc
6d7e 00        nop     
6d7f 81        add     a,c
6d80 02        ld      (bc),a
6d81 e20200    jp      po,0002h
6d84 00        nop     
6d85 f20200    jp      p,0002h
6d88 00        nop     
6d89 3e02      ld      a,02h
6d8b 7e        ld      a,(hl)
6d8c 00        nop     
6d8d 00        nop     
6d8e 08        ex      af,af'
6d8f 04        inc     b
6d90 04        inc     b
6d91 00        nop     
6d92 010005    ld      bc,0500h
6d95 07        rlca    
6d96 010302    ld      bc,0203h
6d99 0606      ld      b,06h
6d9b 03        inc     bc
6d9c 05        dec     b
6d9d 07        rlca    
6d9e 02        ld      (bc),a
6d9f 00        nop     
6da0 010a0a    ld      bc,0a0ah
6da3 00        nop     
6da4 010001    ld      bc,0100h
6da7 03        inc     bc
6da8 02        ld      (bc),a
6da9 0b        dec     bc
6daa 0b        dec     bc
6dab 03        inc     bc
6dac 02        ld      (bc),a
6dad 0606      ld      b,06h
6daf 00        nop     
6db0 03        inc     bc
6db1 8b        adc     a,e
6db2 00        nop     
6db3 03        inc     bc
6db4 6b        ld      l,e
6db5 01038b    ld      bc,8b03h
6db8 02        ld      (bc),a
6db9 03        inc     bc
6dba 6b        ld      l,e
6dbb 04        inc     b
6dbc 04        inc     b
6dbd 15        dec     d
6dbe 15        dec     d
6dbf 15        dec     d
6dc0 15        dec     d
6dc1 1c        inc     e
6dc2 05        dec     b
6dc3 13        inc     de
6dc4 1c        inc     e
6dc5 1b        dec     de
6dc6 00        nop     
6dc7 f41313    call    p,1313h
6dca 00        nop     
6dcb 1b        dec     de
6dcc 00        nop     
6dcd 1b        dec     de
6dce 13        inc     de
6dcf 00        nop     
6dd0 2020      jr      nz,6df2h         ; (+20h)
6dd2 2020      jr      nz,6df4h         ; (+20h)
6dd4 2020      jr      nz,6df6h         ; (+20h)
6dd6 2020      jr      nz,6df8h         ; (+20h)
6dd8 3f        ccf     
6dd9 3f        ccf     
6dda 3f        ccf     
6ddb 3f        ccf     
6ddc 3f        ccf     
6ddd 3f        ccf     
6dde 3f        ccf     
6ddf 3f        ccf     
6de0 f0        ret     p

6de1 f0        ret     p

6de2 f0        ret     p

6de3 f0        ret     p

6de4 f0        ret     p

6de5 f0        ret     p

6de6 f0        ret     p

6de7 f0        ret     p

6de8 3f        ccf     
6de9 3f        ccf     
6dea 3f        ccf     
6deb 3f        ccf     
6dec 3f        ccf     
6ded 3f        ccf     
6dee 40        ld      b,b
6def 80        add     a,b
6df0 ff        rst     38h
6df1 ff        rst     38h
6df2 ff        rst     38h
6df3 ff        rst     38h
6df4 ff        rst     38h
6df5 ff        rst     38h
6df6 00        nop     
6df7 00        nop     
6df8 f0        ret     p

6df9 f0        ret     p

6dfa f0        ret     p

6dfb f0        ret     p

6dfc f0        ret     p

6dfd f0        ret     p

6dfe 2040      jr      nz,6e40h         ; (+40h)
6e00 212224    ld      hl,2422h
6e03 29        add     hl,hl
6e04 303f      jr      nc,6e45h         ; (+3fh)
6e06 00        nop     
6e07 00        nop     
6e08 3e00      ld      a,00h
6e0a 00        nop     
6e0b f1        pop     af
6e0c 00        nop     
6e0d ff        rst     38h
6e0e 00        nop     
6e0f 00        nop     
6e10 3e01      ld      a,01h
6e12 02        ld      (bc),a
6e13 f408f0    call    p,0f008h
6e16 00        nop     
6e17 00        nop     
6e18 80        add     a,b
6e19 00        nop     
6e1a 00        nop     
6e1b 00        nop     
6e1c 00        nop     
6e1d 00        nop     
6e1e 00        nop     
6e1f 00        nop     
6e20 ff        rst     38h
6e21 ff        rst     38h
6e22 ff        rst     38h
6e23 ff        rst     38h
6e24 ff        rst     38h
6e25 ff        rst     38h
6e26 ff        rst     38h
6e27 ff        rst     38h
6e28 e0        ret     po

6e29 e0        ret     po

6e2a e0        ret     po

6e2b e0        ret     po

6e2c e0        ret     po

6e2d e0        ret     po

6e2e e0        ret     po

6e2f e0        ret     po

6e30 3f        ccf     
6e31 3f        ccf     
6e32 3f        ccf     
6e33 3f        ccf     
6e34 3f        ccf     
6e35 3f        ccf     
6e36 40        ld      b,b
6e37 9f        sbc     a,a
6e38 ff        rst     38h
6e39 ff        rst     38h
6e3a ff        rst     38h
6e3b ff        rst     38h
6e3c ff        rst     38h
6e3d ff        rst     38h
6e3e 00        nop     
6e3f 1f        rra     
6e40 df        rst     18h
6e41 df        rst     18h
6e42 df        rst     18h
6e43 df        rst     18h
6e44 df        rst     18h
6e45 df        rst     18h
6e46 3f        ccf     
6e47 7f        ld      a,a
6e48 e1        pop     hl
6e49 e2e4e8    jp      po,0e8e4h
6e4c f0        ret     p

6e4d e7        rst     20h
6e4e 00        nop     
6e4f 00        nop     
6e50 00        nop     
6e51 00        nop     
6e52 f8        ret     m

6e53 00        nop     
6e54 00        nop     
6e55 c7        rst     00h
6e56 00        nop     
6e57 00        nop     
6e58 00        nop     
6e59 01fb07    ld      bc,07fbh
6e5c 0f        rrca    
6e5d df        rst     18h
6e5e 00        nop     
6e5f 00        nop     
6e60 00        nop     
6e61 00        nop     
6e62 00        nop     
6e63 00        nop     
6e64 00        nop     
6e65 010204    ld      bc,0402h
6e68 0f        rrca    
6e69 1f        rra     
6e6a 2f        cpl     
6e6b 4f        ld      c,a
6e6c 8f        adc     a,a
6e6d 0f        rrca    
6e6e 2f        cpl     
6e6f 2f        cpl     
6e70 ff        rst     38h
6e71 ff        rst     38h
6e72 ff        rst     38h
6e73 ff        rst     38h
6e74 ff        rst     38h
6e75 ff        rst     38h
6e76 ff        rst     38h
6e77 ff        rst     38h
6e78 08        ex      af,af'
6e79 09        add     hl,bc
6e7a 09        add     hl,bc
6e7b 09        add     hl,bc
6e7c 09        add     hl,bc
6e7d 08        ex      af,af'
6e7e 08        ex      af,af'
6e7f 08        ex      af,af'
6e80 2f        cpl     
6e81 2f        cpl     
6e82 0f        rrca    
6e83 0f        rrca    
6e84 0f        rrca    
6e85 0f        rrca    
6e86 2f        cpl     
6e87 2f        cpl     
6e88 09        add     hl,bc
6e89 09        add     hl,bc
6e8a 09        add     hl,bc
6e8b 09        add     hl,bc
6e8c 08        ex      af,af'
6e8d 08        ex      af,af'
6e8e 08        ex      af,af'
6e8f 09        add     hl,bc
6e90 09        add     hl,bc
6e91 09        add     hl,bc
6e92 09        add     hl,bc
6e93 08        ex      af,af'
6e94 08        ex      af,af'
6e95 08        ex      af,af'
6e96 09        add     hl,bc
6e97 09        add     hl,bc
6e98 09        add     hl,bc
6e99 09        add     hl,bc
6e9a 08        ex      af,af'
6e9b 08        ex      af,af'
6e9c 08        ex      af,af'
6e9d 09        add     hl,bc
6e9e 09        add     hl,bc
6e9f 09        add     hl,bc
6ea0 09        add     hl,bc
6ea1 08        ex      af,af'
6ea2 08        ex      af,af'
6ea3 08        ex      af,af'
6ea4 09        add     hl,bc
6ea5 09        add     hl,bc
6ea6 09        add     hl,bc
6ea7 09        add     hl,bc
6ea8 08        ex      af,af'
6ea9 08        ex      af,af'
6eaa 08        ex      af,af'
6eab 09        add     hl,bc
6eac 09        add     hl,bc
6ead 09        add     hl,bc
6eae 09        add     hl,bc
6eaf 08        ex      af,af'
6eb0 04        inc     b
6eb1 02        ld      (bc),a
6eb2 010000    ld      bc,0000h
6eb5 00        nop     
6eb6 00        nop     
6eb7 00        nop     
6eb8 2f        cpl     
6eb9 2f        cpl     
6eba 0f        rrca    
6ebb 8f        adc     a,a
6ebc 4f        ld      c,a
6ebd 2f        cpl     
6ebe 1f        rra     
6ebf 0f        rrca    
6ec0 00        nop     
6ec1 00        nop     
6ec2 00        nop     
6ec3 00        nop     
6ec4 00        nop     
6ec5 00        nop     
6ec6 00        nop     
6ec7 00        nop     
6ec8 00        nop     
6ec9 03        inc     bc
6eca 0f        rrca    
6ecb 3f        ccf     
6ecc 7f        ld      a,a
6ecd 7f        ld      a,a
6ece 7f        ld      a,a
6ecf 7f        ld      a,a
6ed0 00        nop     
6ed1 00        nop     
6ed2 00        nop     
6ed3 00        nop     
6ed4 00        nop     
6ed5 00        nop     
6ed6 010307    ld      bc,0703h
6ed9 0f        rrca    
6eda 0f        rrca    
6edb 1f        rra     
6edc 1f        rra     
6edd 1f        rra     
6ede 3f        ccf     
6edf 3f        ccf     
6ee0 3f        ccf     
6ee1 3e3f      ld      a,3fh
6ee3 3f        ccf     
6ee4 7e        ld      a,(hl)
6ee5 f8        ret     m

6ee6 f0        ret     p

6ee7 f29279    jp      p,7992h
6eea 3a1c1c    ld      a,(1c1ch)
6eed 0a        ld      a,(bc)
6eee 09        add     hl,bc
6eef 1c        inc     e
6ef0 3c        inc     a
6ef1 fefe      cp      0feh
6ef3 ff        rst     38h
6ef4 ff        rst     38h
6ef5 7f        ld      a,a
6ef6 3f        ccf     
6ef7 1f        rra     
6ef8 00        nop     
6ef9 07        rlca    
6efa 08        ex      af,af'
6efb 187f      jr      6f7ch            ; (+7fh)
6efd ff        rst     38h
6efe ff        rst     38h
6eff feff      cp      0ffh
6f01 feff      cp      0ffh
6f03 feff      cp      0ffh
6f05 fef0      cp      0f0h
6f07 cf        rst     08h
6f08 3f        ccf     
6f09 ff        rst     38h
6f0a fcc0c1    call    m,0c1c0h
6f0d c0        ret     nz

6f0e c0        ret     nz

6f0f 60        ld      h,b
6f10 30b0      jr      nc,6ec2h         ; (-50h)
6f12 1818      jr      6f2ch            ; (+18h)
6f14 0c        inc     c
6f15 0e03      ld      c,03h
6f17 81        add     a,c
6f18 40        ld      b,b
6f19 2018      jr      nz,6f33h         ; (+18h)
6f1b 0680      ld      b,80h
6f1d 80        add     a,b
6f1e c0        ret     nz

6f1f e0        ret     po

6f20 00        nop     
6f21 80        add     a,b
6f22 80        add     a,b
6f23 c0        ret     nz

6f24 e0        ret     po

6f25 f0        ret     p

6f26 b8        cp      b
6f27 08        ex      af,af'
6f28 181c      jr      6f46h            ; (+1ch)
6f2a 0c        inc     c
6f2b 9c        sbc     a,h
6f2c 6c        ld      l,h
6f2d 0c        inc     c
6f2e fcffff    call    m,0ffffh
6f31 ff        rst     38h
6f32 78        ld      a,b
6f33 12        ld      (de),a
6f34 c7        rst     00h
6f35 92        sub     d
6f36 0a        ld      a,(bc)
6f37 0a        ld      a,(bc)
6f38 05        dec     b
6f39 25        dec     h
6f3a 19        add     hl,de
6f3b 01c33d    ld      bc,3dc3h
6f3e 01c7fe    ld      bc,0fec7h
6f41 3c        inc     a
6f42 08        ex      af,af'
6f43 30e8      jr      nc,6f2dh         ; (-18h)
6f45 78        ld      a,b
6f46 77        ld      (hl),a
6f47 53        ld      d,e
6f48 80        add     a,b
6f49 80        add     a,b
6f4a c0        ret     nz

6f4b c0        ret     nz

6f4c c0        ret     nz

6f4d 00        nop     
6f4e 00        nop     
6f4f 00        nop     
6f50 00        nop     
6f51 00        nop     
6f52 00        nop     
6f53 00        nop     
6f54 00        nop     
6f55 00        nop     
6f56 80        add     a,b
6f57 c0        ret     nz

6f58 3e07      ld      a,07h
6f5a cd4101    call    0141h
6f5d cb67      bit     4,a
6f5f 2812      jr      z,6f73h          ; (+12h)
6f61 cb57      bit     2,a
6f63 203b      jr      nz,6fa0h         ; (+3bh)
6f65 060a      ld      b,0ah
6f67 76        halt    
6f68 10fd      djnz    6f67h            ; (-03h)
6f6a cd5601    call    0156h
6f6d 21feed    ld      hl,0edfeh
6f70 cbe6      set     4,(hl)
6f72 c9        ret     

6f73 cd8677    call    7786h
6f76 3a2ff0    ld      a,(0f02fh)
6f79 3246f0    ld      (0f046h),a
6f7c 2a9efc    ld      hl,(0fc9eh)
6f7f e5        push    hl
6f80 3e00      ld      a,00h
6f82 cdd800    call    00d8h
6f85 fe00      cp      00h
6f87 2009      jr      nz,6f92h         ; (+09h)
6f89 3e01      ld      a,01h
6f8b cdd800    call    00d8h
6f8e fe00      cp      00h
6f90 28ee      jr      z,6f80h          ; (-12h)
6f92 e1        pop     hl
6f93 229efc    ld      (0fc9eh),hl
6f96 cd5377    call    7753h
6f99 3a46f0    ld      a,(0f046h)
6f9c 322ff0    ld      (0f02fh),a
6f9f c9        ret     

6fa0 3e01      ld      a,01h
6fa2 cdd500    call    00d5h
6fa5 fe00      cp      00h
6fa7 2019      jr      nz,6fc2h         ; (+19h)
6fa9 3e00      ld      a,00h
6fab cdd500    call    00d5h
6fae 1812      jr      6fc2h            ; (+12h)
6fb0 3e01      ld      a,01h
6fb2 cdd800    call    00d8h
6fb5 fe00      cp      00h
6fb7 c25170    jp      nz,7051h
6fba 3e00      ld      a,00h
6fbc cdd800    call    00d8h
6fbf c35170    jp      7051h
6fc2 2121f0    ld      hl,0f021h
6fc5 be        cp      (hl)
6fc6 cab06f    jp      z,6fb0h
6fc9 77        ld      (hl),a
6fca fe00      cp      00h
6fcc c8        ret     z

6fcd 47        ld      b,a
6fce 3a00f0    ld      a,(0f000h)
6fd1 4f        ld      c,a
6fd2 78        ld      a,b
6fd3 fe01      cp      01h
6fd5 2832      jr      z,7009h          ; (+32h)
6fd7 fe02      cp      02h
6fd9 2004      jr      nz,6fdfh         ; (+04h)
6fdb 0609      ld      b,09h
6fdd 182a      jr      7009h            ; (+2ah)
6fdf fe03      cp      03h
6fe1 2004      jr      nz,6fe7h         ; (+04h)
6fe3 0608      ld      b,08h
6fe5 1822      jr      7009h            ; (+22h)
6fe7 fe04      cp      04h
6fe9 2004      jr      nz,6fefh         ; (+04h)
6feb 060a      ld      b,0ah
6fed 181a      jr      7009h            ; (+1ah)
6fef fe05      cp      05h
6ff1 2004      jr      nz,6ff7h         ; (+04h)
6ff3 0602      ld      b,02h
6ff5 1812      jr      7009h            ; (+12h)
6ff7 fe06      cp      06h
6ff9 2004      jr      nz,6fffh         ; (+04h)
6ffb 0606      ld      b,06h
6ffd 180a      jr      7009h            ; (+0ah)
6fff fe07      cp      07h
7001 2004      jr      nz,7007h         ; (+04h)
7003 0604      ld      b,04h
7005 1802      jr      7009h            ; (+02h)
7007 0605      ld      b,05h
7009 79        ld      a,c
700a cb40      bit     0,b
700c 2808      jr      z,7016h          ; (+08h)
700e 2101f0    ld      hl,0f001h
7011 1600      ld      d,00h
7013 5f        ld      e,a
7014 19        add     hl,de
7015 7e        ld      a,(hl)
7016 cb48      bit     1,b
7018 2806      jr      z,7020h          ; (+06h)
701a 2109f0    ld      hl,0f009h
701d 5f        ld      e,a
701e 19        add     hl,de
701f 7e        ld      a,(hl)
7020 cb50      bit     2,b
7022 2806      jr      z,702ah          ; (+06h)
7024 2111f0    ld      hl,0f011h
7027 5f        ld      e,a
7028 19        add     hl,de
7029 7e        ld      a,(hl)
702a cb58      bit     3,b
702c 2806      jr      z,7034h          ; (+06h)
702e 2119f0    ld      hl,0f019h
7031 5f        ld      e,a
7032 19        add     hl,de
7033 7e        ld      a,(hl)
7034 3200f0    ld      (0f000h),a
7037 b9        cp      c
7038 c8        ret     z

7039 212f93    ld      hl,932fh
703c cb27      sla     a
703e 5f        ld      e,a
703f 1600      ld      d,00h
7041 19        add     hl,de
7042 eb        ex      de,hl
7043 1a        ld      a,(de)
7044 21001b    ld      hl,1b00h
7047 cd4d00    call    004dh
704a 13        inc     de
704b 1a        ld      a,(de)
704c 23        inc     hl
704d cd4d00    call    004dh
7050 c9        ret     

7051 2134f0    ld      hl,0f034h
7054 be        cp      (hl)
7055 c8        ret     z

7056 77        ld      (hl),a
7057 fe00      cp      00h
7059 c8        ret     z

705a 215f93    ld      hl,935fh
705d 3a00f0    ld      a,(0f000h)
7060 cb27      sla     a
7062 5f        ld      e,a
7063 1600      ld      d,00h
7065 19        add     hl,de
7066 5e        ld      e,(hl)
7067 23        inc     hl
7068 56        ld      d,(hl)
7069 eb        ex      de,hl
706a 112000    ld      de,0020h
706d cdb670    call    70b6h
7070 117d00    ld      de,007dh
7073 19        add     hl,de
7074 11e0ff    ld      de,0ffe0h
7077 cdb670    call    70b6h
707a 110400    ld      de,0004h
707d 19        add     hl,de
707e 11ffff    ld      de,0ffffh
7081 cdb670    call    70b6h
7084 119cff    ld      de,0ff9ch
7087 19        add     hl,de
7088 110100    ld      de,0001h
708b cdb670    call    70b6h
708e 3a00f0    ld      a,(0f000h)
7091 213f93    ld      hl,933fh
7094 fe00      cp      00h
7096 2807      jr      z,709fh          ; (+07h)
7098 47        ld      b,a
7099 110400    ld      de,0004h
709c 19        add     hl,de
709d 10fd      djnz    709ch            ; (-03h)
709f eb        ex      de,hl
70a0 0604      ld      b,04h
70a2 2103c0    ld      hl,0c003h
70a5 1a        ld      a,(de)
70a6 84        add     a,h
70a7 67        ld      h,a
70a8 cb7e      bit     7,(hl)
70aa 2804      jr      z,70b0h          ; (+04h)
70ac cbbe      res     7,(hl)
70ae 1802      jr      70b2h            ; (+02h)
70b0 cbfe      set     7,(hl)
70b2 13        inc     de
70b3 10ed      djnz    70a2h            ; (-13h)
70b5 c9        ret     

70b6 cd4a00    call    004ah
70b9 fe03      cp      03h
70bb 300f      jr      nc,70cch         ; (+0fh)
70bd fe00      cp      00h
70bf 280d      jr      z,70ceh          ; (+0dh)
70c1 af        xor     a
70c2 cd4d00    call    004dh
70c5 19        add     hl,de
70c6 3e02      ld      a,02h
70c8 cd4d00    call    004dh
70cb c9        ret     

70cc 19        add     hl,de
70cd c9        ret     

70ce 3e01      ld      a,01h
70d0 cd4d00    call    004dh
70d3 af        xor     a
70d4 19        add     hl,de
70d5 cd4d00    call    004dh
70d8 c9        ret     

70d9 3a3af0    ld      a,(0f03ah)
70dc 3d        dec     a
70dd 323af0    ld      (0f03ah),a
70e0 fe00      cp      00h
70e2 c0        ret     nz

70e3 3e19      ld      a,19h
70e5 323af0    ld      (0f03ah),a
70e8 3a3bf0    ld      a,(0f03bh)
70eb fe00      cp      00h
70ed 281b      jr      z,710ah          ; (+1bh)
70ef 110020    ld      de,2000h
70f2 210895    ld      hl,9508h
70f5 011800    ld      bc,0018h
70f8 cd5c00    call    005ch
70fb 110030    ld      de,3000h
70fe 210895    ld      hl,9508h
7101 011800    ld      bc,0018h
7104 cd5c00    call    005ch
7107 af        xor     a
7108 181a      jr      7124h            ; (+1ah)
710a 110020    ld      de,2000h
710d 21f094    ld      hl,94f0h
7110 011800    ld      bc,0018h
7113 cd5c00    call    005ch
7116 110030    ld      de,3000h
7119 21f094    ld      hl,94f0h
711c 011800    ld      bc,0018h
711f cd5c00    call    005ch
7122 3e01      ld      a,01h
7124 323bf0    ld      (0f03bh),a
7127 c9        ret     

7128 3a04ef    ld      a,(0ef04h)
712b d6c0      sub     0c0h
712d 2600      ld      h,00h
712f 3224f0    ld      (0f024h),a
7132 6f        ld      l,a
7133 110393    ld      de,9303h
7136 19        add     hl,de
7137 5e        ld      e,(hl)
7138 1600      ld      d,00h
713a ed5327f0  ld      (0f027h),de
713e fe0a      cp      0ah
7140 da2173    jp      c,7321h
7143 fe14      cp      14h
7145 daf273    jp      c,73f2h
7148 fe20      cp      20h
714a da3472    jp      c,7234h
714d dd7e02    ld      a,(ix+02h)
7150 fe15      cp      15h
7152 3018      jr      nc,716ch         ; (+18h)
7154 ddcb077e  bit     7,(ix+07h)
7158 2812      jr      z,716ch          ; (+12h)
715a ddcb0776  bit     6,(ix+07h)
715e 2806      jr      z,7166h          ; (+06h)
7160 21328e    ld      hl,8e32h
7163 c3b875    jp      75b8h
7166 213f84    ld      hl,843fh
7169 c3b875    jp      75b8h
716c ed5b27f0  ld      de,(0f027h)
7170 6f        ld      l,a
7171 dd7e00    ld      a,(ix+00h)
7174 3236f0    ld      (0f036h),a
7177 e61f      and     1fh
7179 3225f0    ld      (0f025h),a
717c af        xor     a
717d 67        ld      h,a
717e eb        ex      de,hl
717f ed52      sbc     hl,de
7181 2227f0    ld      (0f027h),hl
7184 3809      jr      c,718fh          ; (+09h)
7186 eb        ex      de,hl
7187 cdfe71    call    71feh
718a 0600      ld      b,00h
718c cdfe74    call    74feh
718f ed5b27f0  ld      de,(0f027h)
7193 2a25f0    ld      hl,(0f025h)
7196 19        add     hl,de
7197 eb        ex      de,hl
7198 af        xor     a
7199 21be00    ld      hl,00beh
719c ed52      sbc     hl,de
719e f8        ret     m

719f cdfe71    call    71feh
71a2 063c      ld      b,3ch
71a4 cdfe74    call    74feh
71a7 3a36f0    ld      a,(0f036h)
71aa cb7f      bit     7,a
71ac c8        ret     z

71ad 3a23f0    ld      a,(0f023h)
71b0 fe00      cp      00h
71b2 202b      jr      nz,71dfh         ; (+2bh)
71b4 3c        inc     a
71b5 3223f0    ld      (0f023h),a
71b8 ed5b27f0  ld      de,(0f027h)
71bc 210700    ld      hl,0007h
71bf 19        add     hl,de
71c0 7d        ld      a,l
71c1 fefd      cp      0fdh
71c3 c2c374    jp      nz,74c3h
71c6 3235f0    ld      (0f035h),a
71c9 21041b    ld      hl,1b04h
71cc cd4d00    call    004dh
71cf 110000    ld      de,0000h
71d2 cd1172    call    7211h
71d5 23        inc     hl
71d6 23        inc     hl
71d7 7d        ld      a,l
71d8 21051b    ld      hl,1b05h
71db cd4d00    call    004dh
71de c9        ret     

71df 2135f0    ld      hl,0f035h
71e2 34        inc     (hl)
71e3 7e        ld      a,(hl)
71e4 feb9      cp      0b9h
71e6 caf071    jp      z,71f0h
71e9 21041b    ld      hl,1b04h
71ec cd4d00    call    004dh
71ef c9        ret     

71f0 3ec0      ld      a,0c0h
71f2 21041b    ld      hl,1b04h
71f5 cd4d00    call    004dh
71f8 2123f0    ld      hl,0f023h
71fb cb86      res     0,(hl)
71fd c9        ret     

71fe 43        ld      b,e
71ff 7b        ld      a,e
7200 e607      and     07h
7202 5f        ld      e,a
7203 cb38      srl     b
7205 cb38      srl     b
7207 cb38      srl     b
7209 78        ld      a,b
720a fe00      cp      00h
720c 2803      jr      z,7211h          ; (+03h)
720e 14        inc     d
720f 10fd      djnz    720eh            ; (-03h)
7211 3a24f0    ld      a,(0f024h)
7214 d623      sub     23h
7216 380d      jr      c,7225h          ; (+0dh)
7218 d603      sub     03h
721a 380e      jr      c,722ah          ; (+0eh)
721c d603      sub     03h
721e 380f      jr      c,722fh          ; (+0fh)
7220 212000    ld      hl,0020h
7223 180d      jr      7232h            ; (+0dh)
7225 21e000    ld      hl,00e0h
7228 1808      jr      7232h            ; (+08h)
722a 21a000    ld      hl,00a0h
722d 1803      jr      7232h            ; (+03h)
722f 216000    ld      hl,0060h
7232 19        add     hl,de
7233 c9        ret     

7234 dd7e02    ld      a,(ix+02h)
7237 fe15      cp      15h
7239 3018      jr      nc,7253h         ; (+18h)
723b ddcb077e  bit     7,(ix+07h)
723f 2812      jr      z,7253h          ; (+12h)
7241 ddcb0776  bit     6,(ix+07h)
7245 2806      jr      z,724dh          ; (+06h)
7247 217489    ld      hl,8974h
724a c3b875    jp      75b8h
724d 21fd83    ld      hl,83fdh
7250 c3b875    jp      75b8h
7253 ed5b27f0  ld      de,(0f027h)
7257 6f        ld      l,a
7258 dd7e00    ld      a,(ix+00h)
725b 3236f0    ld      (0f036h),a
725e e61f      and     1fh
7260 3225f0    ld      (0f025h),a
7263 af        xor     a
7264 67        ld      h,a
7265 19        add     hl,de
7266 2227f0    ld      (0f027h),hl
7269 11be00    ld      de,00beh
726c eb        ex      de,hl
726d ed52      sbc     hl,de
726f 3808      jr      c,7279h          ; (+08h)
7271 cdd972    call    72d9h
7274 0600      ld      b,00h
7276 cdc974    call    74c9h
7279 ed5b25f0  ld      de,(0f025h)
727d 2a27f0    ld      hl,(0f027h)
7280 af        xor     a
7281 ed52      sbc     hl,de
7283 f8        ret     m

7284 eb        ex      de,hl
7285 cdd972    call    72d9h
7288 063c      ld      b,3ch
728a cdc974    call    74c9h
728d 3a36f0    ld      a,(0f036h)
7290 cb7f      bit     7,a
7292 c8        ret     z

7293 3a23f0    ld      a,(0f023h)
7296 fe00      cp      00h
7298 c2c872    jp      nz,72c8h
729b 3c        inc     a
729c 3223f0    ld      (0f023h),a
729f ed5b25f0  ld      de,(0f025h)
72a3 2a27f0    ld      hl,(0f027h)
72a6 af        xor     a
72a7 ed52      sbc     hl,de
72a9 7d        ld      a,l
72aa febc      cp      0bch
72ac c2c374    jp      nz,74c3h
72af 3235f0    ld      (0f035h),a
72b2 21041b    ld      hl,1b04h
72b5 cd4d00    call    004dh
72b8 110000    ld      de,0000h
72bb cdec72    call    72ech
72be 7d        ld      a,l
72bf 3c        inc     a
72c0 3c        inc     a
72c1 21051b    ld      hl,1b05h
72c4 cd4d00    call    004dh
72c7 c9        ret     

72c8 2135f0    ld      hl,0f035h
72cb 35        dec     (hl)
72cc 7e        ld      a,(hl)
72cd fe00      cp      00h
72cf caf071    jp      z,71f0h
72d2 21041b    ld      hl,1b04h
72d5 cd4d00    call    004dh
72d8 c9        ret     

72d9 43        ld      b,e
72da 7b        ld      a,e
72db e607      and     07h
72dd 5f        ld      e,a
72de cb38      srl     b
72e0 cb38      srl     b
72e2 cb38      srl     b
72e4 78        ld      a,b
72e5 fe00      cp      00h
72e7 2803      jr      z,72ech          ; (+03h)
72e9 14        inc     d
72ea 10fd      djnz    72e9h            ; (-03h)
72ec 3a24f0    ld      a,(0f024h)
72ef d617      sub     17h
72f1 380d      jr      c,7300h          ; (+0dh)
72f3 d603      sub     03h
72f5 380e      jr      c,7305h          ; (+0eh)
72f7 d603      sub     03h
72f9 380f      jr      c,730ah          ; (+0fh)
72fb 211800    ld      hl,0018h
72fe 180d      jr      730dh            ; (+0dh)
7300 21d800    ld      hl,00d8h
7303 1808      jr      730dh            ; (+08h)
7305 219800    ld      hl,0098h
7308 1803      jr      730dh            ; (+03h)
730a 215800    ld      hl,0058h
730d 19        add     hl,de
730e c9        ret     

730f 43        ld      b,e
7310 7b        ld      a,e
7311 e607      and     07h
7313 5f        ld      e,a
7314 cb38      srl     b
7316 cb38      srl     b
7318 cb38      srl     b
731a 78        ld      a,b
731b fe00      cp      00h
731d c8        ret     z

731e 14        inc     d
731f 10fd      djnz    731eh            ; (-03h)
7321 dd7e02    ld      a,(ix+02h)
7324 fe15      cp      15h
7326 3018      jr      nc,7340h         ; (+18h)
7328 ddcb077e  bit     7,(ix+07h)
732c 2812      jr      z,7340h          ; (+12h)
732e ddcb0776  bit     6,(ix+07h)
7332 2806      jr      z,733ah          ; (+06h)
7334 21f38d    ld      hl,8df3h
7337 c3b875    jp      75b8h
733a 211e84    ld      hl,841eh
733d c3b875    jp      75b8h
7340 ed5b27f0  ld      de,(0f027h)
7344 6f        ld      l,a
7345 dd7e00    ld      a,(ix+00h)
7348 3236f0    ld      (0f036h),a
734b e61f      and     1fh
734d 3225f0    ld      (0f025h),a
7350 af        xor     a
7351 67        ld      h,a
7352 eb        ex      de,hl
7353 ed52      sbc     hl,de
7355 2227f0    ld      (0f027h),hl
7358 380d      jr      c,7367h          ; (+0dh)
735a eb        ex      de,hl
735b cdd173    call    73d1h
735e 0600      ld      b,00h
7360 79        ld      a,c
7361 2f        cpl     
7362 a0        and     b
7363 47        ld      b,a
7364 cda375    call    75a3h
7367 ed5b27f0  ld      de,(0f027h)
736b 2a25f0    ld      hl,(0f025h)
736e 19        add     hl,de
736f eb        ex      de,hl
7370 af        xor     a
7371 21fe00    ld      hl,00feh
7374 ed52      sbc     hl,de
7376 f8        ret     m

7377 cdd173    call    73d1h
737a 06ff      ld      b,0ffh
737c 79        ld      a,c
737d 2f        cpl     
737e a0        and     b
737f 47        ld      b,a
7380 cda375    call    75a3h
7383 3a36f0    ld      a,(0f036h)
7386 cb7f      bit     7,a
7388 c8        ret     z

7389 3a23f0    ld      a,(0f023h)
738c fe00      cp      00h
738e c2c073    jp      nz,73c0h
7391 3c        inc     a
7392 3223f0    ld      (0f023h),a
7395 ed5b27f0  ld      de,(0f027h)
7399 210700    ld      hl,0007h
739c 19        add     hl,de
739d 7d        ld      a,l
739e fe00      cp      00h
73a0 c2c374    jp      nz,74c3h
73a3 3235f0    ld      (0f035h),a
73a6 21051b    ld      hl,1b05h
73a9 cd4d00    call    004dh
73ac 3a24f0    ld      a,(0f024h)
73af fe05      cp      05h
73b1 3804      jr      c,73b7h          ; (+04h)
73b3 3e91      ld      a,91h
73b5 1802      jr      73b9h            ; (+02h)
73b7 3e21      ld      a,21h
73b9 21041b    ld      hl,1b04h
73bc cd4d00    call    004dh
73bf c9        ret     

73c0 2135f0    ld      hl,0f035h
73c3 34        inc     (hl)
73c4 7e        ld      a,(hl)
73c5 fefa      cp      0fah
73c7 caf071    jp      z,71f0h
73ca 21051b    ld      hl,1b05h
73cd cd4d00    call    004dh
73d0 c9        ret     

73d1 7b        ld      a,e
73d2 e6f8      and     0f8h
73d4 4b        ld      c,e
73d5 5f        ld      e,a
73d6 79        ld      a,c
73d7 e607      and     07h
73d9 4f        ld      c,a
73da 0600      ld      b,00h
73dc 21fb92    ld      hl,92fbh
73df 09        add     hl,bc
73e0 4e        ld      c,(hl)
73e1 3a24f0    ld      a,(0f024h)
73e4 fe05      cp      05h
73e6 3805      jr      c,73edh          ; (+05h)
73e8 210212    ld      hl,1202h
73eb 1803      jr      73f0h            ; (+03h)
73ed 210204    ld      hl,0402h
73f0 19        add     hl,de
73f1 c9        ret     

73f2 dd7e02    ld      a,(ix+02h)
73f5 fe15      cp      15h
73f7 3018      jr      nc,7411h         ; (+18h)
73f9 ddcb077e  bit     7,(ix+07h)
73fd 2812      jr      z,7411h          ; (+12h)
73ff ddcb0776  bit     6,(ix+07h)
7403 2806      jr      z,740bh          ; (+06h)
7405 213589    ld      hl,8935h
7408 c3b875    jp      75b8h
740b 21dc83    ld      hl,83dch
740e c3b875    jp      75b8h
7411 ed5b27f0  ld      de,(0f027h)
7415 6f        ld      l,a
7416 dd7e00    ld      a,(ix+00h)
7419 3236f0    ld      (0f036h),a
741c e61f      and     1fh
741e 3225f0    ld      (0f025h),a
7421 af        xor     a
7422 67        ld      h,a
7423 19        add     hl,de
7424 2227f0    ld      (0f027h),hl
7427 11fe00    ld      de,00feh
742a eb        ex      de,hl
742b ed52      sbc     hl,de
742d 380c      jr      c,743bh          ; (+0ch)
742f cda274    call    74a2h
7432 0600      ld      b,00h
7434 79        ld      a,c
7435 2f        cpl     
7436 a0        and     b
7437 47        ld      b,a
7438 cd3375    call    7533h
743b ed5b25f0  ld      de,(0f025h)
743f 2a27f0    ld      hl,(0f027h)
7442 af        xor     a
7443 ed52      sbc     hl,de
7445 f8        ret     m

7446 eb        ex      de,hl
7447 cda274    call    74a2h
744a 06ff      ld      b,0ffh
744c 79        ld      a,c
744d 2f        cpl     
744e a0        and     b
744f 47        ld      b,a
7450 cd3375    call    7533h
7453 3a36f0    ld      a,(0f036h)
7456 cb7f      bit     7,a
7458 c8        ret     z

7459 3a23f0    ld      a,(0f023h)
745c fe00      cp      00h
745e 2031      jr      nz,7491h         ; (+31h)
7460 3c        inc     a
7461 3223f0    ld      (0f023h),a
7464 ed5b25f0  ld      de,(0f025h)
7468 2a27f0    ld      hl,(0f027h)
746b af        xor     a
746c ed52      sbc     hl,de
746e 7d        ld      a,l
746f fefc      cp      0fch
7471 c2c374    jp      nz,74c3h
7474 3235f0    ld      (0f035h),a
7477 21051b    ld      hl,1b05h
747a cd4d00    call    004dh
747d 3a24f0    ld      a,(0f024h)
7480 fe0f      cp      0fh
7482 3804      jr      c,7488h          ; (+04h)
7484 3e99      ld      a,99h
7486 1802      jr      748ah            ; (+02h)
7488 3e29      ld      a,29h
748a 21041b    ld      hl,1b04h
748d cd4d00    call    004dh
7490 c9        ret     

7491 2135f0    ld      hl,0f035h
7494 35        dec     (hl)
7495 7e        ld      a,(hl)
7496 fe00      cp      00h
7498 caf071    jp      z,71f0h
749b 21051b    ld      hl,1b05h
749e cd4d00    call    004dh
74a1 c9        ret     

74a2 7b        ld      a,e
74a3 e6f8      and     0f8h
74a5 4b        ld      c,e
74a6 5f        ld      e,a
74a7 79        ld      a,c
74a8 e607      and     07h
74aa 4f        ld      c,a
74ab 0600      ld      b,00h
74ad 21fb92    ld      hl,92fbh
74b0 09        add     hl,bc
74b1 4e        ld      c,(hl)
74b2 3a24f0    ld      a,(0f024h)
74b5 fe0f      cp      0fh
74b7 3805      jr      c,74beh          ; (+05h)
74b9 210213    ld      hl,1302h
74bc 1803      jr      74c1h            ; (+03h)
74be 210205    ld      hl,0502h
74c1 19        add     hl,de
74c2 c9        ret     

74c3 2123f0    ld      hl,0f023h
74c6 3600      ld      (hl),00h
74c8 c9        ret     

74c9 3a25f0    ld      a,(0f025h)
74cc fe06      cp      06h
74ce 2810      jr      z,74e0h          ; (+10h)
74d0 fe04      cp      04h
74d2 281a      jr      z,74eeh          ; (+1ah)
74d4 e5        push    hl
74d5 cd4a00    call    004ah
74d8 e1        pop     hl
74d9 e6c3      and     0c3h
74db b0        or      b
74dc cd4d00    call    004dh
74df c9        ret     

74e0 e5        push    hl
74e1 cd4a00    call    004ah
74e4 e1        pop     hl
74e5 e6c3      and     0c3h
74e7 b0        or      b
74e8 cbaf      res     5,a
74ea cd4d00    call    004dh
74ed c9        ret     

74ee e5        push    hl
74ef cd4a00    call    004ah
74f2 e1        pop     hl
74f3 e6c3      and     0c3h
74f5 b0        or      b
74f6 cb97      res     2,a
74f8 cb9f      res     3,a
74fa cd4d00    call    004dh
74fd c9        ret     

74fe 3a25f0    ld      a,(0f025h)
7501 fe06      cp      06h
7503 2810      jr      z,7515h          ; (+10h)
7505 fe04      cp      04h
7507 281a      jr      z,7523h          ; (+1ah)
7509 e5        push    hl
750a cd4a00    call    004ah
750d e1        pop     hl
750e e6c3      and     0c3h
7510 b0        or      b
7511 cd4d00    call    004dh
7514 c9        ret     

7515 e5        push    hl
7516 cd4a00    call    004ah
7519 e1        pop     hl
751a e6c3      and     0c3h
751c b0        or      b
751d cb97      res     2,a
751f cd4d00    call    004dh
7522 c9        ret     

7523 e5        push    hl
7524 cd4a00    call    004ah
7527 e1        pop     hl
7528 e6c3      and     0c3h
752a b0        or      b
752b cba7      res     4,a
752d cbaf      res     5,a
752f cd4d00    call    004dh
7532 c9        ret     

7533 3a25f0    ld      a,(0f025h)
7536 fe06      cp      06h
7538 2825      jr      z,755fh          ; (+25h)
753a fe04      cp      04h
753c 2842      jr      z,7580h          ; (+42h)
753e e5        push    hl
753f c5        push    bc
7540 010400    ld      bc,0004h
7543 1129f0    ld      de,0f029h
7546 d5        push    de
7547 cd5900    call    0059h
754a e1        pop     hl
754b d1        pop     de
754c e5        push    hl
754d 0604      ld      b,04h
754f 7e        ld      a,(hl)
7550 a3        and     e
7551 b2        or      d
7552 77        ld      (hl),a
7553 23        inc     hl
7554 10f9      djnz    754fh            ; (-07h)
7556 e1        pop     hl
7557 d1        pop     de
7558 010400    ld      bc,0004h
755b cd5c00    call    005ch
755e c9        ret     

755f e5        push    hl
7560 c5        push    bc
7561 010300    ld      bc,0003h
7564 1129f0    ld      de,0f029h
7567 d5        push    de
7568 cd5900    call    0059h
756b e1        pop     hl
756c d1        pop     de
756d e5        push    hl
756e 0603      ld      b,03h
7570 7e        ld      a,(hl)
7571 a3        and     e
7572 b2        or      d
7573 77        ld      (hl),a
7574 23        inc     hl
7575 10f9      djnz    7570h            ; (-07h)
7577 e1        pop     hl
7578 d1        pop     de
7579 010300    ld      bc,0003h
757c cd5c00    call    005ch
757f c9        ret     

7580 23        inc     hl
7581 23        inc     hl
7582 e5        push    hl
7583 c5        push    bc
7584 010200    ld      bc,0002h
7587 1129f0    ld      de,0f029h
758a d5        push    de
758b cd5900    call    0059h
758e e1        pop     hl
758f d1        pop     de
7590 e5        push    hl
7591 0602      ld      b,02h
7593 7e        ld      a,(hl)
7594 a3        and     e
7595 b2        or      d
7596 77        ld      (hl),a
7597 23        inc     hl
7598 10f9      djnz    7593h            ; (-07h)
759a e1        pop     hl
759b d1        pop     de
759c 010200    ld      bc,0002h
759f cd5c00    call    005ch
75a2 c9        ret     

75a3 3a25f0    ld      a,(0f025h)
75a6 fe06      cp      06h
75a8 2807      jr      z,75b1h          ; (+07h)
75aa fe04      cp      04h
75ac 2807      jr      z,75b5h          ; (+07h)
75ae c33e75    jp      753eh
75b1 23        inc     hl
75b2 c35f75    jp      755fh
75b5 c38275    jp      7582h
75b8 5f        ld      e,a
75b9 3e14      ld      a,14h
75bb 93        sub     e
75bc 5f        ld      e,a
75bd 87        add     a,a
75be 83        add     a,e
75bf 5f        ld      e,a
75c0 1600      ld      d,00h
75c2 19        add     hl,de
75c3 e5        push    hl
75c4 fde1      pop     iy
75c6 11a093    ld      de,93a0h
75c9 cdce75    call    75ceh
75cc fde9      jp      (iy)
75ce 3a24f0    ld      a,(0f024h)
75d1 07        rlca    
75d2 6f        ld      l,a
75d3 2600      ld      h,00h
75d5 19        add     hl,de
75d6 5e        ld      e,(hl)
75d7 23        inc     hl
75d8 56        ld      d,(hl)
75d9 eb        ex      de,hl
75da 2237f0    ld      (0f037h),hl
75dd c9        ret     

75de 2133f0    ld      hl,0f033h
75e1 3601      ld      (hl),01h
75e3 cd3377    call    7733h
75e6 216f93    ld      hl,936fh
75e9 3e01      ld      a,01h
75eb 3233f0    ld      (0f033h),a
75ee 7e        ld      a,(hl)
75ef feff      cp      0ffh
75f1 ca1876    jp      z,7618h
75f4 af        xor     a
75f5 5e        ld      e,(hl)
75f6 cd9300    call    0093h
75f9 23        inc     hl
75fa 5e        ld      e,(hl)
75fb 3e01      ld      a,01h
75fd cd9300    call    0093h
7600 23        inc     hl
7601 e5        push    hl
7602 060d      ld      b,0dh
7604 76        halt    
7605 76        halt    
7606 10fc      djnz    7604h            ; (-04h)
7608 3a33f0    ld      a,(0f033h)
760b fe00      cp      00h
760d 2806      jr      z,7615h          ; (+06h)
760f cd4579    call    7945h
7612 cd8292    call    9282h
7615 e1        pop     hl
7616 28d6      jr      z,75eeh          ; (-2ah)
7618 cd1b77    call    771bh
761b c9        ret     

761c cd3377    call    7733h
761f 218c93    ld      hl,938ch
7622 af        xor     a
7623 3233f0    ld      (0f033h),a
7626 c3ee75    jp      75eeh
7629 cd3377    call    7733h
762c 219793    ld      hl,9397h
762f 18f1      jr      7622h            ; (-0fh)
7631 cd1b77    call    771bh
7634 0608      ld      b,08h
7636 c5        push    bc
7637 060d      ld      b,0dh
7639 76        halt    
763a 76        halt    
763b 10fc      djnz    7639h            ; (-04h)
763d cd4579    call    7945h
7640 cd8292    call    9282h
7643 2805      jr      z,764ah          ; (+05h)
7645 cd1b77    call    771bh
7648 c1        pop     bc
7649 c9        ret     

764a c1        pop     bc
764b 10e9      djnz    7636h            ; (-17h)
764d cd3377    call    7733h
7650 217879    ld      hl,7978h
7653 222df0    ld      (0f02dh),hl
7656 cd8292    call    9282h
7659 2804      jr      z,765fh          ; (+04h)
765b cd1b77    call    771bh
765e c9        ret     

765f 0604      ld      b,04h
7661 76        halt    
7662 76        halt    
7663 10fc      djnz    7661h            ; (-04h)
7665 cd3e79    call    793eh
7668 2a2df0    ld      hl,(0f02dh)
766b 4e        ld      c,(hl)
766c 3e3f      ld      a,3fh
766e b9        cp      c
766f 79        ld      a,c
7670 ca1277    jp      z,7712h
7673 e67f      and     7fh
7675 cb27      sla     a
7677 21f880    ld      hl,80f8h
767a 5f        ld      e,a
767b 1600      ld      d,00h
767d 19        add     hl,de
767e 5e        ld      e,(hl)
767f af        xor     a
7680 cd9300    call    0093h
7683 23        inc     hl
7684 5e        ld      e,(hl)
7685 3e01      ld      a,01h
7687 cd9300    call    0093h
768a cb79      bit     7,c
768c 200e      jr      nz,769ch         ; (+0eh)
768e 3e07      ld      a,07h
7690 1eb9      ld      e,0b9h
7692 cd9300    call    0093h
7695 3e07      ld      a,07h
7697 1eb8      ld      e,0b8h
7699 cd9300    call    0093h
769c 2a2df0    ld      hl,(0f02dh)
769f 118002    ld      de,0280h
76a2 19        add     hl,de
76a3 222df0    ld      (0f02dh),hl
76a6 4e        ld      c,(hl)
76a7 7e        ld      a,(hl)
76a8 e67f      and     7fh
76aa cb27      sla     a
76ac 21f880    ld      hl,80f8h
76af 5f        ld      e,a
76b0 1600      ld      d,00h
76b2 19        add     hl,de
76b3 5e        ld      e,(hl)
76b4 3e02      ld      a,02h
76b6 cd9300    call    0093h
76b9 23        inc     hl
76ba 5e        ld      e,(hl)
76bb 3e03      ld      a,03h
76bd cd9300    call    0093h
76c0 cb79      bit     7,c
76c2 200e      jr      nz,76d2h         ; (+0eh)
76c4 3e07      ld      a,07h
76c6 1eba      ld      e,0bah
76c8 cd9300    call    0093h
76cb 3e07      ld      a,07h
76cd 1eb8      ld      e,0b8h
76cf cd9300    call    0093h
76d2 2a2df0    ld      hl,(0f02dh)
76d5 118002    ld      de,0280h
76d8 19        add     hl,de
76d9 af        xor     a
76da 7e        ld      a,(hl)
76db 4f        ld      c,a
76dc 11ff04    ld      de,04ffh
76df ed52      sbc     hl,de
76e1 222df0    ld      (0f02dh),hl
76e4 e67f      and     7fh
76e6 cb27      sla     a
76e8 21f880    ld      hl,80f8h
76eb 5f        ld      e,a
76ec 1600      ld      d,00h
76ee 19        add     hl,de
76ef 5e        ld      e,(hl)
76f0 3e04      ld      a,04h
76f2 cd9300    call    0093h
76f5 23        inc     hl
76f6 5e        ld      e,(hl)
76f7 3e05      ld      a,05h
76f9 cd9300    call    0093h
76fc cb79      bit     7,c
76fe c25676    jp      nz,7656h
7701 3e07      ld      a,07h
7703 1ebb      ld      e,0bbh
7705 cd9300    call    0093h
7708 3e07      ld      a,07h
770a 1eb8      ld      e,0b8h
770c cd9300    call    0093h
770f c35676    jp      7656h
7712 cd1b77    call    771bh
7715 21feed    ld      hl,0edfeh
7718 cbd6      set     2,(hl)
771a c9        ret     

771b 0607      ld      b,07h
771d 3eff      ld      a,0ffh
771f c5        push    bc
7720 3c        inc     a
7721 f5        push    af
7722 1e00      ld      e,00h
7724 cd9300    call    0093h
7727 f1        pop     af
7728 c1        pop     bc
7729 10f4      djnz    771fh            ; (-0ch)
772b 3e07      ld      a,07h
772d 1ebf      ld      e,0bfh
772f cd9300    call    0093h
7732 c9        ret     

7733 cd1b77    call    771bh
7736 3e07      ld      a,07h
7738 1eb8      ld      e,0b8h
773a cd9300    call    0093h
773d 3e08      ld      a,08h
773f 1e0e      ld      e,0eh
7741 cd9300    call    0093h
7744 3e09      ld      a,09h
7746 1e0c      ld      e,0ch
7748 cd9300    call    0093h
774b 3e0a      ld      a,0ah
774d 1e0b      ld      e,0bh
774f cd9300    call    0093h
7752 c9        ret     

7753 cd9000    call    0090h
7756 3e09      ld      a,09h
7758 1e0e      ld      e,0eh
775a cd9300    call    0093h
775d 3e08      ld      a,08h
775f 1e0d      ld      e,0dh
7761 cd9300    call    0093h
7764 3e06      ld      a,06h
7766 1eff      ld      e,0ffh
7768 cd9300    call    0093h
776b 3e0a      ld      a,0ah
776d 1e0b      ld      e,0bh
776f cd9300    call    0093h
7772 3e07      ld      a,07h
7774 1e98      ld      e,98h
7776 cd9300    call    0093h
7779 3e04      ld      a,04h
777b 1e02      ld      e,02h
777d cd9300    call    0093h
7780 212ff0    ld      hl,0f02fh
7783 3600      ld      (hl),00h
7785 c9        ret     

7786 cd9000    call    0090h
7789 c9        ret     

778a 2139f0    ld      hl,0f039h
778d 35        dec     (hl)
778e 205d      jr      nz,77edh         ; (+5dh)
7790 3610      ld      (hl),10h
7792 21061b    ld      hl,1b06h
7795 cd4a00    call    004ah
7798 fe04      cp      04h
779a 2807      jr      z,77a3h          ; (+07h)
779c 3e04      ld      a,04h
779e cd4d00    call    004dh
77a1 1805      jr      77a8h            ; (+05h)
77a3 3e28      ld      a,28h
77a5 cd4d00    call    004dh
77a8 21081b    ld      hl,1b08h
77ab cd4a00    call    004ah
77ae fe17      cp      17h
77b0 2026      jr      nz,77d8h         ; (+26h)
77b2 0604      ld      b,04h
77b4 110400    ld      de,0004h
77b7 3ec0      ld      a,0c0h
77b9 cd4d00    call    004dh
77bc 19        add     hl,de
77bd 10f8      djnz    77b7h            ; (-08h)
77bf 3e17      ld      a,17h
77c1 cd4d00    call    004dh
77c4 19        add     hl,de
77c5 3e87      ld      a,87h
77c7 cd4d00    call    004dh
77ca 19        add     hl,de
77cb 3e17      ld      a,17h
77cd cd4d00    call    004dh
77d0 19        add     hl,de
77d1 3e87      ld      a,87h
77d3 cd4d00    call    004dh
77d6 1815      jr      77edh            ; (+15h)
77d8 0604      ld      b,04h
77da 110400    ld      de,0004h
77dd 21181b    ld      hl,1b18h
77e0 3ec0      ld      a,0c0h
77e2 cd4d00    call    004dh
77e5 19        add     hl,de
77e6 10f8      djnz    77e0h            ; (-08h)
77e8 21081b    ld      hl,1b08h
77eb 18d2      jr      77bfh            ; (-2eh)
77ed 3afded    ld      a,(0edfdh)
77f0 fe00      cp      00h
77f2 2040      jr      nz,7834h         ; (+40h)
77f4 212ff0    ld      hl,0f02fh
77f7 cb7e      bit     7,(hl)
77f9 2809      jr      z,7804h          ; (+09h)
77fb cbbe      res     7,(hl)
77fd 3e02      ld      a,02h
77ff 1e00      ld      e,00h
7801 cd9300    call    0093h
7804 212ff0    ld      hl,0f02fh
7807 cb76      bit     6,(hl)
7809 c2f678    jp      nz,78f6h
780c cb6e      bit     5,(hl)
780e c22c79    jp      nz,792ch
7811 3a1aef    ld      a,(0ef1ah)
7814 0e02      ld      c,02h
7816 81        add     a,c
7817 cd2c48    call    482ch
781a b9        cp      c
781b d0        ret     nc

781c cd2c48    call    482ch
781f fefa      cp      0fah
7821 d22379    jp      nc,7923h
7824 fec8      cp      0c8h
7826 d21a79    jp      nc,791ah
7829 fe96      cp      96h
782b d21179    jp      nc,7911h
782e fe64      cp      64h
7830 d20379    jp      nc,7903h
7833 c9        ret     

7834 212ff0    ld      hl,0f02fh
7837 cb7e      bit     7,(hl)
7839 201b      jr      nz,7856h         ; (+1bh)
783b 212ff0    ld      hl,0f02fh
783e cbfe      set     7,(hl)
7840 3ef8      ld      a,0f8h
7842 3243f0    ld      (0f043h),a
7845 3ec9      ld      a,0c9h
7847 3244f0    ld      (0f044h),a
784a 3e09      ld      a,09h
784c 1e00      ld      e,00h
784e cd9300    call    0093h
7851 2130f0    ld      hl,0f030h
7854 360a      ld      (hl),0ah
7856 2130f0    ld      hl,0f030h
7859 35        dec     (hl)
785a c20478    jp      nz,7804h
785d 360a      ld      (hl),0ah
785f 3afded    ld      a,(0edfdh)
7862 fe01      cp      01h
7864 ca9978    jp      z,7899h
7867 fe02      cp      02h
7869 ca9978    jp      z,7899h
786c fe04      cp      04h
786e c2c778    jp      nz,78c7h
7871 3eb3      ld      a,0b3h
7873 3244f0    ld      (0f044h),a
7876 3ee2      ld      a,0e2h
7878 3243f0    ld      (0f043h),a
787b 47        ld      b,a
787c 3a31f0    ld      a,(0f031h)
787f b8        cp      b
7880 2808      jr      z,788ah          ; (+08h)
7882 3a43f0    ld      a,(0f043h)
7885 3231f0    ld      (0f031h),a
7888 1806      jr      7890h            ; (+06h)
788a 3a44f0    ld      a,(0f044h)
788d 3231f0    ld      (0f031h),a
7890 5f        ld      e,a
7891 3e02      ld      a,02h
7893 cd9300    call    0093h
7896 c30478    jp      7804h
7899 3a44f0    ld      a,(0f044h)
789c cb47      bit     0,a
789e 2810      jr      z,78b0h          ; (+10h)
78a0 3e09      ld      a,09h
78a2 cd9600    call    0096h
78a5 fe0f      cp      0fh
78a7 2807      jr      z,78b0h          ; (+07h)
78a9 3c        inc     a
78aa 5f        ld      e,a
78ab 3e09      ld      a,09h
78ad cd9300    call    0093h
78b0 3a44f0    ld      a,(0f044h)
78b3 feb3      cp      0b3h
78b5 ca7178    jp      z,7871h
78b8 3d        dec     a
78b9 3244f0    ld      (0f044h),a
78bc 3a43f0    ld      a,(0f043h)
78bf 3d        dec     a
78c0 3243f0    ld      (0f043h),a
78c3 3c        inc     a
78c4 c37b78    jp      787bh
78c7 3a44f0    ld      a,(0f044h)
78ca cb47      bit     0,a
78cc 2810      jr      z,78deh          ; (+10h)
78ce 3e09      ld      a,09h
78d0 cd9600    call    0096h
78d3 fe00      cp      00h
78d5 2807      jr      z,78deh          ; (+07h)
78d7 3d        dec     a
78d8 5f        ld      e,a
78d9 3e09      ld      a,09h
78db cd9300    call    0093h
78de 3a44f0    ld      a,(0f044h)
78e1 fec9      cp      0c9h
78e3 ca7178    jp      z,7871h
78e6 3c        inc     a
78e7 3244f0    ld      (0f044h),a
78ea 3a43f0    ld      a,(0f043h)
78ed 3c        inc     a
78ee 3243f0    ld      (0f043h),a
78f1 3d        dec     a
78f2 c37b78    jp      787bh
78f5 c9        ret     

78f6 cbb6      res     6,(hl)
78f8 cbee      set     5,(hl)
78fa 2132f0    ld      hl,0f032h
78fd 3614      ld      (hl),14h
78ff 1e50      ld      e,50h
7901 1835      jr      7938h            ; (+35h)
7903 2132f0    ld      hl,0f032h
7906 3616      ld      (hl),16h
7908 1ee1      ld      e,0e1h
790a 212ff0    ld      hl,0f02fh
790d cbee      set     5,(hl)
790f 1827      jr      7938h            ; (+27h)
7911 2132f0    ld      hl,0f032h
7914 361e      ld      (hl),1eh
7916 1efd      ld      e,0fdh
7918 18f0      jr      790ah            ; (-10h)
791a 2132f0    ld      hl,0f032h
791d 3612      ld      (hl),12h
791f 1ec9      ld      e,0c9h
7921 18e7      jr      790ah            ; (-19h)
7923 2132f0    ld      hl,0f032h
7926 3610      ld      (hl),10h
7928 1eb3      ld      e,0b3h
792a 18de      jr      790ah            ; (-22h)
792c 2132f0    ld      hl,0f032h
792f 35        dec     (hl)
7930 c0        ret     nz

7931 212ff0    ld      hl,0f02fh
7934 cbae      res     5,(hl)
7936 1e00      ld      e,00h
7938 3e00      ld      a,00h
793a cd9300    call    0093h
793d c9        ret     

793e 2146f0    ld      hl,0f046h
7941 35        dec     (hl)
7942 c0        ret     nz

7943 3603      ld      (hl),03h
7945 21031b    ld      hl,1b03h
7948 cd4a00    call    004ah
794b fe00      cp      00h
794d 2810      jr      z,795fh          ; (+10h)
794f af        xor     a
7950 21ff1a    ld      hl,1affh
7953 110400    ld      de,0004h
7956 cdb295    call    95b2h
7959 3e03      ld      a,03h
795b cdb295    call    95b2h
795e c9        ret     

795f 3e09      ld      a,09h
7961 21ff1a    ld      hl,1affh
7964 110400    ld      de,0004h
7967 cdb295    call    95b2h
796a af        xor     a
796b 18ee      jr      795bh            ; (-12h)
796d 21031b    ld      hl,1b03h
7970 cd4a00    call    004ah
7973 fe00      cp      00h
7975 c8        ret     z

7976 18d7      jr      794fh            ; (-29h)
7978 24        inc     h
7979 2b        dec     hl
797a 2824      jr      z,79a0h          ; (+24h)
797c 1f        rra     
797d 2824      jr      z,79a3h          ; (+24h)
797f 1f        rra     
7980 212423    ld      hl,2324h
7983 211f10    ld      hl,101fh
7986 111293    ld      de,9312h
7989 93        sub     e
798a 93        sub     e
798b ae        xor     (hl)
798c ae        xor     (hl)
798d ae        xor     (hl)
798e ae        xor     (hl)
798f 2e26      ld      l,26h
7991 28a6      jr      z,7939h          ; (-5ah)
7993 26a6      ld      h,0a6h
7995 a6        and     (hl)
7996 a6        and     (hl)
7997 2e24      ld      l,24h
7999 2b        dec     hl
799a 2824      jr      z,79c0h          ; (+24h)
799c 1f        rra     
799d 2824      jr      z,79c3h          ; (+24h)
799f 1f        rra     
79a0 212423    ld      hl,2324h
79a3 211f10    ld      hl,101fh
79a6 111293    ld      de,9312h
79a9 93        sub     e
79aa 93        sub     e
79ab ae        xor     (hl)
79ac ae        xor     (hl)
79ad ae        xor     (hl)
79ae ae        xor     (hl)
79af ae        xor     (hl)
79b0 2e93      ld      l,93h
79b2 13        inc     de
79b3 98        sbc     a,b
79b4 1810      jr      79c6h            ; (+10h)
79b6 12        ld      (de),a
79b7 13        inc     de
79b8 95        sub     l
79b9 15        dec     d
79ba 9c        sbc     a,h
79bb 1c        inc     e
79bc 9c        sbc     a,h
79bd 1c        inc     e
79be 9c        sbc     a,h
79bf 1c        inc     e
79c0 1d        dec     e
79c1 1c        inc     e
79c2 1a        ld      a,(de)
79c3 1c        inc     e
79c4 9d        sbc     a,l
79c5 1d        dec     e
79c6 9d        sbc     a,l
79c7 1d        dec     e
79c8 9c        sbc     a,h
79c9 9c        sbc     a,h
79ca 9c        sbc     a,h
79cb ae        xor     (hl)
79cc ae        xor     (hl)
79cd ae        xor     (hl)
79ce ae        xor     (hl)
79cf ae        xor     (hl)
79d0 ae        xor     (hl)
79d1 ae        xor     (hl)
79d2 ae        xor     (hl)
79d3 ae        xor     (hl)
79d4 ae        xor     (hl)
79d5 ae        xor     (hl)
79d6 ae        xor     (hl)
79d7 ae        xor     (hl)
79d8 ae        xor     (hl)
79d9 2e9c      ld      l,9ch
79db 1c        inc     e
79dc 9c        sbc     a,h
79dd 1c        inc     e
79de 9c        sbc     a,h
79df 1c        inc     e
79e0 1d        dec     e
79e1 1c        inc     e
79e2 1a        ld      a,(de)
79e3 1c        inc     e
79e4 9d        sbc     a,l
79e5 1d        dec     e
79e6 9d        sbc     a,l
79e7 1d        dec     e
79e8 9c        sbc     a,h
79e9 9c        sbc     a,h
79ea 9c        sbc     a,h
79eb ae        xor     (hl)
79ec ae        xor     (hl)
79ed ae        xor     (hl)
79ee ae        xor     (hl)
79ef ae        xor     (hl)
79f0 ae        xor     (hl)
79f1 2e9e      ld      l,9eh
79f3 1e9f      ld      e,9fh
79f5 9f        sbc     a,a
79f6 9f        sbc     a,a
79f7 2e24      ld      l,24h
79f9 2b        dec     hl
79fa 2824      jr      z,7a20h          ; (+24h)
79fc 1f        rra     
79fd 2824      jr      z,7a23h          ; (+24h)
79ff 1f        rra     
7a00 212423    ld      hl,2324h
7a03 211f10    ld      hl,101fh
7a06 111293    ld      de,9312h
7a09 93        sub     e
7a0a 93        sub     e
7a0b ae        xor     (hl)
7a0c ae        xor     (hl)
7a0d ae        xor     (hl)
7a0e ae        xor     (hl)
7a0f 2e26      ld      l,26h
7a11 28a6      jr      z,79b9h          ; (-5ah)
7a13 26a6      ld      h,0a6h
7a15 a6        and     (hl)
7a16 a6        and     (hl)
7a17 2e24      ld      l,24h
7a19 2b        dec     hl
7a1a 2824      jr      z,7a40h          ; (+24h)
7a1c 1f        rra     
7a1d 2824      jr      z,7a43h          ; (+24h)
7a1f 1f        rra     
7a20 212423    ld      hl,2324h
7a23 211f10    ld      hl,101fh
7a26 111293    ld      de,9312h
7a29 93        sub     e
7a2a 93        sub     e
7a2b ae        xor     (hl)
7a2c ae        xor     (hl)
7a2d ae        xor     (hl)
7a2e ae        xor     (hl)
7a2f ae        xor     (hl)
7a30 ae        xor     (hl)
7a31 2e97      ld      l,97h
7a33 17        rla     
7a34 98        sbc     a,b
7a35 189c      jr      79d3h            ; (-64h)
7a37 1c        inc     e
7a38 1d        dec     e
7a39 1c        inc     e
7a3a 1d        dec     e
7a3b 1f        rra     
7a3c 1f        rra     
7a3d 211f1d    ld      hl,1d1fh
7a40 1c        inc     e
7a41 1b        dec     de
7a42 1c        inc     e
7a43 21211f    ld      hl,1f21h
7a46 212223    ld      hl,2322h
7a49 23        inc     hl
7a4a 23        inc     hl
7a4b 222324    ld      (2423h),hl
7a4e 2627      ld      h,27h
7a50 2818      jr      z,7a6ah          ; (+18h)
7a52 23        inc     hl
7a53 211f21    ld      hl,211fh
7a56 1f        rra     
7a57 1c        inc     e
7a58 1d        dec     e
7a59 1c        inc     e
7a5a 1d        dec     e
7a5b 1f        rra     
7a5c 1f        rra     
7a5d 211f1d    ld      hl,1d1fh
7a60 1c        inc     e
7a61 1b        dec     de
7a62 1c        inc     e
7a63 212124    ld      hl,2421h
7a66 23        inc     hl
7a67 21a323    ld      hl,23a3h
7a6a 23        inc     hl
7a6b 2625      ld      h,25h
7a6d 2628      ld      h,28h
7a6f 2a2b22    ld      hl,(222bh)
7a72 23        inc     hl
7a73 261f      ld      h,1fh
7a75 211f1c    ld      hl,1c1fh
7a78 1d        dec     e
7a79 1c        inc     e
7a7a 1d        dec     e
7a7b 1f        rra     
7a7c 1f        rra     
7a7d 211f1d    ld      hl,1d1fh
7a80 1c        inc     e
7a81 1b        dec     de
7a82 1c        inc     e
7a83 21211f    ld      hl,1f21h
7a86 2122a3    ld      hl,0a322h
7a89 23        inc     hl
7a8a 23        inc     hl
7a8b 222324    ld      (2423h),hl
7a8e 2627      ld      h,27h
7a90 a8        xor     b
7a91 2894      jr      z,7a27h          ; (-6ch)
7a93 14        inc     d
7a94 94        sub     h
7a95 14        inc     d
7a96 9c        sbc     a,h
7a97 1c        inc     e
7a98 1c        inc     e
7a99 1d        dec     e
7a9a 1c        inc     e
7a9b 15        dec     d
7a9c 14        inc     d
7a9d 15        dec     d
7a9e 1615      ld      d,15h
7aa0 13        inc     de
7aa1 11151a    ld      de,1a15h
7aa4 1d        dec     e
7aa5 1c        inc     e
7aa6 1a        ld      a,(de)
7aa7 15        dec     d
7aa8 1617      ld      d,17h
7aaa 1a        ld      a,(de)
7aab 1f        rra     
7aac 1f        rra     
7aad 1d        dec     e
7aae 15        dec     d
7aaf 17        rla     
7ab0 1810      jr      7ac2h            ; (+10h)
7ab2 13        inc     de
7ab3 1c        inc     e
7ab4 98        sbc     a,b
7ab5 189f      jr      7a56h            ; (-61h)
7ab7 1f        rra     
7ab8 ae        xor     (hl)
7ab9 2e9d      ld      l,9dh
7abb 1d        dec     e
7abc 9d        sbc     a,l
7abd 1d        dec     e
7abe a4        and     h
7abf 24        inc     h
7ac0 9c        sbc     a,h
7ac1 9c        sbc     a,h
7ac2 9c        sbc     a,h
7ac3 1c        inc     e
7ac4 a4        and     h
7ac5 a4        and     h
7ac6 a4        and     h
7ac7 2eae      ld      l,0aeh
7ac9 2ea4      ld      l,0a4h
7acb 24        inc     h
7acc a4        and     h
7acd 24        inc     h
7ace a6        and     (hl)
7acf 26a8      ld      h,0a8h
7ad1 a8        xor     b
7ad2 a8        xor     b
7ad3 289f      jr      z,7a74h          ; (-61h)
7ad5 9f        sbc     a,a
7ad6 9f        sbc     a,a
7ad7 2eae      ld      l,0aeh
7ad9 2e9d      ld      l,9dh
7adb 1d        dec     e
7adc 9d        sbc     a,l
7add 1d        dec     e
7ade a4        and     h
7adf 24        inc     h
7ae0 9c        sbc     a,h
7ae1 9c        sbc     a,h
7ae2 9c        sbc     a,h
7ae3 1c        inc     e
7ae4 a4        and     h
7ae5 a4        and     h
7ae6 a4        and     h
7ae7 2e98      ld      l,98h
7ae9 98        sbc     a,b
7aea ae        xor     (hl)
7aeb 2e98      ld      l,98h
7aed 98        sbc     a,b
7aee 98        sbc     a,b
7aef 1898      jr      7a89h            ; (-68h)
7af1 1897      jr      7a8ah            ; (-69h)
7af3 17        rla     
7af4 98        sbc     a,b
7af5 1813      jr      7b0ah            ; (+13h)
7af7 100f      djnz    7b08h            ; (+0fh)
7af9 12        ld      (de),a
7afa 95        sub     l
7afb 15        dec     d
7afc 15        dec     d
7afd 189b      jr      7a9ah            ; (-65h)
7aff 1b        dec     de
7b00 1b        dec     de
7b01 1ea1      ld      e,0a1h
7b03 219f1f    ld      hl,1f9fh
7b06 181a      jr      7b22h            ; (+1ah)
7b08 9c        sbc     a,h
7b09 1c        inc     e
7b0a 9b        sbc     a,e
7b0b 1b        dec     de
7b0c 9b        sbc     a,e
7b0d 1b        dec     de
7b0e 94        sub     h
7b0f 14        inc     d
7b10 94        sub     h
7b11 94        sub     h
7b12 94        sub     h
7b13 14        inc     d
7b14 93        sub     e
7b15 13        inc     de
7b16 13        inc     de
7b17 100f      djnz    7b28h            ; (+0fh)
7b19 12        ld      (de),a
7b1a 95        sub     l
7b1b 15        dec     d
7b1c 15        dec     d
7b1d 189b      jr      7abah            ; (-65h)
7b1f 1b        dec     de
7b20 1b        dec     de
7b21 1ea1      ld      e,0a1h
7b23 211f10    ld      hl,101fh
7b26 111293    ld      de,9312h
7b29 93        sub     e
7b2a 93        sub     e
7b2b ae        xor     (hl)
7b2c ae        xor     (hl)
7b2d ae        xor     (hl)
7b2e ae        xor     (hl)
7b2f ae        xor     (hl)
7b30 ae        xor     (hl)
7b31 2e97      ld      l,97h
7b33 17        rla     
7b34 98        sbc     a,b
7b35 98        sbc     a,b
7b36 98        sbc     a,b
7b37 2eae      ld      l,0aeh
7b39 2e91      ld      l,91h
7b3b 119111    ld      de,1191h
7b3e 98        sbc     a,b
7b3f 1890      jr      7ad1h            ; (-70h)
7b41 90        sub     b
7b42 90        sub     b
7b43 1098      djnz    7addh            ; (-68h)
7b45 98        sbc     a,b
7b46 98        sbc     a,b
7b47 2eae      ld      l,0aeh
7b49 2ea4      ld      l,0a4h
7b4b 24        inc     h
7b4c a4        and     h
7b4d 24        inc     h
7b4e a6        and     (hl)
7b4f 26a8      ld      h,0a8h
7b51 a8        xor     b
7b52 a8        xor     b
7b53 289f      jr      z,7af4h          ; (-61h)
7b55 1f        rra     
7b56 9f        sbc     a,a
7b57 2eae      ld      l,0aeh
7b59 2e9d      ld      l,9dh
7b5b 1d        dec     e
7b5c 9d        sbc     a,l
7b5d 1d        dec     e
7b5e a4        and     h
7b5f 24        inc     h
7b60 9c        sbc     a,h
7b61 9c        sbc     a,h
7b62 9c        sbc     a,h
7b63 1c        inc     e
7b64 a4        and     h
7b65 a4        and     h
7b66 a4        and     h
7b67 2e98      ld      l,98h
7b69 98        sbc     a,b
7b6a ae        xor     (hl)
7b6b 2e98      ld      l,98h
7b6d 98        sbc     a,b
7b6e 98        sbc     a,b
7b6f 1898      jr      7b09h            ; (-68h)
7b71 1897      jr      7b0ah            ; (-69h)
7b73 17        rla     
7b74 98        sbc     a,b
7b75 98        sbc     a,b
7b76 98        sbc     a,b
7b77 2e9c      ld      l,9ch
7b79 1c        inc     e
7b7a 9c        sbc     a,h
7b7b 1c        inc     e
7b7c 9c        sbc     a,h
7b7d 1c        inc     e
7b7e 9c        sbc     a,h
7b7f 1c        inc     e
7b80 9c        sbc     a,h
7b81 1c        inc     e
7b82 9a        sbc     a,d
7b83 1a        ld      a,(de)
7b84 9a        sbc     a,d
7b85 1a        ld      a,(de)
7b86 9a        sbc     a,d
7b87 1a        ld      a,(de)
7b88 9a        sbc     a,d
7b89 1a        ld      a,(de)
7b8a 13        inc     de
7b8b 15        dec     d
7b8c 93        sub     e
7b8d 93        sub     e
7b8e 93        sub     e
7b8f ae        xor     (hl)
7b90 ae        xor     (hl)
7b91 2e9c      ld      l,9ch
7b93 1c        inc     e
7b94 9d        sbc     a,l
7b95 9d        sbc     a,l
7b96 9d        sbc     a,l
7b97 2e9c      ld      l,9ch
7b99 1c        inc     e
7b9a 9c        sbc     a,h
7b9b 1c        inc     e
7b9c 9c        sbc     a,h
7b9d 1c        inc     e
7b9e 9c        sbc     a,h
7b9f 1c        inc     e
7ba0 9c        sbc     a,h
7ba1 1c        inc     e
7ba2 9a        sbc     a,d
7ba3 1a        ld      a,(de)
7ba4 9a        sbc     a,d
7ba5 1a        ld      a,(de)
7ba6 9a        sbc     a,d
7ba7 1a        ld      a,(de)
7ba8 9a        sbc     a,d
7ba9 1a        ld      a,(de)
7baa 13        inc     de
7bab 15        dec     d
7bac 93        sub     e
7bad 93        sub     e
7bae 93        sub     e
7baf ae        xor     (hl)
7bb0 ae        xor     (hl)
7bb1 2e97      ld      l,97h
7bb3 17        rla     
7bb4 98        sbc     a,b
7bb5 98        sbc     a,b
7bb6 98        sbc     a,b
7bb7 ae        xor     (hl)
7bb8 2e15      ld      l,15h
7bba 1821      jr      7bddh            ; (+21h)
7bbc 1e1b      ld      e,1bh
7bbe 1895      jr      7b55h            ; (-6bh)
7bc0 2e13      ld      l,13h
7bc2 181c      jr      7be0h            ; (+1ch)
7bc4 9f        sbc     a,a
7bc5 9f        sbc     a,a
7bc6 9f        sbc     a,a
7bc7 ae        xor     (hl)
7bc8 2e15      ld      l,15h
7bca 1821      jr      7bedh            ; (+21h)
7bcc 1e1b      ld      e,1bh
7bce 1895      jr      7b65h            ; (-6bh)
7bd0 2e13      ld      l,13h
7bd2 181c      jr      7bf0h            ; (+1ch)
7bd4 9f        sbc     a,a
7bd5 9f        sbc     a,a
7bd6 9f        sbc     a,a
7bd7 ae        xor     (hl)
7bd8 2e15      ld      l,15h
7bda 17        rla     
7bdb 181a      jr      7bf7h            ; (+1ah)
7bdd 15        dec     d
7bde 181b      jr      7bfbh            ; (+1bh)
7be0 9c        sbc     a,h
7be1 1c        inc     e
7be2 9b        sbc     a,e
7be3 1b        dec     de
7be4 9c        sbc     a,h
7be5 1c        inc     e
7be6 9b        sbc     a,e
7be7 1b        dec     de
7be8 9c        sbc     a,h
7be9 9c        sbc     a,h
7bea 9c        sbc     a,h
7beb ae        xor     (hl)
7bec ae        xor     (hl)
7bed ae        xor     (hl)
7bee ae        xor     (hl)
7bef ae        xor     (hl)
7bf0 ae        xor     (hl)
7bf1 2e9f      ld      l,9fh
7bf3 1f        rra     
7bf4 a4        and     h
7bf5 a4        and     h
7bf6 a4        and     h
7bf7 3f        ccf     
7bf8 98        sbc     a,b
7bf9 98        sbc     a,b
7bfa 98        sbc     a,b
7bfb 189c      jr      7b99h            ; (-64h)
7bfd 9c        sbc     a,h
7bfe 9c        sbc     a,h
7bff 1c        inc     e
7c00 9b        sbc     a,e
7c01 9b        sbc     a,e
7c02 9b        sbc     a,e
7c03 1a        ld      a,(de)
7c04 1c        inc     e
7c05 1011      djnz    7c18h            ; (+11h)
7c07 12        ld      (de),a
7c08 93        sub     e
7c09 93        sub     e
7c0a 93        sub     e
7c0b ae        xor     (hl)
7c0c ae        xor     (hl)
7c0d ae        xor     (hl)
7c0e ae        xor     (hl)
7c0f 2e98      ld      l,98h
7c11 1898      jr      7babh            ; (-68h)
7c13 1897      jr      7bach            ; (-69h)
7c15 97        sub     a
7c16 97        sub     a
7c17 2e98      ld      l,98h
7c19 98        sbc     a,b
7c1a 98        sbc     a,b
7c1b 189c      jr      7bb9h            ; (-64h)
7c1d 9c        sbc     a,h
7c1e 9c        sbc     a,h
7c1f 1c        inc     e
7c20 9b        sbc     a,e
7c21 9b        sbc     a,e
7c22 9b        sbc     a,e
7c23 1b        dec     de
7c24 1c        inc     e
7c25 1011      djnz    7c38h            ; (+11h)
7c27 12        ld      (de),a
7c28 93        sub     e
7c29 93        sub     e
7c2a 93        sub     e
7c2b ae        xor     (hl)
7c2c ae        xor     (hl)
7c2d ae        xor     (hl)
7c2e ae        xor     (hl)
7c2f ae        xor     (hl)
7c30 ae        xor     (hl)
7c31 2e93      ld      l,93h
7c33 13        inc     de
7c34 98        sbc     a,b
7c35 1890      jr      7bc7h            ; (-70h)
7c37 1089      djnz    7bc2h            ; (-77h)
7c39 09        add     hl,bc
7c3a 9c        sbc     a,h
7c3b 1c        inc     e
7c3c 89        adc     a,c
7c3d 09        add     hl,bc
7c3e 9c        sbc     a,h
7c3f 1c        inc     e
7c40 9d        sbc     a,l
7c41 1d        dec     e
7c42 9d        sbc     a,l
7c43 1d        dec     e
7c44 9d        sbc     a,l
7c45 1d        dec     e
7c46 8e        adc     a,(hl)
7c47 0e90      ld      c,90h
7c49 90        sub     b
7c4a 90        sub     b
7c4b ae        xor     (hl)
7c4c ae        xor     (hl)
7c4d ae        xor     (hl)
7c4e ae        xor     (hl)
7c4f 2e04      ld      l,04h
7c51 08        ex      af,af'
7c52 0b        dec     bc
7c53 1010      djnz    7c65h            ; (+10h)
7c55 0e0c      ld      c,0ch
7c57 0b        dec     bc
7c58 89        adc     a,c
7c59 09        add     hl,bc
7c5a 9c        sbc     a,h
7c5b 1c        inc     e
7c5c 89        adc     a,c
7c5d 09        add     hl,bc
7c5e 9c        sbc     a,h
7c5f 1c        inc     e
7c60 9d        sbc     a,l
7c61 1d        dec     e
7c62 9d        sbc     a,l
7c63 1d        dec     e
7c64 9d        sbc     a,l
7c65 1d        dec     e
7c66 8e        adc     a,(hl)
7c67 0e90      ld      c,90h
7c69 90        sub     b
7c6a 90        sub     b
7c6b ae        xor     (hl)
7c6c ae        xor     (hl)
7c6d ae        xor     (hl)
7c6e ae        xor     (hl)
7c6f ae        xor     (hl)
7c70 ae        xor     (hl)
7c71 2e90      ld      l,90h
7c73 1095      djnz    7c0ah            ; (-6bh)
7c75 95        sub     l
7c76 95        sub     l
7c77 2e98      ld      l,98h
7c79 1898      jr      7c13h            ; (-68h)
7c7b 189c      jr      7c19h            ; (-64h)
7c7d 9c        sbc     a,h
7c7e 9c        sbc     a,h
7c7f 1c        inc     e
7c80 9b        sbc     a,e
7c81 9b        sbc     a,e
7c82 9b        sbc     a,e
7c83 1b        dec     de
7c84 9c        sbc     a,h
7c85 ae        xor     (hl)
7c86 ae        xor     (hl)
7c87 2e93      ld      l,93h
7c89 93        sub     e
7c8a 93        sub     e
7c8b ae        xor     (hl)
7c8c ae        xor     (hl)
7c8d ae        xor     (hl)
7c8e ae        xor     (hl)
7c8f 2e98      ld      l,98h
7c91 1898      jr      7c2bh            ; (-68h)
7c93 1897      jr      7c2ch            ; (-69h)
7c95 97        sub     a
7c96 97        sub     a
7c97 2e98      ld      l,98h
7c99 98        sbc     a,b
7c9a 98        sbc     a,b
7c9b 189c      jr      7c39h            ; (-64h)
7c9d 9c        sbc     a,h
7c9e 9c        sbc     a,h
7c9f 1c        inc     e
7ca0 9b        sbc     a,e
7ca1 9b        sbc     a,e
7ca2 9b        sbc     a,e
7ca3 1b        dec     de
7ca4 1c        inc     e
7ca5 1011      djnz    7cb8h            ; (+11h)
7ca7 12        ld      (de),a
7ca8 93        sub     e
7ca9 93        sub     e
7caa 93        sub     e
7cab ae        xor     (hl)
7cac ae        xor     (hl)
7cad ae        xor     (hl)
7cae ae        xor     (hl)
7caf ae        xor     (hl)
7cb0 ae        xor     (hl)
7cb1 2e93      ld      l,93h
7cb3 13        inc     de
7cb4 98        sbc     a,b
7cb5 1899      jr      7c50h            ; (-67h)
7cb7 19        add     hl,de
7cb8 9a        sbc     a,d
7cb9 1a        ld      a,(de)
7cba 9d        sbc     a,l
7cbb 1d        dec     e
7cbc 93        sub     e
7cbd 13        inc     de
7cbe 9d        sbc     a,l
7cbf 1d        dec     e
7cc0 98        sbc     a,b
7cc1 189c      jr      7c5fh            ; (-64h)
7cc3 1c        inc     e
7cc4 9c        sbc     a,h
7cc5 1c        inc     e
7cc6 9b        sbc     a,e
7cc7 1b        dec     de
7cc8 9a        sbc     a,d
7cc9 1a        ld      a,(de)
7cca 9d        sbc     a,l
7ccb 1d        dec     e
7ccc 93        sub     e
7ccd 13        inc     de
7cce 9d        sbc     a,l
7ccf 1d        dec     e
7cd0 98        sbc     a,b
7cd1 189b      jr      7c6eh            ; (-65h)
7cd3 1b        dec     de
7cd4 9c        sbc     a,h
7cd5 1c        inc     e
7cd6 99        sbc     a,c
7cd7 19        add     hl,de
7cd8 9a        sbc     a,d
7cd9 1a        ld      a,(de)
7cda 9d        sbc     a,l
7cdb 1d        dec     e
7cdc 93        sub     e
7cdd 13        inc     de
7cde 9d        sbc     a,l
7cdf 1d        dec     e
7ce0 98        sbc     a,b
7ce1 189c      jr      7c7fh            ; (-64h)
7ce3 1c        inc     e
7ce4 8f        adc     a,a
7ce5 0f        rrca    
7ce6 98        sbc     a,b
7ce7 188e      jr      7c77h            ; (-72h)
7ce9 0e9a      ld      c,9ah
7ceb 1a        ld      a,(de)
7cec 8e        adc     a,(hl)
7ced 0e9a      ld      c,9ah
7cef 1a        ld      a,(de)
7cf0 87        add     a,a
7cf1 07        rlca    
7cf2 9a        sbc     a,d
7cf3 1a        ld      a,(de)
7cf4 9a        sbc     a,d
7cf5 1a        ld      a,(de)
7cf6 99        sbc     a,c
7cf7 19        add     hl,de
7cf8 9a        sbc     a,d
7cf9 1a        ld      a,(de)
7cfa 9d        sbc     a,l
7cfb 1d        dec     e
7cfc 93        sub     e
7cfd 13        inc     de
7cfe 9d        sbc     a,l
7cff 1d        dec     e
7d00 98        sbc     a,b
7d01 189c      jr      7c9fh            ; (-64h)
7d03 1c        inc     e
7d04 9c        sbc     a,h
7d05 1c        inc     e
7d06 99        sbc     a,c
7d07 19        add     hl,de
7d08 9a        sbc     a,d
7d09 1a        ld      a,(de)
7d0a 9d        sbc     a,l
7d0b 1d        dec     e
7d0c 8e        adc     a,(hl)
7d0d 0e91      ld      c,91h
7d0f 111008    ld      de,0810h
7d12 0b        dec     bc
7d13 1010      djnz    7d25h            ; (+10h)
7d15 0e0c      ld      c,0ch
7d17 0b        dec     bc
7d18 89        adc     a,c
7d19 09        add     hl,bc
7d1a 99        sbc     a,c
7d1b 19        add     hl,de
7d1c 89        adc     a,c
7d1d 09        add     hl,bc
7d1e 99        sbc     a,c
7d1f 19        add     hl,de
7d20 8e        adc     a,(hl)
7d21 0e9a      ld      c,9ah
7d23 1a        ld      a,(de)
7d24 89        adc     a,c
7d25 09        add     hl,bc
7d26 9a        sbc     a,d
7d27 1a        ld      a,(de)
7d28 8e        adc     a,(hl)
7d29 0e9d      ld      c,9dh
7d2b 1d        dec     e
7d2c 87        add     a,a
7d2d 07        rlca    
7d2e 9d        sbc     a,l
7d2f 1d        dec     e
7d30 8c        adc     a,h
7d31 0c        inc     c
7d32 9c        sbc     a,h
7d33 1c        inc     e
7d34 9c        sbc     a,h
7d35 1c        inc     e
7d36 9c        sbc     a,h
7d37 1c        inc     e
7d38 ae        xor     (hl)
7d39 2e9d      ld      l,9dh
7d3b 1d        dec     e
7d3c 9d        sbc     a,l
7d3d 9d        sbc     a,l
7d3e 9d        sbc     a,l
7d3f 1d        dec     e
7d40 9c        sbc     a,h
7d41 9c        sbc     a,h
7d42 9c        sbc     a,h
7d43 1c        inc     e
7d44 9c        sbc     a,h
7d45 9c        sbc     a,h
7d46 9c        sbc     a,h
7d47 ae        xor     (hl)
7d48 ae        xor     (hl)
7d49 2e9d      ld      l,9dh
7d4b 1d        dec     e
7d4c 9d        sbc     a,l
7d4d 9d        sbc     a,l
7d4e 9d        sbc     a,l
7d4f 1d        dec     e
7d50 9c        sbc     a,h
7d51 9c        sbc     a,h
7d52 9c        sbc     a,h
7d53 1c        inc     e
7d54 9c        sbc     a,h
7d55 9c        sbc     a,h
7d56 9c        sbc     a,h
7d57 ae        xor     (hl)
7d58 ae        xor     (hl)
7d59 2e9d      ld      l,9dh
7d5b 1d        dec     e
7d5c 9d        sbc     a,l
7d5d 9d        sbc     a,l
7d5e 9d        sbc     a,l
7d5f 1d        dec     e
7d60 9c        sbc     a,h
7d61 9c        sbc     a,h
7d62 9c        sbc     a,h
7d63 1c        inc     e
7d64 9c        sbc     a,h
7d65 9c        sbc     a,h
7d66 9c        sbc     a,h
7d67 2e95      ld      l,95h
7d69 95        sub     l
7d6a ae        xor     (hl)
7d6b 2e94      ld      l,94h
7d6d 94        sub     h
7d6e 94        sub     h
7d6f 14        inc     d
7d70 94        sub     h
7d71 14        inc     d
7d72 93        sub     e
7d73 13        inc     de
7d74 93        sub     e
7d75 13        inc     de
7d76 1013      djnz    7d8bh            ; (+13h)
7d78 12        ld      (de),a
7d79 15        dec     d
7d7a 98        sbc     a,b
7d7b 1818      jr      7d95h            ; (+18h)
7d7d 1b        dec     de
7d7e 92        sub     d
7d7f 12        ld      (de),a
7d80 92        sub     d
7d81 12        ld      (de),a
7d82 9a        sbc     a,d
7d83 1a        ld      a,(de)
7d84 9c        sbc     a,h
7d85 1c        inc     e
7d86 181a      jr      7da2h            ; (+1ah)
7d88 9c        sbc     a,h
7d89 1c        inc     e
7d8a 9b        sbc     a,e
7d8b 1b        dec     de
7d8c 9b        sbc     a,e
7d8d 1b        dec     de
7d8e 94        sub     h
7d8f 14        inc     d
7d90 91        sub     c
7d91 91        sub     c
7d92 91        sub     c
7d93 119010    ld      de,1090h
7d96 1013      djnz    7dabh            ; (+13h)
7d98 12        ld      (de),a
7d99 15        dec     d
7d9a 98        sbc     a,b
7d9b 1818      jr      7db5h            ; (+18h)
7d9d 1a        ld      a,(de)
7d9e 92        sub     d
7d9f 12        ld      (de),a
7da0 92        sub     d
7da1 12        ld      (de),a
7da2 9b        sbc     a,e
7da3 1b        dec     de
7da4 1c        inc     e
7da5 1011      djnz    7db8h            ; (+11h)
7da7 12        ld      (de),a
7da8 93        sub     e
7da9 93        sub     e
7daa 93        sub     e
7dab ae        xor     (hl)
7dac ae        xor     (hl)
7dad ae        xor     (hl)
7dae ae        xor     (hl)
7daf ae        xor     (hl)
7db0 ae        xor     (hl)
7db1 2e93      ld      l,93h
7db3 13        inc     de
7db4 1818      jr      7dceh            ; (+18h)
7db6 18ae      jr      7d66h            ; (-52h)
7db8 ae        xor     (hl)
7db9 2e9d      ld      l,9dh
7dbb 1d        dec     e
7dbc 9d        sbc     a,l
7dbd 9d        sbc     a,l
7dbe 9d        sbc     a,l
7dbf 1d        dec     e
7dc0 9c        sbc     a,h
7dc1 9c        sbc     a,h
7dc2 9c        sbc     a,h
7dc3 1c        inc     e
7dc4 9c        sbc     a,h
7dc5 9c        sbc     a,h
7dc6 9c        sbc     a,h
7dc7 ae        xor     (hl)
7dc8 ae        xor     (hl)
7dc9 2e9d      ld      l,9dh
7dcb 1d        dec     e
7dcc 9d        sbc     a,l
7dcd 9d        sbc     a,l
7dce 9d        sbc     a,l
7dcf 1d        dec     e
7dd0 9c        sbc     a,h
7dd1 9c        sbc     a,h
7dd2 9c        sbc     a,h
7dd3 1c        inc     e
7dd4 9c        sbc     a,h
7dd5 9c        sbc     a,h
7dd6 9c        sbc     a,h
7dd7 ae        xor     (hl)
7dd8 ae        xor     (hl)
7dd9 2e9d      ld      l,9dh
7ddb 1d        dec     e
7ddc 9d        sbc     a,l
7ddd 9d        sbc     a,l
7dde 9d        sbc     a,l
7ddf 1d        dec     e
7de0 9c        sbc     a,h
7de1 9c        sbc     a,h
7de2 9c        sbc     a,h
7de3 1c        inc     e
7de4 9c        sbc     a,h
7de5 9c        sbc     a,h
7de6 9c        sbc     a,h
7de7 2e95      ld      l,95h
7de9 95        sub     l
7dea ae        xor     (hl)
7deb 2e94      ld      l,94h
7ded 94        sub     h
7dee 94        sub     h
7def 14        inc     d
7df0 94        sub     h
7df1 14        inc     d
7df2 93        sub     e
7df3 13        inc     de
7df4 93        sub     e
7df5 93        sub     e
7df6 93        sub     e
7df7 2e98      ld      l,98h
7df9 1897      jr      7d92h            ; (-69h)
7dfb 17        rla     
7dfc 97        sub     a
7dfd 17        rla     
7dfe 96        sub     (hl)
7dff 1695      ld      d,95h
7e01 15        dec     d
7e02 95        sub     l
7e03 15        dec     d
7e04 95        sub     l
7e05 15        dec     d
7e06 94        sub     h
7e07 14        inc     d
7e08 93        sub     e
7e09 13        inc     de
7e0a 13        inc     de
7e0b 15        dec     d
7e0c 93        sub     e
7e0d 93        sub     e
7e0e 93        sub     e
7e0f ae        xor     (hl)
7e10 ae        xor     (hl)
7e11 2e99      ld      l,99h
7e13 19        add     hl,de
7e14 9a        sbc     a,d
7e15 1a        ld      a,(de)
7e16 93        sub     e
7e17 13        inc     de
7e18 98        sbc     a,b
7e19 1897      jr      7db2h            ; (-69h)
7e1b 17        rla     
7e1c 97        sub     a
7e1d 17        rla     
7e1e 96        sub     (hl)
7e1f 1695      ld      d,95h
7e21 15        dec     d
7e22 95        sub     l
7e23 15        dec     d
7e24 95        sub     l
7e25 15        dec     d
7e26 94        sub     h
7e27 14        inc     d
7e28 93        sub     e
7e29 13        inc     de
7e2a 13        inc     de
7e2b 15        dec     d
7e2c 93        sub     e
7e2d 93        sub     e
7e2e 93        sub     e
7e2f ae        xor     (hl)
7e30 ae        xor     (hl)
7e31 2e93      ld      l,93h
7e33 13        inc     de
7e34 98        sbc     a,b
7e35 98        sbc     a,b
7e36 98        sbc     a,b
7e37 2e9b      ld      l,9bh
7e39 9b        sbc     a,e
7e3a 9b        sbc     a,e
7e3b 9b        sbc     a,e
7e3c 9b        sbc     a,e
7e3d 9b        sbc     a,e
7e3e 9b        sbc     a,e
7e3f 1b        dec     de
7e40 9c        sbc     a,h
7e41 9c        sbc     a,h
7e42 9c        sbc     a,h
7e43 1c        inc     e
7e44 9c        sbc     a,h
7e45 9c        sbc     a,h
7e46 9c        sbc     a,h
7e47 2e9b      ld      l,9bh
7e49 9b        sbc     a,e
7e4a 9b        sbc     a,e
7e4b 9b        sbc     a,e
7e4c 9b        sbc     a,e
7e4d 9b        sbc     a,e
7e4e 9b        sbc     a,e
7e4f 1b        dec     de
7e50 9c        sbc     a,h
7e51 9c        sbc     a,h
7e52 9c        sbc     a,h
7e53 1c        inc     e
7e54 9c        sbc     a,h
7e55 9c        sbc     a,h
7e56 9c        sbc     a,h
7e57 2e9a      ld      l,9ah
7e59 9a        sbc     a,d
7e5a 9a        sbc     a,d
7e5b 1a        ld      a,(de)
7e5c 9a        sbc     a,d
7e5d 1a        ld      a,(de)
7e5e 9b        sbc     a,e
7e5f 1b        dec     de
7e60 9c        sbc     a,h
7e61 1c        inc     e
7e62 9b        sbc     a,e
7e63 1b        dec     de
7e64 9c        sbc     a,h
7e65 1c        inc     e
7e66 9b        sbc     a,e
7e67 1b        dec     de
7e68 9c        sbc     a,h
7e69 9c        sbc     a,h
7e6a 9c        sbc     a,h
7e6b ae        xor     (hl)
7e6c ae        xor     (hl)
7e6d ae        xor     (hl)
7e6e ae        xor     (hl)
7e6f ae        xor     (hl)
7e70 ae        xor     (hl)
7e71 2e93      ld      l,93h
7e73 93        sub     e
7e74 8c        adc     a,h
7e75 8c        adc     a,h
7e76 8c        adc     a,h
7e77 2e90      ld      l,90h
7e79 90        sub     b
7e7a 90        sub     b
7e7b 1093      djnz    7e10h            ; (-6dh)
7e7d 93        sub     e
7e7e 93        sub     e
7e7f 13        inc     de
7e80 92        sub     d
7e81 92        sub     d
7e82 92        sub     d
7e83 12        ld      (de),a
7e84 93        sub     e
7e85 93        sub     e
7e86 ae        xor     (hl)
7e87 ae        xor     (hl)
7e88 ae        xor     (hl)
7e89 ae        xor     (hl)
7e8a ae        xor     (hl)
7e8b ae        xor     (hl)
7e8c ae        xor     (hl)
7e8d ae        xor     (hl)
7e8e ae        xor     (hl)
7e8f 2e92      ld      l,92h
7e91 12        ld      (de),a
7e92 92        sub     d
7e93 12        ld      (de),a
7e94 91        sub     c
7e95 91        sub     c
7e96 91        sub     c
7e97 2e90      ld      l,90h
7e99 90        sub     b
7e9a 90        sub     b
7e9b 1093      djnz    7e30h            ; (-6dh)
7e9d 93        sub     e
7e9e 93        sub     e
7e9f 13        inc     de
7ea0 92        sub     d
7ea1 92        sub     d
7ea2 92        sub     d
7ea3 12        ld      (de),a
7ea4 93        sub     e
7ea5 93        sub     e
7ea6 ae        xor     (hl)
7ea7 ae        xor     (hl)
7ea8 ae        xor     (hl)
7ea9 ae        xor     (hl)
7eaa ae        xor     (hl)
7eab ae        xor     (hl)
7eac ae        xor     (hl)
7ead ae        xor     (hl)
7eae ae        xor     (hl)
7eaf ae        xor     (hl)
7eb0 ae        xor     (hl)
7eb1 2e87      ld      l,87h
7eb3 07        rlca    
7eb4 8c        adc     a,h
7eb5 0c        inc     c
7eb6 90        sub     b
7eb7 10ae      djnz    7e67h            ; (-52h)
7eb9 2e95      ld      l,95h
7ebb 15        dec     d
7ebc ae        xor     (hl)
7ebd 2e95      ld      l,95h
7ebf 15        dec     d
7ec0 95        sub     l
7ec1 15        dec     d
7ec2 95        sub     l
7ec3 15        dec     d
7ec4 95        sub     l
7ec5 15        dec     d
7ec6 82        add     a,d
7ec7 02        ld      (bc),a
7ec8 84        add     a,h
7ec9 84        add     a,h
7eca 84        add     a,h
7ecb ae        xor     (hl)
7ecc ae        xor     (hl)
7ecd ae        xor     (hl)
7ece ae        xor     (hl)
7ecf ae        xor     (hl)
7ed0 ae        xor     (hl)
7ed1 ae        xor     (hl)
7ed2 ae        xor     (hl)
7ed3 ae        xor     (hl)
7ed4 ae        xor     (hl)
7ed5 ae        xor     (hl)
7ed6 ae        xor     (hl)
7ed7 ae        xor     (hl)
7ed8 ae        xor     (hl)
7ed9 2e95      ld      l,95h
7edb 15        dec     d
7edc ae        xor     (hl)
7edd 2e95      ld      l,95h
7edf 15        dec     d
7ee0 95        sub     l
7ee1 15        dec     d
7ee2 95        sub     l
7ee3 15        dec     d
7ee4 95        sub     l
7ee5 15        dec     d
7ee6 82        add     a,d
7ee7 02        ld      (bc),a
7ee8 84        add     a,h
7ee9 84        add     a,h
7eea 84        add     a,h
7eeb ae        xor     (hl)
7eec ae        xor     (hl)
7eed ae        xor     (hl)
7eee ae        xor     (hl)
7eef ae        xor     (hl)
7ef0 ae        xor     (hl)
7ef1 2e84      ld      l,84h
7ef3 04        inc     b
7ef4 89        adc     a,c
7ef5 89        adc     a,c
7ef6 89        adc     a,c
7ef7 2e90      ld      l,90h
7ef9 90        sub     b
7efa 90        sub     b
7efb 1093      djnz    7e90h            ; (-6dh)
7efd 93        sub     e
7efe 93        sub     e
7eff 13        inc     de
7f00 92        sub     d
7f01 92        sub     d
7f02 92        sub     d
7f03 12        ld      (de),a
7f04 93        sub     e
7f05 93        sub     e
7f06 ae        xor     (hl)
7f07 ae        xor     (hl)
7f08 ae        xor     (hl)
7f09 ae        xor     (hl)
7f0a ae        xor     (hl)
7f0b ae        xor     (hl)
7f0c ae        xor     (hl)
7f0d ae        xor     (hl)
7f0e ae        xor     (hl)
7f0f 2e92      ld      l,92h
7f11 12        ld      (de),a
7f12 92        sub     d
7f13 12        ld      (de),a
7f14 90        sub     b
7f15 90        sub     b
7f16 90        sub     b
7f17 2e90      ld      l,90h
7f19 90        sub     b
7f1a 90        sub     b
7f1b 1093      djnz    7eb0h            ; (-6dh)
7f1d 93        sub     e
7f1e 93        sub     e
7f1f 13        inc     de
7f20 92        sub     d
7f21 92        sub     d
7f22 92        sub     d
7f23 12        ld      (de),a
7f24 93        sub     e
7f25 93        sub     e
7f26 ae        xor     (hl)
7f27 ae        xor     (hl)
7f28 ae        xor     (hl)
7f29 ae        xor     (hl)
7f2a ae        xor     (hl)
7f2b ae        xor     (hl)
7f2c ae        xor     (hl)
7f2d ae        xor     (hl)
7f2e ae        xor     (hl)
7f2f ae        xor     (hl)
7f30 ae        xor     (hl)
7f31 2e87      ld      l,87h
7f33 07        rlca    
7f34 8c        adc     a,h
7f35 0c        inc     c
7f36 8d        adc     a,l
7f37 0d        dec     c
7f38 8e        adc     a,(hl)
7f39 0e93      ld      c,93h
7f3b 13        inc     de
7f3c 87        add     a,a
7f3d 07        rlca    
7f3e 93        sub     e
7f3f 13        inc     de
7f40 8c        adc     a,h
7f41 0c        inc     c
7f42 93        sub     e
7f43 13        inc     de
7f44 90        sub     b
7f45 108d      djnz    7ed4h            ; (-73h)
7f47 0d        dec     c
7f48 8e        adc     a,(hl)
7f49 0e93      ld      c,93h
7f4b 13        inc     de
7f4c 87        add     a,a
7f4d 07        rlca    
7f4e 93        sub     e
7f4f 13        inc     de
7f50 8c        adc     a,h
7f51 0c        inc     c
7f52 92        sub     d
7f53 12        ld      (de),a
7f54 93        sub     e
7f55 13        inc     de
7f56 8d        adc     a,l
7f57 0d        dec     c
7f58 8e        adc     a,(hl)
7f59 0e93      ld      c,93h
7f5b 13        inc     de
7f5c 87        add     a,a
7f5d 07        rlca    
7f5e 93        sub     e
7f5f 13        inc     de
7f60 8c        adc     a,h
7f61 0c        inc     c
7f62 93        sub     e
7f63 13        inc     de
7f64 8f        adc     a,a
7f65 0f        rrca    
7f66 93        sub     e
7f67 13        inc     de
7f68 ae        xor     (hl)
7f69 2e93      ld      l,93h
7f6b 13        inc     de
7f6c ae        xor     (hl)
7f6d 2e92      ld      l,92h
7f6f 12        ld      (de),a
7f70 ae        xor     (hl)
7f71 2e93      ld      l,93h
7f73 13        inc     de
7f74 93        sub     e
7f75 13        inc     de
7f76 8d        adc     a,l
7f77 0d        dec     c
7f78 8e        adc     a,(hl)
7f79 0e93      ld      c,93h
7f7b 13        inc     de
7f7c 87        add     a,a
7f7d 07        rlca    
7f7e 93        sub     e
7f7f 13        inc     de
7f80 8c        adc     a,h
7f81 0c        inc     c
7f82 93        sub     e
7f83 13        inc     de
7f84 90        sub     b
7f85 108d      djnz    7f14h            ; (-73h)
7f87 0d        dec     c
7f88 8e        adc     a,(hl)
7f89 0e93      ld      c,93h
7f8b 13        inc     de
7f8c 82        add     a,d
7f8d 02        ld      (bc),a
7f8e 85        add     a,l
7f8f 05        dec     b
7f90 84        add     a,h
7f91 84        add     a,h
7f92 ae        xor     (hl)
7f93 ae        xor     (hl)
7f94 ae        xor     (hl)
7f95 ae        xor     (hl)
7f96 ae        xor     (hl)
7f97 ae        xor     (hl)
7f98 ae        xor     (hl)
7f99 2e93      ld      l,93h
7f9b 13        inc     de
7f9c ae        xor     (hl)
7f9d 2e93      ld      l,93h
7f9f 13        inc     de
7fa0 ae        xor     (hl)
7fa1 2e91      ld      l,91h
7fa3 11ae2e    ld      de,2eaeh
7fa6 91        sub     c
7fa7 11ae2e    ld      de,2eaeh
7faa 93        sub     e
7fab 13        inc     de
7fac ae        xor     (hl)
7fad 2e93      ld      l,93h
7faf 13        inc     de
7fb0 ae        xor     (hl)
7fb1 2e93      ld      l,93h
7fb3 13        inc     de
7fb4 93        sub     e
7fb5 13        inc     de
7fb6 96        sub     (hl)
7fb7 16ae      ld      d,0aeh
7fb9 2e95      ld      l,95h
7fbb 15        dec     d
7fbc 95        sub     l
7fbd 15        dec     d
7fbe 94        sub     h
7fbf 14        inc     d
7fc0 93        sub     e
7fc1 93        sub     e
7fc2 93        sub     e
7fc3 13        inc     de
7fc4 93        sub     e
7fc5 93        sub     e
7fc6 93        sub     e
7fc7 ae        xor     (hl)
7fc8 ae        xor     (hl)
7fc9 2e95      ld      l,95h
7fcb 15        dec     d
7fcc 95        sub     l
7fcd 15        dec     d
7fce 94        sub     h
7fcf 14        inc     d
7fd0 93        sub     e
7fd1 93        sub     e
7fd2 93        sub     e
7fd3 13        inc     de
7fd4 93        sub     e
7fd5 93        sub     e
7fd6 93        sub     e
7fd7 ae        xor     (hl)
7fd8 ae        xor     (hl)
7fd9 2e95      ld      l,95h
7fdb 15        dec     d
7fdc 95        sub     l
7fdd 15        dec     d
7fde 94        sub     h
7fdf 14        inc     d
7fe0 93        sub     e
7fe1 93        sub     e
7fe2 93        sub     e
7fe3 13        inc     de
7fe4 93        sub     e
7fe5 93        sub     e
7fe6 93        sub     e
7fe7 2e89      ld      l,89h
7fe9 89        adc     a,c
7fea ae        xor     (hl)
7feb 2e88      ld      l,88h
7fed 88        adc     a,b
7fee 88        adc     a,b
7fef 08        ex      af,af'
7ff0 88        adc     a,b
7ff1 08        ex      af,af'
7ff2 87        add     a,a
7ff3 07        rlca    
7ff4 8c        adc     a,h
7ff5 0c        inc     c
7ff6 1093      djnz    7f8bh            ; (-6dh)
7ff8 93        sub     e
7ff9 ae        xor     (hl)
7ffa ae        xor     (hl)
7ffb ae        xor     (hl)
7ffc ae        xor     (hl)
7ffd ae        xor     (hl)
7ffe ae        xor     (hl)
7fff ff        rst     38h
8000 ae        xor     (hl)
8001 2e92      ld      l,92h
8003 12        ld      (de),a
8004 93        sub     e
8005 93        sub     e
8006 93        sub     e
8007 ae        xor     (hl)
8008 ae        xor     (hl)
8009 ae        xor     (hl)
800a ae        xor     (hl)
800b ae        xor     (hl)
800c ae        xor     (hl)
800d ae        xor     (hl)
800e ae        xor     (hl)
800f ae        xor     (hl)
8010 ae        xor     (hl)
8011 ae        xor     (hl)
8012 ae        xor     (hl)
8013 ae        xor     (hl)
8014 ae        xor     (hl)
8015 ae        xor     (hl)
8016 ae        xor     (hl)
8017 ae        xor     (hl)
8018 ae        xor     (hl)
8019 ae        xor     (hl)
801a ae        xor     (hl)
801b ae        xor     (hl)
801c ae        xor     (hl)
801d ae        xor     (hl)
801e ae        xor     (hl)
801f ae        xor     (hl)
8020 ae        xor     (hl)
8021 2e92      ld      l,92h
8023 12        ld      (de),a
8024 93        sub     e
8025 93        sub     e
8026 ae        xor     (hl)
8027 ae        xor     (hl)
8028 ae        xor     (hl)
8029 ae        xor     (hl)
802a ae        xor     (hl)
802b ae        xor     (hl)
802c ae        xor     (hl)
802d ae        xor     (hl)
802e ae        xor     (hl)
802f ae        xor     (hl)
8030 ae        xor     (hl)
8031 2e87      ld      l,87h
8033 07        rlca    
8034 0c        inc     c
8035 0c        inc     c
8036 0c        inc     c
8037 ae        xor     (hl)
8038 ae        xor     (hl)
8039 2e95      ld      l,95h
803b 15        dec     d
803c 95        sub     l
803d 15        dec     d
803e ae        xor     (hl)
803f 2e93      ld      l,93h
8041 93        sub     e
8042 93        sub     e
8043 13        inc     de
8044 93        sub     e
8045 93        sub     e
8046 93        sub     e
8047 ae        xor     (hl)
8048 ae        xor     (hl)
8049 2e95      ld      l,95h
804b 15        dec     d
804c 95        sub     l
804d 95        sub     l
804e ae        xor     (hl)
804f 2e93      ld      l,93h
8051 93        sub     e
8052 93        sub     e
8053 13        inc     de
8054 93        sub     e
8055 93        sub     e
8056 93        sub     e
8057 ae        xor     (hl)
8058 ae        xor     (hl)
8059 2e95      ld      l,95h
805b 15        dec     d
805c 95        sub     l
805d 15        dec     d
805e 94        sub     h
805f 14        inc     d
8060 93        sub     e
8061 93        sub     e
8062 93        sub     e
8063 13        inc     de
8064 93        sub     e
8065 93        sub     e
8066 93        sub     e
8067 2e89      ld      l,89h
8069 89        adc     a,c
806a ae        xor     (hl)
806b 2e88      ld      l,88h
806d 88        adc     a,b
806e 88        adc     a,b
806f 08        ex      af,af'
8070 88        adc     a,b
8071 08        ex      af,af'
8072 87        add     a,a
8073 07        rlca    
8074 8c        adc     a,h
8075 8c        adc     a,h
8076 8c        adc     a,h
8077 2e8c      ld      l,8ch
8079 0c        inc     c
807a 8b        adc     a,e
807b 0b        dec     bc
807c 8b        adc     a,e
807d 0b        dec     bc
807e 8a        adc     a,d
807f 0a        ld      a,(bc)
8080 89        adc     a,c
8081 09        add     hl,bc
8082 89        adc     a,c
8083 09        add     hl,bc
8084 89        adc     a,c
8085 09        add     hl,bc
8086 88        adc     a,b
8087 08        ex      af,af'
8088 87        add     a,a
8089 87        add     a,a
808a 87        add     a,a
808b ae        xor     (hl)
808c ae        xor     (hl)
808d ae        xor     (hl)
808e ae        xor     (hl)
808f ae        xor     (hl)
8090 ae        xor     (hl)
8091 2e8d      ld      l,8dh
8093 0d        dec     c
8094 8e        adc     a,(hl)
8095 0e87      ld      c,87h
8097 07        rlca    
8098 8c        adc     a,h
8099 0c        inc     c
809a 8b        adc     a,e
809b 0b        dec     bc
809c 8b        adc     a,e
809d 0b        dec     bc
809e 8a        adc     a,d
809f 0a        ld      a,(bc)
80a0 89        adc     a,c
80a1 09        add     hl,bc
80a2 89        adc     a,c
80a3 09        add     hl,bc
80a4 89        adc     a,c
80a5 09        add     hl,bc
80a6 88        adc     a,b
80a7 08        ex      af,af'
80a8 87        add     a,a
80a9 87        add     a,a
80aa 87        add     a,a
80ab ae        xor     (hl)
80ac ae        xor     (hl)
80ad ae        xor     (hl)
80ae ae        xor     (hl)
80af ae        xor     (hl)
80b0 ae        xor     (hl)
80b1 2e87      ld      l,87h
80b3 07        rlca    
80b4 8c        adc     a,h
80b5 8c        adc     a,h
80b6 8c        adc     a,h
80b7 2e92      ld      l,92h
80b9 92        sub     d
80ba 92        sub     d
80bb 92        sub     d
80bc 92        sub     d
80bd 92        sub     d
80be 92        sub     d
80bf 12        ld      (de),a
80c0 93        sub     e
80c1 93        sub     e
80c2 93        sub     e
80c3 13        inc     de
80c4 93        sub     e
80c5 93        sub     e
80c6 93        sub     e
80c7 2e92      ld      l,92h
80c9 92        sub     d
80ca 92        sub     d
80cb 92        sub     d
80cc 92        sub     d
80cd 92        sub     d
80ce 92        sub     d
80cf 12        ld      (de),a
80d0 93        sub     e
80d1 93        sub     e
80d2 93        sub     e
80d3 13        inc     de
80d4 93        sub     e
80d5 93        sub     e
80d6 93        sub     e
80d7 2e91      ld      l,91h
80d9 91        sub     c
80da 91        sub     c
80db 119111    ld      de,1191h
80de 92        sub     d
80df 12        ld      (de),a
80e0 93        sub     e
80e1 13        inc     de
80e2 92        sub     d
80e3 12        ld      (de),a
80e4 93        sub     e
80e5 13        inc     de
80e6 93        sub     e
80e7 13        inc     de
80e8 93        sub     e
80e9 93        sub     e
80ea 93        sub     e
80eb ae        xor     (hl)
80ec ae        xor     (hl)
80ed ae        xor     (hl)
80ee ae        xor     (hl)
80ef ae        xor     (hl)
80f0 ae        xor     (hl)
80f1 2e87      ld      l,87h
80f3 07        rlca    
80f4 80        add     a,b
80f5 80        add     a,b
80f6 80        add     a,b
80f7 2e57      ld      l,57h
80f9 03        inc     bc
80fa 27        daa     
80fb 03        inc     bc
80fc f9        ld      sp,hl
80fd 02        ld      (bc),a
80fe cf        rst     08h
80ff 02        ld      (bc),a
8100 a6        and     (hl)
8101 02        ld      (bc),a
8102 80        add     a,b
8103 02        ld      (bc),a
8104 5c        ld      e,h
8105 02        ld      (bc),a
8106 3a021a    ld      a,(1a02h)
8109 02        ld      (bc),a
810a fc01df    call    m,0df01h
810d 01c401    ld      bc,01c4h
8110 ab        xor     e
8111 019301    ld      bc,0193h
8114 7c        ld      a,h
8115 016701    ld      bc,0167h
8118 53        ld      d,e
8119 014001    ld      bc,0140h
811c 2e01      ld      l,01h
811e 1d        dec     e
811f 010d01    ld      bc,010dh
8122 fe00      cp      00h
8124 ef        rst     28h
8125 00        nop     
8126 e200d5    jp      po,0d500h
8129 00        nop     
812a c9        ret     

812b 00        nop     
812c be        cp      (hl)
812d 00        nop     
812e b3        or      e
812f 00        nop     
8130 a9        xor     c
8131 00        nop     
8132 a0        and     b
8133 00        nop     
8134 97        sub     a
8135 00        nop     
8136 8e        adc     a,(hl)
8137 00        nop     
8138 86        add     a,(hl)
8139 00        nop     
813a 7f        ld      a,a
813b 00        nop     
813c 77        ld      (hl),a
813d 00        nop     
813e 71        ld      (hl),c
813f 00        nop     
8140 6a        ld      l,d
8141 00        nop     
8142 64        ld      h,h
8143 00        nop     
8144 5f        ld      e,a
8145 00        nop     
8146 59        ld      e,c
8147 00        nop     
8148 54        ld      d,h
8149 00        nop     
814a 50        ld      d,b
814b 00        nop     
814c 4b        ld      c,e
814d 00        nop     
814e 47        ld      b,a
814f 00        nop     
8150 43        ld      b,e
8151 00        nop     
8152 3f        ccf     
8153 00        nop     
8154 00        nop     
8155 00        nop     
8156 21e9f3    ld      hl,0f3e9h
8159 360f      ld      (hl),0fh
815b 23        inc     hl
815c 3601      ld      (hl),01h
815e 23        inc     hl
815f 3601      ld      (hl),01h
8161 cd7200    call    0072h
8164 cd4100    call    0041h
8167 21b7fc    ld      hl,0fcb7h
816a 3638      ld      (hl),38h
816c 23        inc     hl
816d 23        inc     hl
816e 3618      ld      (hl),18h
8170 219383    ld      hl,8393h
8173 cd1b83    call    831bh
8176 21b7fc    ld      hl,0fcb7h
8179 3640      ld      (hl),40h
817b 23        inc     hl
817c 23        inc     hl
817d 36b0      ld      (hl),0b0h
817f 21a683    ld      hl,83a6h
8182 cd1b83    call    831bh
8185 c9        ret     

8186 21e9f3    ld      hl,0f3e9h
8189 360c      ld      (hl),0ch
818b 23        inc     hl
818c 360f      ld      (hl),0fh
818e 23        inc     hl
818f 360e      ld      (hl),0eh
8191 cd7200    call    0072h
8194 cd4100    call    0041h
8197 21b7fc    ld      hl,0fcb7h
819a 3648      ld      (hl),48h
819c 23        inc     hl
819d 23        inc     hl
819e 3658      ld      (hl),58h
81a0 21cc83    ld      hl,83cch
81a3 cd1b83    call    831bh
81a6 21b7fc    ld      hl,0fcb7h
81a9 3649      ld      (hl),49h
81ab 21cc83    ld      hl,83cch
81ae cd1b83    call    831bh
81b1 21b7fc    ld      hl,0fcb7h
81b4 364a      ld      (hl),4ah
81b6 21cc83    ld      hl,83cch
81b9 cd1b83    call    831bh
81bc cd4400    call    0044h
81bf c9        ret     

81c0 cd4400    call    0044h
81c3 76        halt    
81c4 76        halt    
81c5 76        halt    
81c6 cd5601    call    0156h
81c9 af        xor     a
81ca 3240f0    ld      (0f040h),a
81cd 3e64      ld      a,64h
81cf 323ff0    ld      (0f03fh),a
81d2 dd223af0  ld      (0f03ah),ix
81d6 3ab9fc    ld      a,(0fcb9h)
81d9 47        ld      b,a
81da cb38      srl     b
81dc cb38      srl     b
81de cb38      srl     b
81e0 210020    ld      hl,2000h
81e3 fe00      cp      00h
81e5 2803      jr      z,81eah          ; (+03h)
81e7 24        inc     h
81e8 10fd      djnz    81e7h            ; (-03h)
81ea ed5bb7fc  ld      de,(0fcb7h)
81ee 19        add     hl,de
81ef 223cf0    ld      (0f03ch),hl
81f2 110020    ld      de,2000h
81f5 af        xor     a
81f6 ed52      sbc     hl,de
81f8 2241f0    ld      (0f041h),hl
81fb 1808      jr      8205h            ; (+08h)
81fd 3ab7fc    ld      a,(0fcb7h)
8200 d608      sub     08h
8202 32b7fc    ld      (0fcb7h),a
8205 3e20      ld      a,20h
8207 cd8d00    call    008dh
820a 2a3cf0    ld      hl,(0f03ch)
820d cd4a00    call    004ah
8210 fef1      cp      0f1h
8212 010800    ld      bc,0008h
8215 2804      jr      z,821bh          ; (+04h)
8217 3ef1      ld      a,0f1h
8219 1802      jr      821dh            ; (+02h)
821b 3e1f      ld      a,1fh
821d cd5600    call    0056h
8220 cd9c00    call    009ch
8223 cadd82    jp      z,82ddh
8226 cd9f00    call    009fh
8229 fe0d      cp      0dh
822b cafa82    jp      z,82fah
822e fe08      cp      08h
8230 ca9682    jp      z,8296h
8233 fe7b      cp      7bh
8235 d2dd82    jp      nc,82ddh
8238 fe20      cp      20h
823a dadd82    jp      c,82ddh
823d 323ef0    ld      (0f03eh),a
8240 cdee82    call    82eeh
8243 3a40f0    ld      a,(0f040h)
8246 3c        inc     a
8247 fe0b      cp      0bh
8249 cafd82    jp      z,82fdh
824c 3240f0    ld      (0f040h),a
824f 2a41f0    ld      hl,(0f041h)
8252 3e00      ld      a,00h
8254 010800    ld      bc,0008h
8257 cd5600    call    0056h
825a 110800    ld      de,0008h
825d 2a41f0    ld      hl,(0f041h)
8260 19        add     hl,de
8261 2241f0    ld      (0f041h),hl
8264 3ab7fc    ld      a,(0fcb7h)
8267 d608      sub     08h
8269 32b7fc    ld      (0fcb7h),a
826c 3a3ef0    ld      a,(0f03eh)
826f cd8d00    call    008dh
8272 dd2a3af0  ld      ix,(0f03ah)
8276 3a3ef0    ld      a,(0f03eh)
8279 dd7700    ld      (ix+00h),a
827c dd23      inc     ix
827e dd223af0  ld      (0f03ah),ix
8282 3a40f0    ld      a,(0f040h)
8285 fe0a      cp      0ah
8287 2874      jr      z,82fdh          ; (+74h)
8289 2a3cf0    ld      hl,(0f03ch)
828c 110800    ld      de,0008h
828f 19        add     hl,de
8290 223cf0    ld      (0f03ch),hl
8293 c30582    jp      8205h
8296 3a40f0    ld      a,(0f040h)
8299 fe00      cp      00h
829b 2840      jr      z,82ddh          ; (+40h)
829d 3d        dec     a
829e 3240f0    ld      (0f040h),a
82a1 cdee82    call    82eeh
82a4 2a3cf0    ld      hl,(0f03ch)
82a7 010800    ld      bc,0008h
82aa af        xor     a
82ab ed42      sbc     hl,bc
82ad 223cf0    ld      (0f03ch),hl
82b0 2a41f0    ld      hl,(0f041h)
82b3 ed42      sbc     hl,bc
82b5 2241f0    ld      (0f041h),hl
82b8 cd5600    call    0056h
82bb 3ab7fc    ld      a,(0fcb7h)
82be d610      sub     10h
82c0 32b7fc    ld      (0fcb7h),a
82c3 3e2e      ld      a,2eh
82c5 cd8d00    call    008dh
82c8 3ab7fc    ld      a,(0fcb7h)
82cb d608      sub     08h
82cd 32b7fc    ld      (0fcb7h),a
82d0 2a3af0    ld      hl,(0f03ah)
82d3 2b        dec     hl
82d4 223af0    ld      (0f03ah),hl
82d7 3e2e      ld      a,2eh
82d9 77        ld      (hl),a
82da c30582    jp      8205h
82dd 060f      ld      b,0fh
82df 76        halt    
82e0 10fd      djnz    82dfh            ; (-03h)
82e2 3a3ff0    ld      a,(0f03fh)
82e5 3d        dec     a
82e6 323ff0    ld      (0f03fh),a
82e9 c2fd81    jp      nz,81fdh
82ec 180c      jr      82fah            ; (+0ch)
82ee 3ef1      ld      a,0f1h
82f0 2a3cf0    ld      hl,(0f03ch)
82f3 010800    ld      bc,0008h
82f6 cd5600    call    0056h
82f9 c9        ret     

82fa cdee82    call    82eeh
82fd 210016    ld      hl,1600h
8300 010001    ld      bc,0100h
8303 3e00      ld      a,00h
8305 cd5600    call    0056h
8308 21b7fc    ld      hl,0fcb7h
830b 3630      ld      (hl),30h
830d 23        inc     hl
830e 23        inc     hl
830f 36b0      ld      (hl),0b0h
8311 21b783    ld      hl,83b7h
8314 cd1b83    call    831bh
8317 cd5601    call    0156h
831a c9        ret     

831b 7e        ld      a,(hl)
831c feff      cp      0ffh
831e c8        ret     z

831f e5        push    hl
8320 cd8d00    call    008dh
8323 e1        pop     hl
8324 23        inc     hl
8325 18f4      jr      831bh            ; (-0ch)
8327 21e9f3    ld      hl,0f3e9h
832a 360f      ld      (hl),0fh
832c 23        inc     hl
832d 3601      ld      (hl),01h
832f 23        inc     hl
8330 3601      ld      (hl),01h
8332 cd7200    call    0072h
8335 cd4100    call    0041h
8338 2100a4    ld      hl,0a400h
833b 110018    ld      de,1800h
833e 010003    ld      bc,0300h
8341 cd5c00    call    005ch
8344 2100a7    ld      hl,0a700h
8347 110000    ld      de,0000h
834a 010004    ld      bc,0400h
834d cd5c00    call    005ch
8350 2178aa    ld      hl,0aa78h
8353 110008    ld      de,0800h
8356 010005    ld      bc,0500h
8359 cd5c00    call    005ch
835c 21c8ae    ld      hl,0aec8h
835f 110010    ld      de,1000h
8362 010005    ld      bc,0500h
8365 cd5c00    call    005ch
8368 2160b3    ld      hl,0b360h
836b 110020    ld      de,2000h
836e 010004    ld      bc,0400h
8371 cd5c00    call    005ch
8374 21d9b6    ld      hl,0b6d9h
8377 110028    ld      de,2800h
837a 010005    ld      bc,0500h
837d cd5c00    call    005ch
8380 212abb    ld      hl,0bb2ah
8383 110030    ld      de,3000h
8386 010005    ld      bc,0500h
8389 cd5c00    call    005ch
838c cd6c95    call    956ch
838f cd4400    call    0044h
8392 c9        ret     

8393 54        ld      d,h
8394 4f        ld      c,a
8395 44        ld      b,h
8396 41        ld      b,c
8397 59        ld      e,c
8398 27        daa     
8399 53        ld      d,e
839a 2048      jr      nz,83e4h         ; (+48h)
839c 49        ld      c,c
839d 47        ld      b,a
839e 48        ld      c,b
839f 2053      jr      nz,83f4h         ; (+53h)
83a1 43        ld      b,e
83a2 4f        ld      c,a
83a3 52        ld      d,d
83a4 45        ld      b,l
83a5 ff        rst     38h
83a6 45        ld      b,l
83a7 4e        ld      c,(hl)
83a8 54        ld      d,h
83a9 45        ld      b,l
83aa 52        ld      d,d
83ab 2059      jr      nz,8406h         ; (+59h)
83ad 4f        ld      c,a
83ae 55        ld      d,l
83af 52        ld      d,d
83b0 204e      jr      nz,8400h         ; (+4eh)
83b2 41        ld      b,c
83b3 4d        ld      c,l
83b4 45        ld      b,l
83b5 21ff50    ld      hl,50ffh
83b8 52        ld      d,d
83b9 45        ld      b,l
83ba 53        ld      d,e
83bb 53        ld      d,e
83bc 2046      jr      nz,8404h         ; (+46h)
83be 49        ld      c,c
83bf 52        ld      d,d
83c0 45        ld      b,l
83c1 2054      jr      nz,8417h         ; (+54h)
83c3 4f        ld      c,a
83c4 2053      jr      nz,8419h         ; (+53h)
83c6 54        ld      d,h
83c7 41        ld      b,c
83c8 52        ld      d,d
83c9 54        ld      d,h
83ca 21ff43    ld      hl,43ffh
83cd 4f        ld      c,a
83ce 4e        ld      c,(hl)
83cf 47        ld      b,a
83d0 52        ld      d,d
83d1 41        ld      b,c
83d2 54        ld      d,h
83d3 55        ld      d,l
83d4 4c        ld      c,h
83d5 41        ld      b,c
83d6 54        ld      d,h
83d7 49        ld      c,c
83d8 4f        ld      c,a
83d9 4e        ld      c,(hl)
83da 53        ld      d,e
83db ff        rst     38h
83dc c3a188    jp      88a1h
83df c3a588    jp      88a5h
83e2 c3bb88    jp      88bbh
83e5 c36084    jp      8460h
83e8 c9        ret     

83e9 00        nop     
83ea 00        nop     
83eb c38684    jp      8486h
83ee c9        ret     

83ef 00        nop     
83f0 00        nop     
83f1 c3c384    jp      84c3h
83f4 c30585    jp      8505h
83f7 c33185    jp      8531h
83fa c35085    jp      8550h
83fd c3c188    jp      88c1h
8400 c3c688    jp      88c6h
8403 c3e588    jp      88e5h
8406 c36f85    jp      856fh
8409 c9        ret     

840a 00        nop     
840b 00        nop     
840c c39b85    jp      859bh
840f c9        ret     

8410 00        nop     
8411 00        nop     
8412 c3db85    jp      85dbh
8415 c31986    jp      8619h
8418 c33f86    jp      863fh
841b c36086    jp      8660h
841e c3eb88    jp      88ebh
8421 c3ef88    jp      88efh
8424 c30589    jp      8905h
8427 c38186    jp      8681h
842a c9        ret     

842b 00        nop     
842c 00        nop     
842d c3a786    jp      86a7h
8430 c9        ret     

8431 00        nop     
8432 00        nop     
8433 c3e486    jp      86e4h
8436 c32687    jp      8726h
8439 c35287    jp      8752h
843c c37187    jp      8771h
843f c30b89    jp      890bh
8442 c31089    jp      8910h
8445 c32f89    jp      892fh
8448 c39087    jp      8790h
844b c9        ret     

844c 00        nop     
844d 00        nop     
844e c3bc87    jp      87bch
8451 c9        ret     

8452 00        nop     
8453 00        nop     
8454 c3fb87    jp      87fbh
8457 c33988    jp      8839h
845a c35f88    jp      885fh
845d c38088    jp      8880h
8460 110000    ld      de,0000h
8463 cd8d8d    call    8d8dh
8466 e5        push    hl
8467 2149f0    ld      hl,0f049h
846a cbde      set     3,(hl)
846c 23        inc     hl
846d cbde      set     3,(hl)
846f 23        inc     hl
8470 cbd6      set     2,(hl)
8472 110400    ld      de,0004h
8475 19        add     hl,de
8476 cbfe      set     7,(hl)
8478 23        inc     hl
8479 cbae      res     5,(hl)
847b 23        inc     hl
847c cbae      res     5,(hl)
847e 23        inc     hl
847f 7e        ld      a,(hl)
8480 e69f      and     9fh
8482 77        ld      (hl),a
8483 c3d689    jp      89d6h
8486 110000    ld      de,0000h
8489 cd8d8d    call    8d8dh
848c e5        push    hl
848d 2147f0    ld      hl,0f047h
8490 cbd6      set     2,(hl)
8492 23        inc     hl
8493 cbde      set     3,(hl)
8495 cb86      res     0,(hl)
8497 23        inc     hl
8498 cbe6      set     4,(hl)
849a cb86      res     0,(hl)
849c 23        inc     hl
849d 7e        ld      a,(hl)
849e f630      or      30h
84a0 e6fc      and     0fch
84a2 77        ld      (hl),a
84a3 23        inc     hl
84a4 7e        ld      a,(hl)
84a5 f638      or      38h
84a7 77        ld      (hl),a
84a8 cb96      res     2,(hl)
84aa 23        inc     hl
84ab cbe6      set     4,(hl)
84ad 110300    ld      de,0003h
84b0 19        add     hl,de
84b1 cbbe      res     7,(hl)
84b3 23        inc     hl
84b4 7e        ld      a,(hl)
84b5 e63f      and     3fh
84b7 77        ld      (hl),a
84b8 23        inc     hl
84b9 7e        ld      a,(hl)
84ba e63f      and     3fh
84bc 77        ld      (hl),a
84bd 23        inc     hl
84be cbbe      res     7,(hl)
84c0 c3d689    jp      89d6h
84c3 110000    ld      de,0000h
84c6 cd9b8d    call    8d9bh
84c9 e5        push    hl
84ca 2147f0    ld      hl,0f047h
84cd cb96      res     2,(hl)
84cf 23        inc     hl
84d0 7e        ld      a,(hl)
84d1 e6f1      and     0f1h
84d3 77        ld      (hl),a
84d4 23        inc     hl
84d5 7e        ld      a,(hl)
84d6 e6e1      and     0e1h
84d8 77        ld      (hl),a
84d9 23        inc     hl
84da 7e        ld      a,(hl)
84db e6d8      and     0d8h
84dd 77        ld      (hl),a
84de 23        inc     hl
84df cbd6      set     2,(hl)
84e1 23        inc     hl
84e2 7e        ld      a,(hl)
84e3 f638      or      38h
84e5 77        ld      (hl),a
84e6 23        inc     hl
84e7 7e        ld      a,(hl)
84e8 f638      or      38h
84ea 77        ld      (hl),a
84eb d1        pop     de
84ec cd478a    call    8a47h
84ef 110001    ld      de,0100h
84f2 cd9b8d    call    8d9bh
84f5 e5        push    hl
84f6 2146f0    ld      hl,0f046h
84f9 7e        ld      a,(hl)
84fa f678      or      78h
84fc 77        ld      (hl),a
84fd 23        inc     hl
84fe 7e        ld      a,(hl)
84ff f630      or      30h
8501 77        ld      (hl),a
8502 c3468a    jp      8a46h
8505 110000    ld      de,0000h
8508 cd9b8d    call    8d9bh
850b e5        push    hl
850c 214af0    ld      hl,0f04ah
850f 7e        ld      a,(hl)
8510 e6e7      and     0e7h
8512 77        ld      (hl),a
8513 23        inc     hl
8514 cb96      res     2,(hl)
8516 d1        pop     de
8517 cd478a    call    8a47h
851a 110001    ld      de,0100h
851d cd9b8d    call    8d9bh
8520 e5        push    hl
8521 2146f0    ld      hl,0f046h
8524 cbb6      res     6,(hl)
8526 23        inc     hl
8527 cbde      set     3,(hl)
8529 23        inc     hl
852a 7e        ld      a,(hl)
852b f638      or      38h
852d 77        ld      (hl),a
852e c3468a    jp      8a46h
8531 110500    ld      de,0005h
8534 2a37f0    ld      hl,(0f037h)
8537 19        add     hl,de
8538 cd4a00    call    004ah
853b e6c7      and     0c7h
853d cd4d00    call    004dh
8540 110301    ld      de,0103h
8543 2a37f0    ld      hl,(0f037h)
8546 19        add     hl,de
8547 cd4a00    call    004ah
854a f638      or      38h
854c cd4d00    call    004dh
854f c9        ret     

8550 110600    ld      de,0006h
8553 2a37f0    ld      hl,(0f037h)
8556 19        add     hl,de
8557 cd4a00    call    004ah
855a e6c7      and     0c7h
855c cd4d00    call    004dh
855f 110401    ld      de,0104h
8562 2a37f0    ld      hl,(0f037h)
8565 19        add     hl,de
8566 cd4a00    call    004ah
8569 f638      or      38h
856b cd4d00    call    004dh
856e c9        ret     

856f 11f8ff    ld      de,0fff8h
8572 cd9b8d    call    8d9bh
8575 e5        push    hl
8576 214af0    ld      hl,0f04ah
8579 7e        ld      a,(hl)
857a f618      or      18h
857c 77        ld      (hl),a
857d 23        inc     hl
857e cbee      set     5,(hl)
8580 d1        pop     de
8581 cd478a    call    8a47h
8584 11f800    ld      de,00f8h
8587 cd9b8d    call    8d9bh
858a e5        push    hl
858b 2146f0    ld      hl,0f046h
858e cbce      set     1,(hl)
8590 23        inc     hl
8591 cba6      res     4,(hl)
8593 23        inc     hl
8594 7e        ld      a,(hl)
8595 e6e3      and     0e3h
8597 77        ld      (hl),a
8598 c3468a    jp      8a46h
859b 11f8ff    ld      de,0fff8h
859e cd9b8d    call    8d9bh
85a1 e5        push    hl
85a2 2148f0    ld      hl,0f048h
85a5 7e        ld      a,(hl)
85a6 f630      or      30h
85a8 77        ld      (hl),a
85a9 23        inc     hl
85aa 7e        ld      a,(hl)
85ab f678      or      78h
85ad 77        ld      (hl),a
85ae 23        inc     hl
85af cbee      set     5,(hl)
85b1 cbd6      set     2,(hl)
85b3 23        inc     hl
85b4 cbae      res     5,(hl)
85b6 cbce      set     1,(hl)
85b8 23        inc     hl
85b9 cba6      res     4,(hl)
85bb 23        inc     hl
85bc 7e        ld      a,(hl)
85bd e6e3      and     0e3h
85bf 77        ld      (hl),a
85c0 23        inc     hl
85c1 d1        pop     de
85c2 cd478a    call    8a47h
85c5 11f800    ld      de,00f8h
85c8 cd9b8d    call    8d9bh
85cb e5        push    hl
85cc 2146f0    ld      hl,0f046h
85cf 7e        ld      a,(hl)
85d0 e6e1      and     0e1h
85d2 77        ld      (hl),a
85d3 23        inc     hl
85d4 7e        ld      a,(hl)
85d5 e6f3      and     0f3h
85d7 77        ld      (hl),a
85d8 c3468a    jp      8a46h
85db 11f0ff    ld      de,0fff0h
85de cd8d8d    call    8d8dh
85e1 e5        push    hl
85e2 2147f0    ld      hl,0f047h
85e5 cbc6      set     0,(hl)
85e7 23        inc     hl
85e8 7e        ld      a,(hl)
85e9 f603      or      03h
85eb 77        ld      (hl),a
85ec 23        inc     hl
85ed 7e        ld      a,(hl)
85ee f603      or      03h
85f0 77        ld      (hl),a
85f1 23        inc     hl
85f2 cbc6      set     0,(hl)
85f4 110600    ld      de,0006h
85f7 19        add     hl,de
85f8 cba6      res     4,(hl)
85fa 7e        ld      a,(hl)
85fb f6c0      or      0c0h
85fd 77        ld      (hl),a
85fe 23        inc     hl
85ff cb9e      res     3,(hl)
8601 cbfe      set     7,(hl)
8603 23        inc     hl
8604 7e        ld      a,(hl)
8605 f6f0      or      0f0h
8607 e6f3      and     0f3h
8609 77        ld      (hl),a
860a 23        inc     hl
860b 7e        ld      a,(hl)
860c e6e1      and     0e1h
860e 77        ld      (hl),a
860f cbee      set     5,(hl)
8611 23        inc     hl
8612 7e        ld      a,(hl)
8613 e6f3      and     0f3h
8615 77        ld      (hl),a
8616 c3d689    jp      89d6h
8619 11f0ff    ld      de,0fff0h
861c cd8d8d    call    8d8dh
861f e5        push    hl
8620 2147f0    ld      hl,0f047h
8623 cb86      res     0,(hl)
8625 23        inc     hl
8626 cbd6      set     2,(hl)
8628 23        inc     hl
8629 cbd6      set     2,(hl)
862b 23        inc     hl
862c 7e        ld      a,(hl)
862d f607      or      07h
862f 77        ld      (hl),a
8630 110700    ld      de,0007h
8633 19        add     hl,de
8634 cba6      res     4,(hl)
8636 23        inc     hl
8637 cba6      res     4,(hl)
8639 23        inc     hl
863a cbae      res     5,(hl)
863c c3d689    jp      89d6h
863f 11f0ff    ld      de,0fff0h
8642 cd8d8d    call    8d8dh
8645 e5        push    hl
8646 2148f0    ld      hl,0f048h
8649 cbde      set     3,(hl)
864b 23        inc     hl
864c cbde      set     3,(hl)
864e 23        inc     hl
864f cbde      set     3,(hl)
8651 110600    ld      de,0006h
8654 19        add     hl,de
8655 cbae      res     5,(hl)
8657 23        inc     hl
8658 cbae      res     5,(hl)
865a 23        inc     hl
865b cbae      res     5,(hl)
865d c3d689    jp      89d6h
8660 11f0ff    ld      de,0fff0h
8663 cd8d8d    call    8d8dh
8666 e5        push    hl
8667 2148f0    ld      hl,0f048h
866a cbe6      set     4,(hl)
866c 23        inc     hl
866d cbe6      set     4,(hl)
866f 23        inc     hl
8670 cbe6      set     4,(hl)
8672 110600    ld      de,0006h
8675 19        add     hl,de
8676 cbb6      res     6,(hl)
8678 23        inc     hl
8679 cbb6      res     6,(hl)
867b 23        inc     hl
867c cbb6      res     6,(hl)
867e c3d689    jp      89d6h
8681 11f0fe    ld      de,0fef0h
8684 cd8d8d    call    8d8dh
8687 e5        push    hl
8688 2149f0    ld      hl,0f049h
868b 8b        adc     a,e
868c 96        sub     (hl)
868d cb8e      res     1,(hl)
868f 23        inc     hl
8690 cb96      res     2,(hl)
8692 23        inc     hl
8693 cb96      res     2,(hl)
8695 23        inc     hl
8696 cbc6      set     0,(hl)
8698 110400    ld      de,0004h
869b 19        add     hl,de
869c cbee      set     5,(hl)
869e 23        inc     hl
869f cbe6      set     4,(hl)
86a1 23        inc     hl
86a2 cbe6      set     4,(hl)
86a4 c3d689    jp      89d6h
86a7 11f0fe    ld      de,0fef0h
86aa cd8d8d    call    8d8dh
86ad e5        push    hl
86ae 2149f0    ld      hl,0f049h
86b1 cb86      res     0,(hl)
86b3 23        inc     hl
86b4 7e        ld      a,(hl)
86b5 e6fc      and     0fch
86b7 77        ld      (hl),a
86b8 23        inc     hl
86b9 7e        ld      a,(hl)
86ba e6fc      and     0fch
86bc 77        ld      (hl),a
86bd 23        inc     hl
86be cb86      res     0,(hl)
86c0 110300    ld      de,0003h
86c3 19        add     hl,de
86c4 cbde      set     3,(hl)
86c6 23        inc     hl
86c7 cbae      res     5,(hl)
86c9 7e        ld      a,(hl)
86ca f61c      or      1ch
86cc 77        ld      (hl),a
86cd 23        inc     hl
86ce 7e        ld      a,(hl)
86cf f60c      or      0ch
86d1 e63f      and     3fh
86d3 77        ld      (hl),a
86d4 23        inc     hl
86d5 cbde      set     3,(hl)
86d7 cbbe      res     7,(hl)
86d9 23        inc     hl
86da cbbe      res     7,(hl)
86dc cbe6      set     4,(hl)
86de 23        inc     hl
86df cbee      set     5,(hl)
86e1 c3d689    jp      89d6h
86e4 11f8fd    ld      de,0fdf8h
86e7 cd9b8d    call    8d9bh
86ea e5        push    hl
86eb 214cf0    ld      hl,0f04ch
86ee 7e        ld      a,(hl)
86ef f60c      or      0ch
86f1 77        ld      (hl),a
86f2 23        inc     hl
86f3 7e        ld      a,(hl)
86f4 f61e      or      1eh
86f6 77        ld      (hl),a
86f7 d1        pop     de
86f8 cd478a    call    8a47h
86fb 11f8fe    ld      de,0fef8h
86fe cd9b8d    call    8d9bh
8701 e5        push    hl
8702 2146f0    ld      hl,0f046h
8705 7e        ld      a,(hl)
8706 f61c      or      1ch
8708 77        ld      (hl),a
8709 23        inc     hl
870a cbe6      set     4,(hl)
870c cbd6      set     2,(hl)
870e 23        inc     hl
870f cbee      set     5,(hl)
8711 23        inc     hl
8712 cbae      res     5,(hl)
8714 cb96      res     2,(hl)
8716 23        inc     hl
8717 7e        ld      a,(hl)
8718 e687      and     87h
871a 77        ld      (hl),a
871b 23        inc     hl
871c 7e        ld      a,(hl)
871d e68f      and     8fh
871f 77        ld      (hl),a
8720 23        inc     hl
8721 cbae      res     5,(hl)
8723 c3468a    jp      8a46h
8726 11f8fd    ld      de,0fdf8h
8729 cd9b8d    call    8d9bh
872c e5        push    hl
872d 214bf0    ld      hl,0f04bh
8730 7e        ld      a,(hl)
8731 f61c      or      1ch
8733 77        ld      (hl),a
8734 23        inc     hl
8735 cbe6      set     4,(hl)
8737 23        inc     hl
8738 cb8e      res     1,(hl)
873a d1        pop     de
873b cd478a    call    8a47h
873e 11f8fe    ld      de,0fef8h
8741 cd9b8d    call    8d9bh
8744 e5        push    hl
8745 2148f0    ld      hl,0f048h
8748 cbae      res     5,(hl)
874a 23        inc     hl
874b cba6      res     4,(hl)
874d cb9e      res     3,(hl)
874f c3468a    jp      8a46h
8752 11fcfd    ld      de,0fdfch
8755 2a37f0    ld      hl,(0f037h)
8758 19        add     hl,de
8759 cd4a00    call    004ah
875c f61c      or      1ch
875e cd4d00    call    004dh
8761 11fafe    ld      de,0fefah
8764 2a37f0    ld      hl,(0f037h)
8767 19        add     hl,de
8768 cd4a00    call    004ah
876b e6e3      and     0e3h
876d cd4d00    call    004dh
8770 c9        ret     

8771 11fbfd    ld      de,0fdfbh
8774 2a37f0    ld      hl,(0f037h)
8777 19        add     hl,de
8778 cd4a00    call    004ah
877b f61c      or      1ch
877d cd4d00    call    004dh
8780 11f9fe    ld      de,0fef9h
8783 2a37f0    ld      hl,(0f037h)
8786 19        add     hl,de
8787 cd4a00    call    004ah
878a e6e3      and     0e3h
878c cd4d00    call    004dh
878f c9        ret     

8790 1100fe    ld      de,0fe00h
8793 cd9b8d    call    8d9bh
8796 e5        push    hl
8797 214bf0    ld      hl,0f04bh
879a 7e        ld      a,(hl)
879b e6c7      and     0c7h
879d 77        ld      (hl),a
879e 23        inc     hl
879f cb9e      res     3,(hl)
87a1 23        inc     hl
87a2 cbf6      set     6,(hl)
87a4 d1        pop     de
87a5 cd478a    call    8a47h
87a8 1100ff    ld      de,0ff00h
87ab cd9b8d    call    8d9bh
87ae e5        push    hl
87af 2148f0    ld      hl,0f048h
87b2 cbd6      set     2,(hl)
87b4 23        inc     hl
87b5 cbe6      set     4,(hl)
87b7 cbde      set     3,(hl)
87b9 c3468a    jp      8a46h
87bc 1100fe    ld      de,0fe00h
87bf cd9b8d    call    8d9bh
87c2 e5        push    hl
87c3 214cf0    ld      hl,0f04ch
87c6 7e        ld      a,(hl)
87c7 e6cf      and     0cfh
87c9 77        ld      (hl),a
87ca 23        inc     hl
87cb 7e        ld      a,(hl)
87cc e687      and     87h
87ce 77        ld      (hl),a
87cf d1        pop     de
87d0 cd478a    call    8a47h
87d3 1100ff    ld      de,0ff00h
87d6 cd9b8d    call    8d9bh
87d9 e5        push    hl
87da 2146f0    ld      hl,0f046h
87dd 7e        ld      a,(hl)
87de e6c7      and     0c7h
87e0 77        ld      (hl),a
87e1 23        inc     hl
87e2 cb9e      res     3,(hl)
87e4 23        inc     hl
87e5 cbf6      set     6,(hl)
87e7 cb96      res     2,(hl)
87e9 23        inc     hl
87ea cbee      set     5,(hl)
87ec cbd6      set     2,(hl)
87ee 23        inc     hl
87ef 7e        ld      a,(hl)
87f0 f61e      or      1eh
87f2 77        ld      (hl),a
87f3 23        inc     hl
87f4 7e        ld      a,(hl)
87f5 f60c      or      0ch
87f7 77        ld      (hl),a
87f8 c3468a    jp      8a46h
87fb 1100ff    ld      de,0ff00h
87fe cd8d8d    call    8d8dh
8801 e5        push    hl
8802 2147f0    ld      hl,0f047h
8805 cbae      res     5,(hl)
8807 cba6      res     4,(hl)
8809 23        inc     hl
880a cbd6      set     2,(hl)
880c 7e        ld      a,(hl)
880d e687      and     87h
880f 77        ld      (hl),a
8810 23        inc     hl
8811 7e        ld      a,(hl)
8812 f603      or      03h
8814 e60f      and     0fh
8816 77        ld      (hl),a
8817 23        inc     hl
8818 cba6      res     4,(hl)
881a cbc6      set     0,(hl)
881c 23        inc     hl
881d cb9e      res     3,(hl)
881f cbc6      set     0,(hl)
8821 cbce      set     1,(hl)
8823 110600    ld      de,0006h
8826 19        add     hl,de
8827 cbfe      set     7,(hl)
8829 23        inc     hl
882a 7e        ld      a,(hl)
882b f6c0      or      0c0h
882d 77        ld      (hl),a
882e 23        inc     hl
882f 7e        ld      a,(hl)
8830 f6c0      or      0c0h
8832 77        ld      (hl),a
8833 23        inc     hl
8834 cbfe      set     7,(hl)
8836 c3d689    jp      89d6h
8839 1100ff    ld      de,0ff00h
883c cd8d8d    call    8d8dh
883f e5        push    hl
8840 2148f0    ld      hl,0f048h
8843 cb96      res     2,(hl)
8845 23        inc     hl
8846 cb9e      res     3,(hl)
8848 23        inc     hl
8849 cb9e      res     3,(hl)
884b 110700    ld      de,0007h
884e 19        add     hl,de
884f cbf6      set     6,(hl)
8851 cbee      set     5,(hl)
8853 23        inc     hl
8854 cbee      set     5,(hl)
8856 23        inc     hl
8857 cbee      set     5,(hl)
8859 23        inc     hl
885a cbbe      res     7,(hl)
885c c3d689    jp      89d6h
885f 1100ff    ld      de,0ff00h
8862 cd8d8d    call    8d8dh
8865 e5        push    hl
8866 2149f0    ld      hl,0f049h
8869 cb96      res     2,(hl)
886b 23        inc     hl
886c cb96      res     2,(hl)
886e 23        inc     hl
886f cb96      res     2,(hl)
8871 110600    ld      de,0006h
8874 19        add     hl,de
8875 cbe6      set     4,(hl)
8877 23        inc     hl
8878 cbe6      set     4,(hl)
887a 23        inc     hl
887b cbe6      set     4,(hl)
887d c3d689    jp      89d6h
8880 1100ff    ld      de,0ff00h
8883 cd8d8d    call    8d8dh
8886 e5        push    hl
8887 2149f0    ld      hl,0f049h
888a cb8e      res     1,(hl)
888c 23        inc     hl
888d cb8e      res     1,(hl)
888f 23        inc     hl
8890 cb8e      res     1,(hl)
8892 110600    ld      de,0006h
8895 19        add     hl,de
8896 cbde      set     3,(hl)
8898 23        inc     hl
8899 cbde      set     3,(hl)
889b 23        inc     hl
889c cbde      set     3,(hl)
889e c3d689    jp      89d6h
88a1 0e12      ld      c,12h
88a3 1804      jr      88a9h            ; (+04h)
88a5 0e00      ld      c,00h
88a7 1800      jr      88a9h            ; (+00h)
88a9 11f893    ld      de,93f8h
88ac cdce75    call    75ceh
88af 79        ld      a,c
88b0 111a00    ld      de,001ah
88b3 19        add     hl,de
88b4 dde5      push    ix
88b6 cd4d00    call    004dh
88b9 dde1      pop     ix
88bb dd7e02    ld      a,(ix+02h)
88be c31174    jp      7411h
88c1 010404    ld      bc,0404h
88c4 1805      jr      88cbh            ; (+05h)
88c6 010000    ld      bc,0000h
88c9 1800      jr      88cbh            ; (+00h)
88cb 11f893    ld      de,93f8h
88ce cdce75    call    75ceh
88d1 110b00    ld      de,000bh
88d4 79        ld      a,c
88d5 19        add     hl,de
88d6 dde5      push    ix
88d8 cd4d00    call    004dh
88db 110300    ld      de,0003h
88de 19        add     hl,de
88df 78        ld      a,b
88e0 cd4d00    call    004dh
88e3 dde1      pop     ix
88e5 dd7e02    ld      a,(ix+02h)
88e8 c35372    jp      7253h
88eb 0e48      ld      c,48h
88ed 1804      jr      88f3h            ; (+04h)
88ef 0e00      ld      c,00h
88f1 1800      jr      88f3h            ; (+00h)
88f3 11f893    ld      de,93f8h
88f6 cdce75    call    75ceh
88f9 79        ld      a,c
88fa 110500    ld      de,0005h
88fd 19        add     hl,de
88fe dde5      push    ix
8900 cd4d00    call    004dh
8903 dde1      pop     ix
8905 dd7e02    ld      a,(ix+02h)
8908 c34073    jp      7340h
890b 012020    ld      bc,2020h
890e 1805      jr      8915h            ; (+05h)
8910 010000    ld      bc,0000h
8913 1800      jr      8915h            ; (+00h)
8915 11f893    ld      de,93f8h
8918 cdce75    call    75ceh
891b 111100    ld      de,0011h
891e 79        ld      a,c
891f 19        add     hl,de
8920 dde5      push    ix
8922 cd4d00    call    004dh
8925 110300    ld      de,0003h
8928 19        add     hl,de
8929 78        ld      a,b
892a cd4d00    call    004dh
892d dde1      pop     ix
892f dd7e02    ld      a,(ix+02h)
8932 c36c71    jp      716ch
8935 c3a98d    jp      8da9h
8938 c3ad8d    jp      8dadh
893b c3c38d    jp      8dc3h
893e c3b389    jp      89b3h
8941 c9        ret     

8942 00        nop     
8943 00        nop     
8944 c9        ret     

8945 00        nop     
8946 00        nop     
8947 c3e189    jp      89e1h
894a c9        ret     

894b 00        nop     
894c 00        nop     
894d c3168a    jp      8a16h
8950 c9        ret     

8951 00        nop     
8952 00        nop     
8953 c3518a    jp      8a51h
8956 c9        ret     

8957 00        nop     
8958 00        nop     
8959 c3a18a    jp      8aa1h
895c c9        ret     

895d 00        nop     
895e 00        nop     
895f c3eb8a    jp      8aebh
8962 c9        ret     

8963 00        nop     
8964 00        nop     
8965 c31e8b    jp      8b1eh
8968 c9        ret     

8969 00        nop     
896a 00        nop     
896b c3578b    jp      8b57h
896e c9        ret     

896f 00        nop     
8970 00        nop     
8971 c3878b    jp      8b87h
8974 c3c98d    jp      8dc9h
8977 c3ce8d    jp      8dceh
897a c3ed8d    jp      8dedh
897d c3a68b    jp      8ba6h
8980 c9        ret     

8981 00        nop     
8982 00        nop     
8983 c9        ret     

8984 00        nop     
8985 00        nop     
8986 c3ce8b    jp      8bceh
8989 c9        ret     

898a 00        nop     
898b 00        nop     
898c c3078c    jp      8c07h
898f c9        ret     

8990 00        nop     
8991 00        nop     
8992 c3388c    jp      8c38h
8995 c9        ret     

8996 00        nop     
8997 00        nop     
8998 c3848c    jp      8c84h
899b c9        ret     

899c 00        nop     
899d 00        nop     
899e c3cf8c    jp      8ccfh
89a1 c9        ret     

89a2 00        nop     
89a3 00        nop     
89a4 c3058d    jp      8d05h
89a7 c9        ret     

89a8 00        nop     
89a9 00        nop     
89aa c33a8d    jp      8d3ah
89ad c9        ret     

89ae 00        nop     
89af 00        nop     
89b0 c36c8d    jp      8d6ch
89b3 110000    ld      de,0000h
89b6 cd8d8d    call    8d8dh
89b9 e5        push    hl
89ba 2147f0    ld      hl,0f047h
89bd cbd6      set     2,(hl)
89bf cbce      set     1,(hl)
89c1 23        inc     hl
89c2 cbde      set     3,(hl)
89c4 23        inc     hl
89c5 cbde      set     3,(hl)
89c7 23        inc     hl
89c8 cb96      res     2,(hl)
89ca 110600    ld      de,0006h
89cd 19        add     hl,de
89ce cbae      res     5,(hl)
89d0 23        inc     hl
89d1 cbae      res     5,(hl)
89d3 23        inc     hl
89d4 cbae      res     5,(hl)
89d6 d1        pop     de
89d7 2146f0    ld      hl,0f046h
89da 011000    ld      bc,0010h
89dd cd5c00    call    005ch
89e0 c9        ret     

89e1 110000    ld      de,0000h
89e4 cd8d8d    call    8d8dh
89e7 e5        push    hl
89e8 2146f0    ld      hl,0f046h
89eb cbe6      set     4,(hl)
89ed 23        inc     hl
89ee 7e        ld      a,(hl)
89ef f63c      or      3ch
89f1 77        ld      (hl),a
89f2 cb8e      res     1,(hl)
89f4 23        inc     hl
89f5 7e        ld      a,(hl)
89f6 f63f      or      3fh
89f8 77        ld      (hl),a
89f9 23        inc     hl
89fa cbe6      set     4,(hl)
89fc 23        inc     hl
89fd cbd6      set     2,(hl)
89ff cb86      res     0,(hl)
8a01 110600    ld      de,0006h
8a04 19        add     hl,de
8a05 7e        ld      a,(hl)
8a06 e63f      and     3fh
8a08 77        ld      (hl),a
8a09 23        inc     hl
8a0a 7e        ld      a,(hl)
8a0b e63f      and     3fh
8a0d 77        ld      (hl),a
8a0e 23        inc     hl
8a0f 7e        ld      a,(hl)
8a10 e63f      and     3fh
8a12 77        ld      (hl),a
8a13 c3d689    jp      89d6h
8a16 1107ff    ld      de,0ff07h
8a19 19        add     hl,de
8a1a cd4a00    call    004ah
8a1d f660      or      60h
8a1f cd4d00    call    004dh
8a22 110000    ld      de,0000h
8a25 cd9b8d    call    8d9bh
8a28 e5        push    hl
8a29 2146f0    ld      hl,0f046h
8a2c 7e        ld      a,(hl)
8a2d f6f0      or      0f0h
8a2f 77        ld      (hl),a
8a30 23        inc     hl
8a31 7e        ld      a,(hl)
8a32 f6f0      or      0f0h
8a34 77        ld      (hl),a
8a35 23        inc     hl
8a36 7e        ld      a,(hl)
8a37 e67c      and     7ch
8a39 77        ld      (hl),a
8a3a cbf6      set     6,(hl)
8a3c 23        inc     hl
8a3d 7e        ld      a,(hl)
8a3e e6f8      and     0f8h
8a40 77        ld      (hl),a
8a41 23        inc     hl
8a42 7e        ld      a,(hl)
8a43 e6f9      and     0f9h
8a45 77        ld      (hl),a
8a46 d1        pop     de
8a47 2146f0    ld      hl,0f046h
8a4a 010800    ld      bc,0008h
8a4d cd5c00    call    005ch
8a50 c9        ret     

8a51 11f8fe    ld      de,0fef8h
8a54 cd8d8d    call    8d8dh
8a57 e5        push    hl
8a58 214bf0    ld      hl,0f04bh
8a5b 7e        ld      a,(hl)
8a5c f603      or      03h
8a5e 77        ld      (hl),a
8a5f 23        inc     hl
8a60 7e        ld      a,(hl)
8a61 f607      or      07h
8a63 77        ld      (hl),a
8a64 23        inc     hl
8a65 7e        ld      a,(hl)
8a66 f603      or      03h
8a68 77        ld      (hl),a
8a69 110700    ld      de,0007h
8a6c 19        add     hl,de
8a6d cbfe      set     7,(hl)
8a6f 23        inc     hl
8a70 cbfe      set     7,(hl)
8a72 cbae      res     5,(hl)
8a74 d1        pop     de
8a75 cdd789    call    89d7h
8a78 11f8ff    ld      de,0fff8h
8a7b cd8d8d    call    8d8dh
8a7e e5        push    hl
8a7f 2146f0    ld      hl,0f046h
8a82 cbc6      set     0,(hl)
8a84 110800    ld      de,0008h
8a87 19        add     hl,de
8a88 cba6      res     4,(hl)
8a8a 23        inc     hl
8a8b 7e        ld      a,(hl)
8a8c e6e3      and     0e3h
8a8e 77        ld      (hl),a
8a8f 23        inc     hl
8a90 7e        ld      a,(hl)
8a91 e6c3      and     0c3h
8a93 77        ld      (hl),a
8a94 23        inc     hl
8a95 7e        ld      a,(hl)
8a96 e6e0      and     0e0h
8a98 77        ld      (hl),a
8a99 23        inc     hl
8a9a 7e        ld      a,(hl)
8a9b e6f9      and     0f9h
8a9d 77        ld      (hl),a
8a9e c3d689    jp      89d6h
8aa1 11f8fe    ld      de,0fef8h
8aa4 cd8d8d    call    8d8dh
8aa7 e5        push    hl
8aa8 2148f0    ld      hl,0f048h
8aab 7e        ld      a,(hl)
8aac f606      or      06h
8aae 77        ld      (hl),a
8aaf 23        inc     hl
8ab0 7e        ld      a,(hl)
8ab1 f60e      or      0eh
8ab3 77        ld      (hl),a
8ab4 23        inc     hl
8ab5 7e        ld      a,(hl)
8ab6 f60f      or      0fh
8ab8 77        ld      (hl),a
8ab9 23        inc     hl
8aba cbd6      set     2,(hl)
8abc 110800    ld      de,0008h
8abf 19        add     hl,de
8ac0 cbfe      set     7,(hl)
8ac2 23        inc     hl
8ac3 23        inc     hl
8ac4 7e        ld      a,(hl)
8ac5 e63f      and     3fh
8ac7 77        ld      (hl),a
8ac8 d1        pop     de
8ac9 cdd789    call    89d7h
8acc 11f8ff    ld      de,0fff8h
8acf cd8d8d    call    8d8dh
8ad2 e5        push    hl
8ad3 2146f0    ld      hl,0f046h
8ad6 cb86      res     0,(hl)
8ad8 110800    ld      de,0008h
8adb 19        add     hl,de
8adc 7e        ld      a,(hl)
8add e61f      and     1fh
8adf 77        ld      (hl),a
8ae0 23        inc     hl
8ae1 7e        ld      a,(hl)
8ae2 e61f      and     1fh
8ae4 77        ld      (hl),a
8ae5 23        inc     hl
8ae6 cbb6      res     6,(hl)
8ae8 c3d689    jp      89d6h
8aeb 11f8fe    ld      de,0fef8h
8aee cd8d8d    call    8d8dh
8af1 e5        push    hl
8af2 2146f0    ld      hl,0f046h
8af5 7e        ld      a,(hl)
8af6 f60c      or      0ch
8af8 77        ld      (hl),a
8af9 23        inc     hl
8afa 7e        ld      a,(hl)
8afb f61c      or      1ch
8afd 77        ld      (hl),a
8afe 23        inc     hl
8aff 7e        ld      a,(hl)
8b00 f618      or      18h
8b02 77        ld      (hl),a
8b03 23        inc     hl
8b04 23        inc     hl
8b05 23        inc     hl
8b06 cb86      res     0,(hl)
8b08 23        inc     hl
8b09 7e        ld      a,(hl)
8b0a e6f8      and     0f8h
8b0c 77        ld      (hl),a
8b0d 23        inc     hl
8b0e 7e        ld      a,(hl)
8b0f e6fc      and     0fch
8b11 77        ld      (hl),a
8b12 110600    ld      de,0006h
8b15 19        add     hl,de
8b16 cbbe      res     7,(hl)
8b18 23        inc     hl
8b19 cbbe      res     7,(hl)
8b1b c3d689    jp      89d6h
8b1e 11f8fd    ld      de,0fdf8h
8b21 cd9b8d    call    8d9bh
8b24 e5        push    hl
8b25 214cf0    ld      hl,0f04ch
8b28 7e        ld      a,(hl)
8b29 f61c      or      1ch
8b2b 77        ld      (hl),a
8b2c 23        inc     hl
8b2d 7e        ld      a,(hl)
8b2e f61c      or      1ch
8b30 77        ld      (hl),a
8b31 d1        pop     de
8b32 cd478a    call    8a47h
8b35 11f8fe    ld      de,0fef8h
8b38 cd9b8d    call    8d9bh
8b3b e5        push    hl
8b3c 2146f0    ld      hl,0f046h
8b3f cbe6      set     4,(hl)
8b41 23        inc     hl
8b42 cb8e      res     1,(hl)
8b44 23        inc     hl
8b45 cba6      res     4,(hl)
8b47 23        inc     hl
8b48 cb8e      res     1,(hl)
8b4a 23        inc     hl
8b4b 7e        ld      a,(hl)
8b4c e6f0      and     0f0h
8b4e 77        ld      (hl),a
8b4f 23        inc     hl
8b50 7e        ld      a,(hl)
8b51 e6f9      and     0f9h
8b53 77        ld      (hl),a
8b54 c3468a    jp      8a46h
8b57 11f8fd    ld      de,0fdf8h
8b5a cd9b8d    call    8d9bh
8b5d e5        push    hl
8b5e 214af0    ld      hl,0f04ah
8b61 7e        ld      a,(hl)
8b62 f61c      or      1ch
8b64 77        ld      (hl),a
8b65 23        inc     hl
8b66 7e        ld      a,(hl)
8b67 f61c      or      1ch
8b69 77        ld      (hl),a
8b6a d1        pop     de
8b6b cd478a    call    8a47h
8b6e 11f8fe    ld      de,0fef8h
8b71 cd9b8d    call    8d9bh
8b74 e5        push    hl
8b75 2147f0    ld      hl,0f047h
8b78 cb8e      res     1,(hl)
8b7a 23        inc     hl
8b7b 7e        ld      a,(hl)
8b7c e6f1      and     0f1h
8b7e 77        ld      (hl),a
8b7f 23        inc     hl
8b80 7e        ld      a,(hl)
8b81 e6f3      and     0f3h
8b83 77        ld      (hl),a
8b84 c3468a    jp      8a46h
8b87 2a37f0    ld      hl,(0f037h)
8b8a 11fbfd    ld      de,0fdfbh
8b8d 19        add     hl,de
8b8e cd4a00    call    004ah
8b91 f61c      or      1ch
8b93 cd4d00    call    004dh
8b96 2a37f0    ld      hl,(0f037h)
8b99 11f9fe    ld      de,0fef9h
8b9c 19        add     hl,de
8b9d cd4a00    call    004ah
8ba0 e6e3      and     0e3h
8ba2 cd4d00    call    004dh
8ba5 c9        ret     

8ba6 11f8ff    ld      de,0fff8h
8ba9 cd9b8d    call    8d9bh
8bac e5        push    hl
8bad 214af0    ld      hl,0f04ah
8bb0 7e        ld      a,(hl)
8bb1 f60c      or      0ch
8bb3 77        ld      (hl),a
8bb4 23        inc     hl
8bb5 cbce      set     1,(hl)
8bb7 23        inc     hl
8bb8 cbce      set     1,(hl)
8bba d1        pop     de
8bbb cd478a    call    8a47h
8bbe 2a37f0    ld      hl,(0f037h)
8bc1 11fa00    ld      de,00fah
8bc4 19        add     hl,de
8bc5 cd4a00    call    004ah
8bc8 e6e3      and     0e3h
8bca cd4d00    call    004dh
8bcd c9        ret     

8bce 11f8ff    ld      de,0fff8h
8bd1 cd9b8d    call    8d9bh
8bd4 e5        push    hl
8bd5 2148f0    ld      hl,0f048h
8bd8 7e        ld      a,(hl)
8bd9 f606      or      06h
8bdb 77        ld      (hl),a
8bdc 23        inc     hl
8bdd 7e        ld      a,(hl)
8bde f60f      or      0fh
8be0 77        ld      (hl),a
8be1 23        inc     hl
8be2 cbce      set     1,(hl)
8be4 23        inc     hl
8be5 cbe6      set     4,(hl)
8be7 23        inc     hl
8be8 cb8e      res     1,(hl)
8bea 23        inc     hl
8beb cba6      res     4,(hl)
8bed d1        pop     de
8bee cd478a    call    8a47h
8bf1 11f800    ld      de,00f8h
8bf4 cd9b8d    call    8d9bh
8bf7 e5        push    hl
8bf8 2146f0    ld      hl,0f046h
8bfb 7e        ld      a,(hl)
8bfc e6e3      and     0e3h
8bfe 77        ld      (hl),a
8bff 23        inc     hl
8c00 7e        ld      a,(hl)
8c01 e6e3      and     0e3h
8c03 77        ld      (hl),a
8c04 c3468a    jp      8a46h
8c07 11f8ff    ld      de,0fff8h
8c0a cd8d8d    call    8d8dh
8c0d e5        push    hl
8c0e 2146f0    ld      hl,0f046h
8c11 7e        ld      a,(hl)
8c12 f603      or      03h
8c14 77        ld      (hl),a
8c15 23        inc     hl
8c16 7e        ld      a,(hl)
8c17 f607      or      07h
8c19 77        ld      (hl),a
8c1a 23        inc     hl
8c1b cbc6      set     0,(hl)
8c1d 23        inc     hl
8c1e 23        inc     hl
8c1f 23        inc     hl
8c20 cb9e      res     3,(hl)
8c22 cba6      res     4,(hl)
8c24 23        inc     hl
8c25 7e        ld      a,(hl)
8c26 e6e3      and     0e3h
8c28 77        ld      (hl),a
8c29 23        inc     hl
8c2a 7e        ld      a,(hl)
8c2b e6f3      and     0f3h
8c2d 77        ld      (hl),a
8c2e 23        inc     hl
8c2f 23        inc     hl
8c30 cbfe      set     7,(hl)
8c32 23        inc     hl
8c33 cbfe      set     7,(hl)
8c35 c3d689    jp      89d6h
8c38 11f8fe    ld      de,0fef8h
8c3b cd8d8d    call    8d8dh
8c3e e5        push    hl
8c3f 214df0    ld      hl,0f04dh
8c42 cbc6      set     0,(hl)
8c44 110600    ld      de,0006h
8c47 19        add     hl,de
8c48 cbf6      set     6,(hl)
8c4a 23        inc     hl
8c4b 7e        ld      a,(hl)
8c4c f6e0      or      0e0h
8c4e 77        ld      (hl),a
8c4f 23        inc     hl
8c50 7e        ld      a,(hl)
8c51 f6e0      or      0e0h
8c53 77        ld      (hl),a
8c54 d1        pop     de
8c55 cdd789    call    89d7h
8c58 11f8ff    ld      de,0fff8h
8c5b cd8d8d    call    8d8dh
8c5e e5        push    hl
8c5f 2148f0    ld      hl,0f048h
8c62 cb96      res     2,(hl)
8c64 23        inc     hl
8c65 7e        ld      a,(hl)
8c66 e6f0      and     0f0h
8c68 77        ld      (hl),a
8c69 23        inc     hl
8c6a 7e        ld      a,(hl)
8c6b e6f1      and     0f1h
8c6d 77        ld      (hl),a
8c6e 23        inc     hl
8c6f 7e        ld      a,(hl)
8c70 e6f9      and     0f9h
8c72 77        ld      (hl),a
8c73 110300    ld      de,0003h
8c76 19        add     hl,de
8c77 7e        ld      a,(hl)
8c78 f6c0      or      0c0h
8c7a 77        ld      (hl),a
8c7b 23        inc     hl
8c7c cbfe      set     7,(hl)
8c7e 23        inc     hl
8c7f cbbe      res     7,(hl)
8c81 c3d689    jp      89d6h
8c84 11f8fe    ld      de,0fef8h
8c87 cd8d8d    call    8d8dh
8c8a e5        push    hl
8c8b 214df0    ld      hl,0f04dh
8c8e cb86      res     0,(hl)
8c90 110500    ld      de,0005h
8c93 19        add     hl,de
8c94 7e        ld      a,(hl)
8c95 f618      or      18h
8c97 77        ld      (hl),a
8c98 23        inc     hl
8c99 7e        ld      a,(hl)
8c9a f67c      or      7ch
8c9c 77        ld      (hl),a
8c9d 23        inc     hl
8c9e 7e        ld      a,(hl)
8c9f f6fc      or      0fch
8ca1 77        ld      (hl),a
8ca2 23        inc     hl
8ca3 cbe6      set     4,(hl)
8ca5 d1        pop     de
8ca6 cdd789    call    89d7h
8ca9 11f8ff    ld      de,0fff8h
8cac cd8d8d    call    8d8dh
8caf e5        push    hl
8cb0 2146f0    ld      hl,0f046h
8cb3 7e        ld      a,(hl)
8cb4 e6fc      and     0fch
8cb6 77        ld      (hl),a
8cb7 23        inc     hl
8cb8 7e        ld      a,(hl)
8cb9 e6f8      and     0f8h
8cbb 77        ld      (hl),a
8cbc 23        inc     hl
8cbd 7e        ld      a,(hl)
8cbe e6fc      and     0fch
8cc0 77        ld      (hl),a
8cc1 110600    ld      de,0006h
8cc4 19        add     hl,de
8cc5 cbbe      res     7,(hl)
8cc7 cbee      set     5,(hl)
8cc9 23        inc     hl
8cca cbbe      res     7,(hl)
8ccc c3d689    jp      89d6h
8ccf 1100ff    ld      de,0ff00h
8cd2 cd9b8d    call    8d9bh
8cd5 e5        push    hl
8cd6 2149f0    ld      hl,0f049h
8cd9 7e        ld      a,(hl)
8cda f606      or      06h
8cdc 77        ld      (hl),a
8cdd 23        inc     hl
8cde 7e        ld      a,(hl)
8cdf f607      or      07h
8ce1 77        ld      (hl),a
8ce2 23        inc     hl
8ce3 7e        ld      a,(hl)
8ce4 f603      or      03h
8ce6 cbb7      res     6,a
8ce8 77        ld      (hl),a
8ce9 23        inc     hl
8cea 7e        ld      a,(hl)
8ceb f61c      or      1ch
8ced e63f      and     3fh
8cef 77        ld      (hl),a
8cf0 23        inc     hl
8cf1 7e        ld      a,(hl)
8cf2 e61f      and     1fh
8cf4 77        ld      (hl),a
8cf5 d1        pop     de
8cf6 cd478a    call    8a47h
8cf9 2a37f0    ld      hl,(0f037h)
8cfc cd4a00    call    004ah
8cff e69f      and     9fh
8d01 cd4d00    call    004dh
8d04 c9        ret     

8d05 1100ff    ld      de,0ff00h
8d08 cd8d8d    call    8d8dh
8d0b e5        push    hl
8d0c 2149f0    ld      hl,0f049h
8d0f cbc6      set     0,(hl)
8d11 cb96      res     2,(hl)
8d13 23        inc     hl
8d14 cba6      res     4,(hl)
8d16 23        inc     hl
8d17 7e        ld      a,(hl)
8d18 e6cf      and     0cfh
8d1a 77        ld      (hl),a
8d1b 23        inc     hl
8d1c 7e        ld      a,(hl)
8d1d f602      or      02h
8d1f e6c6      and     0c6h
8d21 77        ld      (hl),a
8d22 23        inc     hl
8d23 cba6      res     4,(hl)
8d25 110400    ld      de,0004h
8d28 19        add     hl,de
8d29 7e        ld      a,(hl)
8d2a f6c0      or      0c0h
8d2c 77        ld      (hl),a
8d2d 23        inc     hl
8d2e 7e        ld      a,(hl)
8d2f f6c0      or      0c0h
8d31 77        ld      (hl),a
8d32 23        inc     hl
8d33 7e        ld      a,(hl)
8d34 f6c0      or      0c0h
8d36 77        ld      (hl),a
8d37 c3d689    jp      89d6h
8d3a 1100ff    ld      de,0ff00h
8d3d cd8d8d    call    8d8dh
8d40 e5        push    hl
8d41 2149f0    ld      hl,0f049h
8d44 cb96      res     2,(hl)
8d46 cbc6      set     0,(hl)
8d48 23        inc     hl
8d49 7e        ld      a,(hl)
8d4a e6f3      and     0f3h
8d4c 77        ld      (hl),a
8d4d 23        inc     hl
8d4e 7e        ld      a,(hl)
8d4f e6f3      and     0f3h
8d51 77        ld      (hl),a
8d52 23        inc     hl
8d53 7e        ld      a,(hl)
8d54 e6f9      and     0f9h
8d56 77        ld      (hl),a
8d57 110500    ld      de,0005h
8d5a 19        add     hl,de
8d5b 7e        ld      a,(hl)
8d5c f6f0      or      0f0h
8d5e 77        ld      (hl),a
8d5f 23        inc     hl
8d60 7e        ld      a,(hl)
8d61 f6f0      or      0f0h
8d63 77        ld      (hl),a
8d64 23        inc     hl
8d65 7e        ld      a,(hl)
8d66 f6f0      or      0f0h
8d68 77        ld      (hl),a
8d69 c3d689    jp      89d6h
8d6c 1100ff    ld      de,0ff00h
8d6f cd8d8d    call    8d8dh
8d72 e5        push    hl
8d73 2149f0    ld      hl,0f049h
8d76 cb8e      res     1,(hl)
8d78 23        inc     hl
8d79 cb8e      res     1,(hl)
8d7b 23        inc     hl
8d7c cb8e      res     1,(hl)
8d7e 110600    ld      de,0006h
8d81 19        add     hl,de
8d82 cbde      set     3,(hl)
8d84 23        inc     hl
8d85 cbde      set     3,(hl)
8d87 23        inc     hl
8d88 cbde      set     3,(hl)
8d8a c3d689    jp      89d6h
8d8d 2a37f0    ld      hl,(0f037h)
8d90 19        add     hl,de
8d91 011000    ld      bc,0010h
8d94 1146f0    ld      de,0f046h
8d97 cd5900    call    0059h
8d9a c9        ret     

8d9b 2a37f0    ld      hl,(0f037h)
8d9e 19        add     hl,de
8d9f 010800    ld      bc,0008h
8da2 1146f0    ld      de,0f046h
8da5 cd5900    call    0059h
8da8 c9        ret     

8da9 0e12      ld      c,12h
8dab 1804      jr      8db1h            ; (+04h)
8dad 0e00      ld      c,00h
8daf 1800      jr      8db1h            ; (+00h)
8db1 11f893    ld      de,93f8h
8db4 cdce75    call    75ceh
8db7 79        ld      a,c
8db8 111800    ld      de,0018h
8dbb 19        add     hl,de
8dbc dde5      push    ix
8dbe cd4d00    call    004dh
8dc1 dde1      pop     ix
8dc3 dd7e02    ld      a,(ix+02h)
8dc6 c31174    jp      7411h
8dc9 010101    ld      bc,0101h
8dcc 1805      jr      8dd3h            ; (+05h)
8dce 010000    ld      bc,0000h
8dd1 1800      jr      8dd3h            ; (+00h)
8dd3 11f893    ld      de,93f8h
8dd6 cdce75    call    75ceh
8dd9 110b00    ld      de,000bh
8ddc 79        ld      a,c
8ddd 19        add     hl,de
8dde dde5      push    ix
8de0 cd4d00    call    004dh
8de3 110300    ld      de,0003h
8de6 19        add     hl,de
8de7 78        ld      a,b
8de8 cd4d00    call    004dh
8deb dde1      pop     ix
8ded dd7e02    ld      a,(ix+02h)
8df0 c35372    jp      7253h
8df3 c33892    jp      9238h
8df6 c33c92    jp      923ch
8df9 c35292    jp      9252h
8dfc c3718e    jp      8e71h
8dff c9        ret     

8e00 00        nop     
8e01 00        nop     
8e02 c9        ret     

8e03 00        nop     
8e04 00        nop     
8e05 c3978e    jp      8e97h
8e08 c9        ret     

8e09 00        nop     
8e0a 00        nop     
8e0b c3cc8e    jp      8ecch
8e0e c9        ret     

8e0f 00        nop     
8e10 00        nop     
8e11 c3048f    jp      8f04h
8e14 c9        ret     

8e15 00        nop     
8e16 00        nop     
8e17 c34f8f    jp      8f4fh
8e1a c9        ret     

8e1b 00        nop     
8e1c 00        nop     
8e1d c3998f    jp      8f99h
8e20 c9        ret     

8e21 00        nop     
8e22 00        nop     
8e23 c3cc8f    jp      8fcch
8e26 c9        ret     

8e27 00        nop     
8e28 00        nop     
8e29 c30590    jp      9005h
8e2c c9        ret     

8e2d 00        nop     
8e2e 00        nop     
8e2f c33590    jp      9035h
8e32 c35892    jp      9258h
8e35 c35d92    jp      925dh
8e38 c37c92    jp      927ch
8e3b c35890    jp      9058h
8e3e c9        ret     

8e3f 00        nop     
8e40 00        nop     
8e41 c9        ret     

8e42 00        nop     
8e43 00        nop     
8e44 c38090    jp      9080h
8e47 c9        ret     

8e48 00        nop     
8e49 00        nop     
8e4a c3b990    jp      90b9h
8e4d c9        ret     

8e4e 00        nop     
8e4f 00        nop     
8e50 c3ea90    jp      90eah
8e53 c9        ret     

8e54 00        nop     
8e55 00        nop     
8e56 c33491    jp      9134h
8e59 c9        ret     

8e5a 00        nop     
8e5b 00        nop     
8e5c c37f91    jp      917fh
8e5f c9        ret     

8e60 00        nop     
8e61 00        nop     
8e62 c3b591    jp      91b5h
8e65 c9        ret     

8e66 00        nop     
8e67 00        nop     
8e68 c3ea91    jp      91eah
8e6b c9        ret     

8e6c 00        nop     
8e6d 00        nop     
8e6e c31792    jp      9217h
8e71 11f0fe    ld      de,0fef0h
8e74 cd8d8d    call    8d8dh
8e77 e5        push    hl
8e78 2149f0    ld      hl,0f049h
8e7b cb96      res     2,(hl)
8e7d 23        inc     hl
8e7e cb96      res     2,(hl)
8e80 23        inc     hl
8e81 cb96      res     2,(hl)
8e83 110600    ld      de,0006h
8e86 19        add     hl,de
8e87 cbae      res     5,(hl)
8e89 23        inc     hl
8e8a cbe6      set     4,(hl)
8e8c 23        inc     hl
8e8d cbe6      set     4,(hl)
8e8f 23        inc     hl
8e90 7e        ld      a,(hl)
8e91 f660      or      60h
8e93 77        ld      (hl),a
8e94 c3d689    jp      89d6h
8e97 11f0fe    ld      de,0fef0h
8e9a cd8d8d    call    8d8dh
8e9d e5        push    hl
8e9e 2149f0    ld      hl,0f049h
8ea1 7e        ld      a,(hl)
8ea2 e6fc      and     0fch
8ea4 77        ld      (hl),a
8ea5 23        inc     hl
8ea6 7e        ld      a,(hl)
8ea7 e6fc      and     0fch
8ea9 77        ld      (hl),a
8eaa 23        inc     hl
8eab 7e        ld      a,(hl)
8eac e6fc      and     0fch
8eae 77        ld      (hl),a
8eaf 110600    ld      de,0006h
8eb2 19        add     hl,de
8eb3 cbbe      res     7,(hl)
8eb5 cbee      set     5,(hl)
8eb7 23        inc     hl
8eb8 cbde      set     3,(hl)
8eba 23        inc     hl
8ebb 7e        ld      a,(hl)
8ebc f6fc      or      0fch
8ebe 77        ld      (hl),a
8ebf 23        inc     hl
8ec0 7e        ld      a,(hl)
8ec1 f63c      or      3ch
8ec3 e63f      and     3fh
8ec5 77        ld      (hl),a
8ec6 23        inc     hl
8ec7 cbde      set     3,(hl)
8ec9 c3d689    jp      89d6h
8ecc 11f8fe    ld      de,0fef8h
8ecf cd9b8d    call    8d9bh
8ed2 e5        push    hl
8ed3 2149f0    ld      hl,0f049h
8ed6 7e        ld      a,(hl)
8ed7 e60f      and     0fh
8ed9 77        ld      (hl),a
8eda 23        inc     hl
8edb 7e        ld      a,(hl)
8edc e618      and     18h
8ede 77        ld      (hl),a
8edf 23        inc     hl
8ee0 7e        ld      a,(hl)
8ee1 e63c      and     3ch
8ee3 cbcf      set     1,a
8ee5 77        ld      (hl),a
8ee6 23        inc     hl
8ee7 7e        ld      a,(hl)
8ee8 f603      or      03h
8eea 77        ld      (hl),a
8eeb 23        inc     hl
8eec 7e        ld      a,(hl)
8eed f60f      or      0fh
8eef 77        ld      (hl),a
8ef0 d1        pop     de
8ef1 cd478a    call    8a47h
8ef4 2a37f0    ld      hl,(0f037h)
8ef7 11f8ff    ld      de,0fff8h
8efa 19        add     hl,de
8efb cd4a00    call    004ah
8efe f606      or      06h
8f00 cd4d00    call    004dh
8f03 c9        ret     

8f04 11f8fe    ld      de,0fef8h
8f07 cd8d8d    call    8d8dh
8f0a e5        push    hl
8f0b 214af0    ld      hl,0f04ah
8f0e 7e        ld      a,(hl)
8f0f e6e7      and     0e7h
8f11 77        ld      (hl),a
8f12 23        inc     hl
8f13 7e        ld      a,(hl)
8f14 e6c3      and     0c3h
8f16 77        ld      (hl),a
8f17 23        inc     hl
8f18 7e        ld      a,(hl)
8f19 e6c7      and     0c7h
8f1b 77        ld      (hl),a
8f1c 23        inc     hl
8f1d cb9e      res     3,(hl)
8f1f 110800    ld      de,0008h
8f22 19        add     hl,de
8f23 cbfe      set     7,(hl)
8f25 d1        pop     de
8f26 cdd789    call    89d7h
8f29 11f8ff    ld      de,0fff8h
8f2c cd8d8d    call    8d8dh
8f2f e5        push    hl
8f30 2146f0    ld      hl,0f046h
8f33 cb96      res     2,(hl)
8f35 cbc6      set     0,(hl)
8f37 23        inc     hl
8f38 cbc6      set     0,(hl)
8f3a 110700    ld      de,0007h
8f3d 19        add     hl,de
8f3e 7e        ld      a,(hl)
8f3f f6c0      or      0c0h
8f41 77        ld      (hl),a
8f42 23        inc     hl
8f43 7e        ld      a,(hl)
8f44 f6e0      or      0e0h
8f46 77        ld      (hl),a
8f47 23        inc     hl
8f48 7e        ld      a,(hl)
8f49 f6c0      or      0c0h
8f4b 77        ld      (hl),a
8f4c c3d689    jp      89d6h
8f4f 11f8fe    ld      de,0fef8h
8f52 cd8d8d    call    8d8dh
8f55 e5        push    hl
8f56 214bf0    ld      hl,0f04bh
8f59 cb8e      res     1,(hl)
8f5b 23        inc     hl
8f5c 7e        ld      a,(hl)
8f5d e6f8      and     0f8h
8f5f 77        ld      (hl),a
8f60 23        inc     hl
8f61 7e        ld      a,(hl)
8f62 e6f8      and     0f8h
8f64 77        ld      (hl),a
8f65 110800    ld      de,0008h
8f68 19        add     hl,de
8f69 cbbe      res     7,(hl)
8f6b d1        pop     de
8f6c cdd789    call    89d7h
8f6f 11f8ff    ld      de,0fff8h
8f72 cd8d8d    call    8d8dh
8f75 e5        push    hl
8f76 2146f0    ld      hl,0f046h
8f79 7e        ld      a,(hl)
8f7a e6fc      and     0fch
8f7c 77        ld      (hl),a
8f7d 23        inc     hl
8f7e 23        inc     hl
8f7f cbc6      set     0,(hl)
8f81 110800    ld      de,0008h
8f84 19        add     hl,de
8f85 cbee      set     5,(hl)
8f87 23        inc     hl
8f88 7e        ld      a,(hl)
8f89 f6f0      or      0f0h
8f8b 77        ld      (hl),a
8f8c 23        inc     hl
8f8d 7e        ld      a,(hl)
8f8e f670      or      70h
8f90 77        ld      (hl),a
8f91 23        inc     hl
8f92 7e        ld      a,(hl)
8f93 f660      or      60h
8f95 77        ld      (hl),a
8f96 c3d689    jp      89d6h
8f99 11f8ff    ld      de,0fff8h
8f9c cd8d8d    call    8d8dh
8f9f e5        push    hl
8fa0 2147f0    ld      hl,0f047h
8fa3 cb86      res     0,(hl)
8fa5 23        inc     hl
8fa6 cb86      res     0,(hl)
8fa8 110600    ld      de,0006h
8fab 19        add     hl,de
8fac 7e        ld      a,(hl)
8fad e63f      and     3fh
8faf 77        ld      (hl),a
8fb0 23        inc     hl
8fb1 7e        ld      a,(hl)
8fb2 e61f      and     1fh
8fb4 77        ld      (hl),a
8fb5 23        inc     hl
8fb6 cbbe      res     7,(hl)
8fb8 23        inc     hl
8fb9 23        inc     hl
8fba 23        inc     hl
8fbb 7e        ld      a,(hl)
8fbc f618      or      18h
8fbe 77        ld      (hl),a
8fbf 23        inc     hl
8fc0 7e        ld      a,(hl)
8fc1 f638      or      38h
8fc3 77        ld      (hl),a
8fc4 23        inc     hl
8fc5 7e        ld      a,(hl)
8fc6 f630      or      30h
8fc8 77        ld      (hl),a
8fc9 c3d689    jp      89d6h
8fcc 110000    ld      de,0000h
8fcf cd9b8d    call    8d9bh
8fd2 e5        push    hl
8fd3 2148f0    ld      hl,0f048h
8fd6 7e        ld      a,(hl)
8fd7 e69f      and     9fh
8fd9 77        ld      (hl),a
8fda 23        inc     hl
8fdb 7e        ld      a,(hl)
8fdc e60f      and     0fh
8fde 77        ld      (hl),a
8fdf 23        inc     hl
8fe0 cbb6      res     6,(hl)
8fe2 23        inc     hl
8fe3 cb9e      res     3,(hl)
8fe5 23        inc     hl
8fe6 cbf6      set     6,(hl)
8fe8 23        inc     hl
8fe9 cbde      set     3,(hl)
8feb d1        pop     de
8fec cd478a    call    8a47h
8fef 110001    ld      de,0100h
8ff2 cd9b8d    call    8d9bh
8ff5 e5        push    hl
8ff6 2146f0    ld      hl,0f046h
8ff9 7e        ld      a,(hl)
8ffa f638      or      38h
8ffc 77        ld      (hl),a
8ffd 23        inc     hl
8ffe 7e        ld      a,(hl)
8fff f638      or      38h
9001 77        ld      (hl),a
9002 c3468a    jp      8a46h
9005 110000    ld      de,0000h
9008 cd9b8d    call    8d9bh
900b c5        push    bc
900c 214af0    ld      hl,0f04ah
900f 7e        ld      a,(hl)
9010 e6cf      and     0cfh
9012 77        ld      (hl),a
9013 23        inc     hl
9014 7e        ld      a,(hl)
9015 e68f      and     8fh
9017 77        ld      (hl),a
9018 23        inc     hl
9019 cbb6      res     6,(hl)
901b d1        pop     de
901c cd478a    call    8a47h
901f 110001    ld      de,0100h
9022 cd9b8d    call    8d9bh
9025 e5        push    hl
9026 2148f0    ld      hl,0f048h
9029 7e        ld      a,(hl)
902a f638      or      38h
902c 77        ld      (hl),a
902d 23        inc     hl
902e 7e        ld      a,(hl)
902f f638      or      38h
9031 77        ld      (hl),a
9032 c3468a    jp      8a46h
9035 110000    ld      de,0000h
9038 cd9b8d    call    8d9bh
903b e5        push    hl
903c 214cf0    ld      hl,0f04ch
903f 7e        ld      a,(hl)
9040 e6c7      and     0c7h
9042 77        ld      (hl),a
9043 d1        pop     de
9044 cd478a    call    8a47h
9047 110001    ld      de,0100h
904a cd9b8d    call    8d9bh
904d e5        push    hl
904e 214af0    ld      hl,0f04ah
9051 7e        ld      a,(hl)
9052 f638      or      38h
9054 77        ld      (hl),a
9055 c3468a    jp      8a46h
9058 2a37f0    ld      hl,(0f037h)
905b 1105fe    ld      de,0fe05h
905e 19        add     hl,de
905f cd4a00    call    004ah
9062 e6c7      and     0c7h
9064 cd4d00    call    004dh
9067 1100ff    ld      de,0ff00h
906a cd9b8d    call    8d9bh
906d e5        push    hl
906e 2147f0    ld      hl,0f047h
9071 cbf6      set     6,(hl)
9073 23        inc     hl
9074 cbf6      set     6,(hl)
9076 cb9e      res     3,(hl)
9078 23        inc     hl
9079 7e        ld      a,(hl)
907a f630      or      30h
907c 77        ld      (hl),a
907d c3468a    jp      8a46h
9080 1100fe    ld      de,0fe00h
9083 cd9b8d    call    8d9bh
9086 e5        push    hl
9087 214cf0    ld      hl,0f04ch
908a 7e        ld      a,(hl)
908b e6c7      and     0c7h
908d 77        ld      (hl),a
908e 23        inc     hl
908f 7e        ld      a,(hl)
9090 e6c7      and     0c7h
9092 77        ld      (hl),a
9093 d1        pop     de
9094 cd478a    call    8a47h
9097 1100ff    ld      de,0ff00h
909a cd9b8d    call    8d9bh
909d e5        push    hl
909e 2146f0    ld      hl,0f046h
90a1 cb9e      res     3,(hl)
90a3 23        inc     hl
90a4 cbb6      res     6,(hl)
90a6 23        inc     hl
90a7 cbde      set     3,(hl)
90a9 23        inc     hl
90aa cbf6      set     6,(hl)
90ac 23        inc     hl
90ad 7e        ld      a,(hl)
90ae f6f0      or      0f0h
90b0 77        ld      (hl),a
90b1 23        inc     hl
90b2 7e        ld      a,(hl)
90b3 f660      or      60h
90b5 77        ld      (hl),a
90b6 c3468a    jp      8a46h
90b9 11f8fe    ld      de,0fef8h
90bc cd8d8d    call    8d8dh
90bf e5        push    hl
90c0 214bf0    ld      hl,0f04bh
90c3 cbc6      set     0,(hl)
90c5 23        inc     hl
90c6 cbc6      set     0,(hl)
90c8 23        inc     hl
90c9 23        inc     hl
90ca 7e        ld      a,(hl)
90cb e6cf      and     0cfh
90cd 77        ld      (hl),a
90ce 23        inc     hl
90cf 7e        ld      a,(hl)
90d0 e6c7      and     0c7h
90d2 77        ld      (hl),a
90d3 23        inc     hl
90d4 7e        ld      a,(hl)
90d5 e6e7      and     0e7h
90d7 77        ld      (hl),a
90d8 23        inc     hl
90d9 23        inc     hl
90da 23        inc     hl
90db cbfe      set     7,(hl)
90dd 23        inc     hl
90de 7e        ld      a,(hl)
90df f6e0      or      0e0h
90e1 77        ld      (hl),a
90e2 23        inc     hl
90e3 7e        ld      a,(hl)
90e4 f6c0      or      0c0h
90e6 77        ld      (hl),a
90e7 c3d689    jp      89d6h
90ea 11f8fe    ld      de,0fef8h
90ed cd8d8d    call    8d8dh
90f0 e5        push    hl
90f1 214bf0    ld      hl,0f04bh
90f4 cb86      res     0,(hl)
90f6 23        inc     hl
90f7 23        inc     hl
90f8 7e        ld      a,(hl)
90f9 f603      or      03h
90fb 77        ld      (hl),a
90fc 110300    ld      de,0003h
90ff 19        add     hl,de
9100 7e        ld      a,(hl)
9101 e69f      and     9fh
9103 77        ld      (hl),a
9104 23        inc     hl
9105 7e        ld      a,(hl)
9106 e68f      and     8fh
9108 77        ld      (hl),a
9109 23        inc     hl
910a 7e        ld      a,(hl)
910b e60f      and     0fh
910d 77        ld      (hl),a
910e 23        inc     hl
910f cbae      res     5,(hl)
9111 d1        pop     de
9112 cdd789    call    89d7h
9115 11f8ff    ld      de,0fff8h
9118 cd8d8d    call    8d8dh
911b e5        push    hl
911c 2146f0    ld      hl,0f046h
911f 7e        ld      a,(hl)
9120 f607      or      07h
9122 77        ld      (hl),a
9123 23        inc     hl
9124 7e        ld      a,(hl)
9125 f607      or      07h
9127 77        ld      (hl),a
9128 23        inc     hl
9129 cbce      set     1,(hl)
912b 110600    ld      de,0006h
912e 19        add     hl,de
912f cbfe      set     7,(hl)
9131 c3d689    jp      89d6h
9134 11f8fe    ld      de,0fef8h
9137 cd8d8d    call    8d8dh
913a e5        push    hl
913b 214cf0    ld      hl,0f04ch
913e cb86      res     0,(hl)
9140 23        inc     hl
9141 cbd6      set     2,(hl)
9143 cb86      res     0,(hl)
9145 110600    ld      de,0006h
9148 19        add     hl,de
9149 7e        ld      a,(hl)
914a e63f      and     3fh
914c 77        ld      (hl),a
914d 23        inc     hl
914e 7e        ld      a,(hl)
914f e61f      and     1fh
9151 77        ld      (hl),a
9152 23        inc     hl
9153 7e        ld      a,(hl)
9154 e63f      and     3fh
9156 77        ld      (hl),a
9157 d1        pop     de
9158 cdd789    call    89d7h
915b 11f8ff    ld      de,0fff8h
915e cd8d8d    call    8d8dh
9161 e5        push    hl
9162 2146f0    ld      hl,0f046h
9165 cbde      set     3,(hl)
9167 23        inc     hl
9168 7e        ld      a,(hl)
9169 f63f      or      3fh
916b 77        ld      (hl),a
916c 23        inc     hl
916d 7e        ld      a,(hl)
916e f63e      or      3eh
9170 77        ld      (hl),a
9171 23        inc     hl
9172 7e        ld      a,(hl)
9173 f618      or      18h
9175 77        ld      (hl),a
9176 110500    ld      de,0005h
9179 19        add     hl,de
917a cbbe      res     7,(hl)
917c c3d689    jp      89d6h
917f 11fffe    ld      de,0feffh
9182 2a37f0    ld      hl,(0f037h)
9185 19        add     hl,de
9186 cd4a00    call    004ah
9189 e6f9      and     0f9h
918b cd4d00    call    004dh
918e 11f8ff    ld      de,0fff8h
9191 cd9b8d    call    8d9bh
9194 e5        push    hl
9195 2146f0    ld      hl,0f046h
9198 7e        ld      a,(hl)
9199 e6f8      and     0f8h
919b 77        ld      (hl),a
919c 23        inc     hl
919d 7e        ld      a,(hl)
919e e6fc      and     0fch
91a0 77        ld      (hl),a
91a1 23        inc     hl
91a2 7e        ld      a,(hl)
91a3 f6c0      or      0c0h
91a5 e6fc      and     0fch
91a7 77        ld      (hl),a
91a8 23        inc     hl
91a9 7e        ld      a,(hl)
91aa f6f0      or      0f0h
91ac 77        ld      (hl),a
91ad 23        inc     hl
91ae 7e        ld      a,(hl)
91af f660      or      60h
91b1 77        ld      (hl),a
91b2 c3468a    jp      8a46h
91b5 11f0ff    ld      de,0fff0h
91b8 cd8d8d    call    8d8dh
91bb e5        push    hl
91bc 2148f0    ld      hl,0f048h
91bf 7e        ld      a,(hl)
91c0 f603      or      03h
91c2 77        ld      (hl),a
91c3 23        inc     hl
91c4 7e        ld      a,(hl)
91c5 f603      or      03h
91c7 77        ld      (hl),a
91c8 23        inc     hl
91c9 7e        ld      a,(hl)
91ca f603      or      03h
91cc 77        ld      (hl),a
91cd 110400    ld      de,0004h
91d0 19        add     hl,de
91d1 cb9e      res     3,(hl)
91d3 23        inc     hl
91d4 7e        ld      a,(hl)
91d5 f660      or      60h
91d7 e663      and     63h
91d9 77        ld      (hl),a
91da 23        inc     hl
91db 7e        ld      a,(hl)
91dc e6f3      and     0f3h
91de 77        ld      (hl),a
91df 23        inc     hl
91e0 cb9e      res     3,(hl)
91e2 23        inc     hl
91e3 cbfe      set     7,(hl)
91e5 cbae      res     5,(hl)
91e7 c3d689    jp      89d6h
91ea 11f0ff    ld      de,0fff0h
91ed cd8d8d    call    8d8dh
91f0 e5        push    hl
91f1 2148f0    ld      hl,0f048h
91f4 7e        ld      a,(hl)
91f5 f60f      or      0fh
91f7 77        ld      (hl),a
91f8 23        inc     hl
91f9 7e        ld      a,(hl)
91fa f60f      or      0fh
91fc 77        ld      (hl),a
91fd 23        inc     hl
91fe 7e        ld      a,(hl)
91ff f60f      or      0fh
9201 77        ld      (hl),a
9202 110500    ld      de,0005h
9205 19        add     hl,de
9206 7e        ld      a,(hl)
9207 e69f      and     9fh
9209 77        ld      (hl),a
920a 23        inc     hl
920b 7e        ld      a,(hl)
920c e6cf      and     0cfh
920e 77        ld      (hl),a
920f 23        inc     hl
9210 7e        ld      a,(hl)
9211 e6cf      and     0cfh
9213 77        ld      (hl),a
9214 c3d689    jp      89d6h
9217 11f0ff    ld      de,0fff0h
921a cd8d8d    call    8d8dh
921d e5        push    hl
921e 2148f0    ld      hl,0f048h
9221 cbe6      set     4,(hl)
9223 23        inc     hl
9224 cbe6      set     4,(hl)
9226 23        inc     hl
9227 cbe6      set     4,(hl)
9229 110600    ld      de,0006h
922c 19        add     hl,de
922d cbb6      res     6,(hl)
922f 23        inc     hl
9230 cbb6      res     6,(hl)
9232 23        inc     hl
9233 cbb6      res     6,(hl)
9235 c3d689    jp      89d6h
9238 0e48      ld      c,48h
923a 1804      jr      9240h            ; (+04h)
923c 0e00      ld      c,00h
923e 1800      jr      9240h            ; (+00h)
9240 11f893    ld      de,93f8h
9243 cdce75    call    75ceh
9246 79        ld      a,c
9247 110700    ld      de,0007h
924a 19        add     hl,de
924b dde5      push    ix
924d cd4d00    call    004dh
9250 dde1      pop     ix
9252 dd7e02    ld      a,(ix+02h)
9255 c34073    jp      7340h
9258 018080    ld      bc,8080h
925b 1805      jr      9262h            ; (+05h)
925d 010000    ld      bc,0000h
9260 1800      jr      9262h            ; (+00h)
9262 11f893    ld      de,93f8h
9265 cdce75    call    75ceh
9268 111100    ld      de,0011h
926b 79        ld      a,c
926c 19        add     hl,de
926d dde5      push    ix
926f cd4d00    call    004dh
9272 110300    ld      de,0003h
9275 19        add     hl,de
9276 78        ld      a,b
9277 cd4d00    call    004dh
927a dde1      pop     ix
927c dd7e02    ld      a,(ix+02h)
927f c36c71    jp      716ch
9282 21feed    ld      hl,0edfeh
9285 7e        ld      a,(hl)
9286 e6e3      and     0e3h
9288 77        ld      (hl),a
9289 af        xor     a
928a cdd800    call    00d8h
928d fe00      cp      00h
928f 2009      jr      nz,929ah         ; (+09h)
9291 3e01      ld      a,01h
9293 cdd800    call    00d8h
9296 fe00      cp      00h
9298 2807      jr      z,92a1h          ; (+07h)
929a 21feed    ld      hl,0edfeh
929d cbde      set     3,(hl)
929f 1819      jr      92bah            ; (+19h)
92a1 cd9c00    call    009ch
92a4 2814      jr      z,92bah          ; (+14h)
92a6 cd9f00    call    009fh
92a9 fe7f      cp      7fh
92ab 21feed    ld      hl,0edfeh
92ae 2004      jr      nz,92b4h         ; (+04h)
92b0 cbd6      set     2,(hl)
92b2 1806      jr      92bah            ; (+06h)
92b4 fe1b      cp      1bh
92b6 2002      jr      nz,92bah         ; (+02h)
92b8 cbe6      set     4,(hl)
92ba 7e        ld      a,(hl)
92bb e61c      and     1ch
92bd fe00      cp      00h
92bf c9        ret     

92c0 3e04      ld      a,04h
92c2 3200f0    ld      (0f000h),a
92c5 215094    ld      hl,9450h
92c8 1828      jr      92f2h            ; (+28h)
92ca 3e04      ld      a,04h
92cc 3200f0    ld      (0f000h),a
92cf 217094    ld      hl,9470h
92d2 181e      jr      92f2h            ; (+1eh)
92d4 3e04      ld      a,04h
92d6 3200f0    ld      (0f000h),a
92d9 219094    ld      hl,9490h
92dc 1814      jr      92f2h            ; (+14h)
92de 3e04      ld      a,04h
92e0 3200f0    ld      (0f000h),a
92e3 21b094    ld      hl,94b0h
92e6 180a      jr      92f2h            ; (+0ah)
92e8 3e04      ld      a,04h
92ea 3200f0    ld      (0f000h),a
92ed 21d094    ld      hl,94d0h
92f0 1800      jr      92f2h            ; (+00h)
92f2 1101f0    ld      de,0f001h
92f5 012000    ld      bc,0020h
92f8 edb0      ldir    
92fa c9        ret     

92fb 7f        ld      a,a
92fc bf        cp      a
92fd df        rst     18h
92fe ef        rst     28h
92ff f7        rst     30h
9300 fb        ei      
9301 fdfeff    cp      0ffh
9304 e6a6      and     0a6h
9306 66        ld      h,(hl)
9307 26ff      ld      h,0ffh
9309 e6a6      and     0a6h
930b 66        ld      h,(hl)
930c 2600      ld      h,00h
930e 19        add     hl,de
930f 59        ld      e,c
9310 99        sbc     a,c
9311 d9        exx     
9312 00        nop     
9313 19        add     hl,de
9314 59        ld      e,c
9315 99        sbc     a,c
9316 d9        exx     
9317 00        nop     
9318 219100    ld      hl,0091h
931b 219100    ld      hl,0091h
931e 219100    ld      hl,0091h
9321 2191bf    ld      hl,0bf91h
9324 9e        sbc     a,(hl)
9325 2ebf      ld      l,0bfh
9327 9e        sbc     a,(hl)
9328 2ebf      ld      l,0bfh
932a 9e        sbc     a,(hl)
932b 2ebf      ld      l,0bfh
932d 9e        sbc     a,(hl)
932e 2e17      ld      l,17h
9330 d0        ret     nc

9331 17        rla     
9332 90        sub     b
9333 17        rla     
9334 50        ld      d,b
9335 17        rla     
9336 1087      djnz    92bfh            ; (-79h)
9338 1087      djnz    92c1h            ; (-79h)
933a 50        ld      d,b
933b 87        add     a,a
933c 90        sub     b
933d 87        add     a,a
933e d0        ret     nc

933f 22150e    ld      (0e15h),hl
9342 012518    ld      bc,1825h
9345 0d        dec     c
9346 02        ld      (bc),a
9347 281b      jr      z,9364h          ; (+1bh)
9349 0c        inc     c
934a 03        inc     bc
934b 2b        dec     hl
934c 1e0b      ld      e,0bh
934e 04        inc     b
934f 2a1f10    ld      hl,(101fh)
9352 09        add     hl,bc
9353 27        daa     
9354 1c        inc     e
9355 110824    ld      de,2408h
9358 19        add     hl,de
9359 12        ld      (de),a
935a 07        rlca    
935b 211613    ld      hl,1316h
935e 065d      ld      b,5dh
9360 1855      jr      93b7h            ; (+55h)
9362 184d      jr      93b1h            ; (+4dh)
9364 1845      jr      93abh            ; (+45h)
9366 1805      jr      936dh            ; (+05h)
9368 1a        ld      a,(de)
9369 0d        dec     c
936a 1a        ld      a,(de)
936b 15        dec     d
936c 1a        ld      a,(de)
936d 1d        dec     e
936e 1a        ld      a,(de)
936f be        cp      (hl)
9370 00        nop     
9371 ef        rst     28h
9372 00        nop     
9373 d5        push    de
9374 00        nop     
9375 3f        ccf     
9376 010000    ld      bc,0000h
9379 3f        ccf     
937a 01d500    ld      bc,00d5h
937d be        cp      (hl)
937e 00        nop     
937f ef        rst     28h
9380 00        nop     
9381 00        nop     
9382 00        nop     
9383 be        cp      (hl)
9384 00        nop     
9385 d5        push    de
9386 00        nop     
9387 ef        rst     28h
9388 00        nop     
9389 3f        ccf     
938a 01ffbe    ld      bc,0beffh
938d 00        nop     
938e ef        rst     28h
938f 00        nop     
9390 d5        push    de
9391 00        nop     
9392 3f        ccf     
9393 010000    ld      bc,0000h
9396 ff        rst     38h
9397 be        cp      (hl)
9398 00        nop     
9399 d5        push    de
939a 00        nop     
939b ef        rst     28h
939c 00        nop     
939d 3f        ccf     
939e 01ff00    ld      bc,00ffh
93a1 00        nop     
93a2 e0        ret     po

93a3 05        dec     b
93a4 a0        and     b
93a5 05        dec     b
93a6 60        ld      h,b
93a7 05        dec     b
93a8 2005      jr      nz,93afh         ; (+05h)
93aa 00        nop     
93ab 00        nop     
93ac e0        ret     po

93ad 13        inc     de
93ae a0        and     b
93af 13        inc     de
93b0 60        ld      h,b
93b1 13        inc     de
93b2 2013      jr      nz,93c7h         ; (+13h)
93b4 00        nop     
93b5 00        nop     
93b6 2005      jr      nz,93bdh         ; (+05h)
93b8 60        ld      h,b
93b9 05        dec     b
93ba a0        and     b
93bb 05        dec     b
93bc e0        ret     po

93bd 05        dec     b
93be 00        nop     
93bf 00        nop     
93c0 2013      jr      nz,93d5h         ; (+13h)
93c2 60        ld      h,b
93c3 13        inc     de
93c4 a0        and     b
93c5 13        inc     de
93c6 e0        ret     po

93c7 13        inc     de
93c8 00        nop     
93c9 00        nop     
93ca e0        ret     po

93cb 05        dec     b
93cc e0        ret     po

93cd 13        inc     de
93ce 00        nop     
93cf 00        nop     
93d0 a0        and     b
93d1 05        dec     b
93d2 a0        and     b
93d3 13        inc     de
93d4 00        nop     
93d5 00        nop     
93d6 60        ld      h,b
93d7 05        dec     b
93d8 60        ld      h,b
93d9 13        inc     de
93da 00        nop     
93db 00        nop     
93dc 2005      jr      nz,93e3h         ; (+05h)
93de 2013      jr      nz,93f3h         ; (+13h)
93e0 00        nop     
93e1 00        nop     
93e2 e0        ret     po

93e3 13        inc     de
93e4 e0        ret     po

93e5 05        dec     b
93e6 00        nop     
93e7 00        nop     
93e8 a0        and     b
93e9 13        inc     de
93ea a0        and     b
93eb 05        dec     b
93ec 00        nop     
93ed 00        nop     
93ee 60        ld      h,b
93ef 13        inc     de
93f0 60        ld      h,b
93f1 05        dec     b
93f2 00        nop     
93f3 00        nop     
93f4 2013      jr      nz,9409h         ; (+13h)
93f6 2005      jr      nz,93fdh         ; (+05h)
93f8 00        nop     
93f9 00        nop     
93fa 40        ld      b,b
93fb 3860      jr      c,945dh          ; (+60h)
93fd 3880      jr      c,937fh          ; (-80h)
93ff 38a0      jr      c,93a1h          ; (-60h)
9401 3800      jr      c,9403h          ; (+00h)
9403 00        nop     
9404 2039      jr      nz,943fh         ; (+39h)
9406 00        nop     
9407 39        add     hl,sp
9408 e0        ret     po

9409 38c0      jr      c,93cbh          ; (-40h)
940b 3800      jr      c,940dh          ; (+00h)
940d 00        nop     
940e a0        and     b
940f 3880      jr      c,9391h          ; (-80h)
9411 3860      jr      c,9473h          ; (+60h)
9413 3840      jr      c,9455h          ; (+40h)
9415 3800      jr      c,9417h          ; (+00h)
9417 00        nop     
9418 c0        ret     nz

9419 38e0      jr      c,93fbh          ; (-20h)
941b 3800      jr      c,941dh          ; (+00h)
941d 39        add     hl,sp
941e 2039      jr      nz,9459h         ; (+39h)
9420 00        nop     
9421 00        nop     
9422 40        ld      b,b
9423 3820      jr      c,9445h          ; (+20h)
9425 39        add     hl,sp
9426 00        nop     
9427 00        nop     
9428 60        ld      h,b
9429 3800      jr      c,942bh          ; (+00h)
942b 39        add     hl,sp
942c 00        nop     
942d 00        nop     
942e 80        add     a,b
942f 38e0      jr      c,9411h          ; (-20h)
9431 3800      jr      c,9433h          ; (+00h)
9433 00        nop     
9434 a0        and     b
9435 38c0      jr      c,93f7h          ; (-40h)
9437 3800      jr      c,9439h          ; (+00h)
9439 00        nop     
943a 2039      jr      nz,9475h         ; (+39h)
943c 40        ld      b,b
943d 3800      jr      c,943fh          ; (+00h)
943f 00        nop     
9440 00        nop     
9441 39        add     hl,sp
9442 60        ld      h,b
9443 3800      jr      c,9445h          ; (+00h)
9445 00        nop     
9446 e0        ret     po

9447 3880      jr      c,93c9h          ; (-80h)
9449 3800      jr      c,944bh          ; (+00h)
944b 00        nop     
944c c0        ret     nz

944d 38a0      jr      c,93efh          ; (-60h)
944f 3800      jr      c,9451h          ; (+00h)
9451 00        nop     
9452 02        ld      (bc),a
9453 03        inc     bc
9454 03        inc     bc
9455 02        ld      (bc),a
9456 00        nop     
9457 00        nop     
9458 07        rlca    
9459 00        nop     
945a 04        inc     b
945b 04        inc     b
945c 04        inc     b
945d 00        nop     
945e 0607      ld      b,07h
9460 02        ld      (bc),a
9461 00        nop     
9462 03        inc     bc
9463 03        inc     bc
9464 04        inc     b
9465 00        nop     
9466 04        inc     b
9467 0600      ld      b,00h
9469 00        nop     
946a 00        nop     
946b 02        ld      (bc),a
946c 0600      ld      b,00h
946e 07        rlca    
946f 07        rlca    
9470 00        nop     
9471 010003    ld      bc,0300h
9474 03        inc     bc
9475 00        nop     
9476 010007    ld      bc,0700h
9479 0600      ld      b,00h
947b 04        inc     b
947c 04        inc     b
947d 00        nop     
947e 0607      ld      b,07h
9480 010300    ld      bc,0003h
9483 03        inc     bc
9484 04        inc     b
9485 00        nop     
9486 04        inc     b
9487 0600      ld      b,00h
9489 00        nop     
948a 00        nop     
948b 010600    ld      bc,0006h
948e 07        rlca    
948f 07        rlca    
9490 00        nop     
9491 00        nop     
9492 02        ld      (bc),a
9493 03        inc     bc
9494 03        inc     bc
9495 02        ld      (bc),a
9496 00        nop     
9497 00        nop     
9498 07        rlca    
9499 00        nop     
949a 05        dec     b
949b 04        inc     b
949c 04        inc     b
949d 05        dec     b
949e 0607      ld      b,07h
94a0 02        ld      (bc),a
94a1 00        nop     
94a2 03        inc     bc
94a3 03        inc     bc
94a4 04        inc     b
94a5 04        inc     b
94a6 05        dec     b
94a7 0600      ld      b,00h
94a9 00        nop     
94aa 00        nop     
94ab 02        ld      (bc),a
94ac 05        dec     b
94ad 0607      ld      b,07h
94af 07        rlca    
94b0 00        nop     
94b1 010203    ld      bc,0302h
94b4 03        inc     bc
94b5 02        ld      (bc),a
94b6 00        nop     
94b7 00        nop     
94b8 07        rlca    
94b9 05        dec     b
94ba 05        dec     b
94bb 04        inc     b
94bc 04        inc     b
94bd 05        dec     b
94be 00        nop     
94bf 07        rlca    
94c0 010203    ld      bc,0302h
94c3 03        inc     bc
94c4 04        inc     b
94c5 04        inc     b
94c6 00        nop     
94c7 05        dec     b
94c8 00        nop     
94c9 00        nop     
94ca 010205    ld      bc,0502h
94cd 07        rlca    
94ce 00        nop     
94cf 07        rlca    
94d0 00        nop     
94d1 010203    ld      bc,0302h
94d4 03        inc     bc
94d5 00        nop     
94d6 010007    ld      bc,0700h
94d9 0604      ld      b,04h
94db 04        inc     b
94dc 04        inc     b
94dd 00        nop     
94de 0607      ld      b,07h
94e0 010203    ld      bc,0302h
94e3 03        inc     bc
94e4 04        inc     b
94e5 00        nop     
94e6 04        inc     b
94e7 0600      ld      b,00h
94e9 00        nop     
94ea 010206    ld      bc,0602h
94ed 00        nop     
94ee 07        rlca    
94ef 07        rlca    
94f0 a1        and     c
94f1 a1        and     c
94f2 a1        and     c
94f3 a1        and     c
94f4 a1        and     c
94f5 a1        and     c
94f6 a1        and     c
94f7 a1        and     c
94f8 e1        pop     hl
94f9 e1        pop     hl
94fa e1        pop     hl
94fb e1        pop     hl
94fc e1        pop     hl
94fd e1        pop     hl
94fe e1        pop     hl
94ff e1        pop     hl
9500 e1        pop     hl
9501 e1        pop     hl
9502 e1        pop     hl
9503 e1        pop     hl
9504 e1        pop     hl
9505 e1        pop     hl
9506 e1        pop     hl
9507 e1        pop     hl
9508 e1        pop     hl
9509 e1        pop     hl
950a e1        pop     hl
950b e1        pop     hl
950c e1        pop     hl
950d e1        pop     hl
950e e1        pop     hl
950f e1        pop     hl
9510 a1        and     c
9511 a1        and     c
9512 a1        and     c
9513 a1        and     c
9514 a1        and     c
9515 a1        and     c
9516 a1        and     c
9517 a1        and     c
9518 a1        and     c
9519 a1        and     c
951a a1        and     c
951b a1        and     c
951c a1        and     c
951d a1        and     c
951e a1        and     c
951f a1        and     c
9520 11c595    ld      de,95c5h
9523 21ff37    ld      hl,37ffh
9526 0620      ld      b,20h
9528 cdbd95    call    95bdh
952b 0101e3    ld      bc,0e301h
952e cd4700    call    0047h
9531 11e995    ld      de,95e9h
9534 21ff1a    ld      hl,1affh
9537 0628      ld      b,28h
9539 cdbd95    call    95bdh
953c 11e595    ld      de,95e5h
953f 211f38    ld      hl,381fh
9542 0602      ld      b,02h
9544 cdbd95    call    95bdh
9547 11e795    ld      de,95e7h
954a 213f39    ld      hl,393fh
954d 0602      ld      b,02h
954f cdbd95    call    95bdh
9552 2123f0    ld      hl,0f023h
9555 3600      ld      (hl),00h
9557 06c8      ld      b,0c8h
9559 2100f0    ld      hl,0f000h
955c 3600      ld      (hl),00h
955e 23        inc     hl
955f 10fb      djnz    955ch            ; (-05h)
9561 cd5d77    call    775dh
9564 3e02      ld      a,02h
9566 1e00      ld      e,00h
9568 cd9300    call    0093h
956b c9        ret     

956c 0101e2    ld      bc,0e201h
956f cd4700    call    0047h
9572 cd6900    call    0069h
9575 111196    ld      de,9611h
9578 211838    ld      hl,3818h
957b 0607      ld      b,07h
957d cdbd95    call    95bdh
9580 111896    ld      de,9618h
9583 212738    ld      hl,3827h
9586 0608      ld      b,08h
9588 cdbd95    call    95bdh
958b 112096    ld      de,9620h
958e 213838    ld      hl,3838h
9591 0607      ld      b,07h
9593 cdbd95    call    95bdh
9596 112796    ld      de,9627h
9599 214f38    ld      hl,384fh
959c 062e      ld      b,2eh
959e cdbd95    call    95bdh
95a1 115596    ld      de,9655h
95a4 21ff1a    ld      hl,1affh
95a7 0620      ld      b,20h
95a9 cdbd95    call    95bdh
95ac 2146f0    ld      hl,0f046h
95af 3603      ld      (hl),03h
95b1 c9        ret     

95b2 0604      ld      b,04h
95b4 19        add     hl,de
95b5 f5        push    af
95b6 cd4d00    call    004dh
95b9 f1        pop     af
95ba 10f8      djnz    95b4h            ; (-08h)
95bc c9        ret     

95bd 13        inc     de
95be 23        inc     hl
95bf 1a        ld      a,(de)
95c0 cd4d00    call    004dh
95c3 10f8      djnz    95bdh            ; (-08h)
95c5 c9        ret     

95c6 00        nop     
95c7 00        nop     
95c8 00        nop     
95c9 1f        rra     
95ca 1010      djnz    95dch            ; (+10h)
95cc 1010      djnz    95deh            ; (+10h)
95ce 1010      djnz    95e0h            ; (+10h)
95d0 1010      djnz    95e2h            ; (+10h)
95d2 1f        rra     
95d3 00        nop     
95d4 00        nop     
95d5 00        nop     
95d6 00        nop     
95d7 00        nop     
95d8 00        nop     
95d9 f8        ret     m

95da 08        ex      af,af'
95db 08        ex      af,af'
95dc 08        ex      af,af'
95dd 08        ex      af,af'
95de 08        ex      af,af'
95df 08        ex      af,af'
95e0 08        ex      af,af'
95e1 08        ex      af,af'
95e2 f8        ret     m

95e3 00        nop     
95e4 00        nop     
95e5 00        nop     
95e6 80        add     a,b
95e7 40        ld      b,b
95e8 40        ld      b,b
95e9 80        add     a,b
95ea 87        add     a,a
95eb 1000      djnz    95edh            ; (+00h)
95ed 0f        rrca    
95ee c0        ret     nz

95ef 320405    ld      (0504h),a
95f2 17        rla     
95f3 1014      djnz    9609h            ; (+14h)
95f5 0687      ld      b,87h
95f7 1018      djnz    9611h            ; (+18h)
95f9 0617      ld      b,17h
95fb 50        ld      d,b
95fc 1006      djnz    9604h            ; (+06h)
95fe 87        add     a,a
95ff 50        ld      d,b
9600 1c        inc     e
9601 0617      ld      b,17h
9603 90        sub     b
9604 0c        inc     c
9605 0687      ld      b,87h
9607 90        sub     b
9608 2006      jr      nz,9610h         ; (+06h)
960a 17        rla     
960b d0        ret     nc

960c 08        ex      af,af'
960d 0687      ld      b,87h
960f d0        ret     nc

9610 24        inc     h
9611 0601      ld      b,01h
9613 03        inc     bc
9614 0f        rrca    
9615 0f        rrca    
9616 1f        rra     
9617 3f        ccf     
9618 3f        ccf     
9619 7f        ld      a,a
961a ff        rst     38h
961b ff        rst     38h
961c ff        rst     38h
961d ff        rst     38h
961e ff        rst     38h
961f c385c0    jp      0c085h
9622 e0        ret     po

9623 f8        ret     m

9624 f8        ret     m

9625 fcfefe    call    m,0fefeh
9628 7f        ld      a,a
9629 7f        ld      a,a
962a 7f        ld      a,a
962b 7f        ld      a,a
962c 7f        ld      a,a
962d 7f        ld      a,a
962e 7f        ld      a,a
962f 3f        ccf     
9630 3f        ccf     
9631 1f        rra     
9632 0f        rrca    
9633 0f        rrca    
9634 03        inc     bc
9635 010000    ld      bc,0000h
9638 7f        ld      a,a
9639 ff        rst     38h
963a ff        rst     38h
963b ff        rst     38h
963c ff        rst     38h
963d ff        rst     38h
963e ff        rst     38h
963f ff        rst     38h
9640 ff        rst     38h
9641 ff        rst     38h
9642 fef1      cp      0f1h
9644 fb        ei      
9645 ff        rst     38h
9646 7f        ld      a,a
9647 00        nop     
9648 ff        rst     38h
9649 ff        rst     38h
964a ff        rst     38h
964b ff        rst     38h
964c ff        rst     38h
964d ff        rst     38h
964e ff        rst     38h
964f fefe      cp      0feh
9651 fcf8f8    call    m,0f8f8h
9654 e0        ret     po

9655 c0        ret     nz

9656 1008      djnz    9660h            ; (+08h)
9658 00        nop     
9659 00        nop     
965a 1018      djnz    9674h            ; (+18h)
965c 04        inc     b
965d 00        nop     
965e 2008      jr      nz,9668h         ; (+08h)
9660 08        ex      af,af'
9661 00        nop     
9662 2018      jr      nz,967ch         ; (+18h)
9664 0c        inc     c
9665 00        nop     
9666 3808      jr      c,9670h          ; (+08h)
9668 00        nop     
9669 00        nop     
966a 3818      jr      c,9684h          ; (+18h)
966c 04        inc     b
966d 00        nop     
966e 48        ld      c,b
966f 08        ex      af,af'
9670 08        ex      af,af'
9671 00        nop     
9672 48        ld      c,b
9673 180c      jr      9681h            ; (+0ch)
9675 00        nop     
9676 1100a4    ld      de,0a400h
9679 210301    ld      hl,0103h
967c 01001c    ld      bc,1c00h
967f edb0      ldir    
9681 c31040    jp      4010h
9684 ff        rst     38h
9685 ff        rst     38h
9686 ff        rst     38h
9687 ff        rst     38h
9688 ff        rst     38h
9689 ff        rst     38h
968a ff        rst     38h
968b ff        rst     38h
968c ff        rst     38h
968d ff        rst     38h
968e ff        rst     38h
968f ff        rst     38h
9690 ff        rst     38h
9691 ff        rst     38h
9692 ff        rst     38h
9693 ff        rst     38h
9694 ff        rst     38h
9695 ff        rst     38h
9696 ff        rst     38h
9697 ff        rst     38h
9698 ff        rst     38h
9699 ff        rst     38h
969a ff        rst     38h
969b ff        rst     38h
969c ff        rst     38h
969d ff        rst     38h
969e ff        rst     38h
969f ff        rst     38h
96a0 ff        rst     38h
96a1 ff        rst     38h
96a2 ff        rst     38h
96a3 ff        rst     38h
96a4 ff        rst     38h
96a5 ff        rst     38h
96a6 ff        rst     38h
96a7 ff        rst     38h
96a8 ff        rst     38h
96a9 ff        rst     38h
96aa ff        rst     38h
96ab ff        rst     38h
96ac ff        rst     38h
96ad ff        rst     38h
96ae ff        rst     38h
96af ff        rst     38h
96b0 ff        rst     38h
96b1 ff        rst     38h
96b2 ff        rst     38h
96b3 ff        rst     38h
96b4 ff        rst     38h
96b5 ff        rst     38h
96b6 ff        rst     38h
96b7 ff        rst     38h
96b8 ff        rst     38h
96b9 ff        rst     38h
96ba ff        rst     38h
96bb ff        rst     38h
96bc ff        rst     38h
96bd ff        rst     38h
96be ff        rst     38h
96bf ff        rst     38h
96c0 ff        rst     38h
96c1 ff        rst     38h
96c2 ff        rst     38h
96c3 ff        rst     38h
96c4 ff        rst     38h
96c5 ff        rst     38h
96c6 ff        rst     38h
96c7 ff        rst     38h
96c8 ff        rst     38h
96c9 ff        rst     38h
96ca ff        rst     38h
96cb ff        rst     38h
96cc ff        rst     38h
96cd ff        rst     38h
96ce ff        rst     38h
96cf ff        rst     38h
96d0 ff        rst     38h
96d1 ff        rst     38h
96d2 ff        rst     38h
96d3 ff        rst     38h
96d4 ff        rst     38h
96d5 ff        rst     38h
96d6 ff        rst     38h
96d7 ff        rst     38h
96d8 ff        rst     38h
96d9 ff        rst     38h
96da ff        rst     38h
96db ff        rst     38h
96dc ff        rst     38h
96dd ff        rst     38h
96de ff        rst     38h
96df ff        rst     38h
96e0 ff        rst     38h
96e1 ff        rst     38h
96e2 ff        rst     38h
96e3 ff        rst     38h
96e4 ff        rst     38h
96e5 ff        rst     38h
96e6 ff        rst     38h
96e7 ff        rst     38h
96e8 ff        rst     38h
96e9 ff        rst     38h
96ea ff        rst     38h
96eb ff        rst     38h
96ec ff        rst     38h
96ed ff        rst     38h
96ee ff        rst     38h
96ef ff        rst     38h
96f0 ff        rst     38h
96f1 ff        rst     38h
96f2 ff        rst     38h
96f3 ff        rst     38h
96f4 ff        rst     38h
96f5 ff        rst     38h
96f6 ff        rst     38h
96f7 ff        rst     38h
96f8 ff        rst     38h
96f9 ff        rst     38h
96fa ff        rst     38h
96fb ff        rst     38h
96fc ff        rst     38h
96fd ff        rst     38h
96fe ff        rst     38h
96ff ff        rst     38h
9700 ff        rst     38h
9701 ff        rst     38h
9702 ff        rst     38h
9703 ff        rst     38h
9704 ff        rst     38h
9705 ff        rst     38h
9706 ff        rst     38h
9707 ff        rst     38h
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
9716 ff        rst     38h
9717 ff        rst     38h
9718 ff        rst     38h
9719 ff        rst     38h
971a ff        rst     38h
971b ff        rst     38h
971c ff        rst     38h
971d ff        rst     38h
971e ff        rst     38h
971f ff        rst     38h
9720 ff        rst     38h
9721 ff        rst     38h
9722 ff        rst     38h
9723 ff        rst     38h
9724 ff        rst     38h
9725 ff        rst     38h
9726 ff        rst     38h
9727 ff        rst     38h
9728 ff        rst     38h
9729 ff        rst     38h
972a ff        rst     38h
972b ff        rst     38h
972c ff        rst     38h
972d ff        rst     38h
972e ff        rst     38h
972f ff        rst     38h
9730 ff        rst     38h
9731 ff        rst     38h
9732 ff        rst     38h
9733 ff        rst     38h
9734 ff        rst     38h
9735 ff        rst     38h
9736 ff        rst     38h
9737 ff        rst     38h
9738 ff        rst     38h
9739 ff        rst     38h
973a ff        rst     38h
973b ff        rst     38h
973c ff        rst     38h
973d ff        rst     38h
973e ff        rst     38h
973f ff        rst     38h
9740 ff        rst     38h
9741 ff        rst     38h
9742 ff        rst     38h
9743 ff        rst     38h
9744 ff        rst     38h
9745 ff        rst     38h
9746 ff        rst     38h
9747 ff        rst     38h
9748 ff        rst     38h
9749 ff        rst     38h
974a ff        rst     38h
974b ff        rst     38h
974c ff        rst     38h
974d ff        rst     38h
974e ff        rst     38h
974f ff        rst     38h
9750 ff        rst     38h
9751 ff        rst     38h
9752 ff        rst     38h
9753 ff        rst     38h
9754 ff        rst     38h
9755 ff        rst     38h
9756 ff        rst     38h
9757 ff        rst     38h
9758 ff        rst     38h
9759 ff        rst     38h
975a ff        rst     38h
975b ff        rst     38h
975c ff        rst     38h
975d ff        rst     38h
975e ff        rst     38h
975f ff        rst     38h
9760 ff        rst     38h
9761 ff        rst     38h
9762 ff        rst     38h
9763 ff        rst     38h
9764 ff        rst     38h
9765 ff        rst     38h
9766 ff        rst     38h
9767 ff        rst     38h
9768 ff        rst     38h
9769 ff        rst     38h
976a ff        rst     38h
976b ff        rst     38h
976c ff        rst     38h
976d ff        rst     38h
976e ff        rst     38h
976f ff        rst     38h
9770 ff        rst     38h
9771 ff        rst     38h
9772 ff        rst     38h
9773 ff        rst     38h
9774 ff        rst     38h
9775 ff        rst     38h
9776 ff        rst     38h
9777 ff        rst     38h
9778 ff        rst     38h
9779 ff        rst     38h
977a ff        rst     38h
977b ff        rst     38h
977c ff        rst     38h
977d ff        rst     38h
977e ff        rst     38h
977f ff        rst     38h
9780 ff        rst     38h
9781 ff        rst     38h
9782 ff        rst     38h
9783 ff        rst     38h
9784 ff        rst     38h
9785 ff        rst     38h
9786 ff        rst     38h
9787 ff        rst     38h
9788 ff        rst     38h
9789 ff        rst     38h
978a ff        rst     38h
978b ff        rst     38h
978c ff        rst     38h
978d ff        rst     38h
978e ff        rst     38h
978f ff        rst     38h
9790 ff        rst     38h
9791 ff        rst     38h
9792 ff        rst     38h
9793 ff        rst     38h
9794 ff        rst     38h
9795 ff        rst     38h
9796 ff        rst     38h
9797 ff        rst     38h
9798 ff        rst     38h
9799 ff        rst     38h
979a ff        rst     38h
979b ff        rst     38h
979c ff        rst     38h
979d ff        rst     38h
979e ff        rst     38h
979f ff        rst     38h
97a0 ff        rst     38h
97a1 ff        rst     38h
97a2 ff        rst     38h
97a3 ff        rst     38h
97a4 ff        rst     38h
97a5 ff        rst     38h
97a6 ff        rst     38h
97a7 ff        rst     38h
97a8 ff        rst     38h
97a9 ff        rst     38h
97aa ff        rst     38h
97ab ff        rst     38h
97ac ff        rst     38h
97ad ff        rst     38h
97ae ff        rst     38h
97af ff        rst     38h
97b0 ff        rst     38h
97b1 ff        rst     38h
97b2 ff        rst     38h
97b3 ff        rst     38h
97b4 ff        rst     38h
97b5 ff        rst     38h
97b6 ff        rst     38h
97b7 ff        rst     38h
97b8 ff        rst     38h
97b9 ff        rst     38h
97ba ff        rst     38h
97bb ff        rst     38h
97bc ff        rst     38h
97bd ff        rst     38h
97be ff        rst     38h
97bf ff        rst     38h
97c0 ff        rst     38h
97c1 ff        rst     38h
97c2 ff        rst     38h
97c3 ff        rst     38h
97c4 ff        rst     38h
97c5 ff        rst     38h
97c6 ff        rst     38h
97c7 ff        rst     38h
97c8 ff        rst     38h
97c9 ff        rst     38h
97ca ff        rst     38h
97cb ff        rst     38h
97cc ff        rst     38h
97cd ff        rst     38h
97ce ff        rst     38h
97cf ff        rst     38h
97d0 ff        rst     38h
97d1 ff        rst     38h
97d2 ff        rst     38h
97d3 ff        rst     38h
97d4 ff        rst     38h
97d5 ff        rst     38h
97d6 ff        rst     38h
97d7 ff        rst     38h
97d8 ff        rst     38h
97d9 ff        rst     38h
97da ff        rst     38h
97db ff        rst     38h
97dc ff        rst     38h
97dd ff        rst     38h
97de ff        rst     38h
97df ff        rst     38h
97e0 ff        rst     38h
97e1 ff        rst     38h
97e2 ff        rst     38h
97e3 ff        rst     38h
97e4 ff        rst     38h
97e5 ff        rst     38h
97e6 ff        rst     38h
97e7 ff        rst     38h
97e8 ff        rst     38h
97e9 ff        rst     38h
97ea ff        rst     38h
97eb ff        rst     38h
97ec ff        rst     38h
97ed ff        rst     38h
97ee ff        rst     38h
97ef ff        rst     38h
97f0 ff        rst     38h
97f1 ff        rst     38h
97f2 ff        rst     38h
97f3 ff        rst     38h
97f4 ff        rst     38h
97f5 ff        rst     38h
97f6 ff        rst     38h
97f7 ff        rst     38h
97f8 ff        rst     38h
97f9 ff        rst     38h
97fa ff        rst     38h
97fb ff        rst     38h
97fc ff        rst     38h
97fd ff        rst     38h
97fe ff        rst     38h
97ff ff        rst     38h
9800 ff        rst     38h
9801 ff        rst     38h
9802 ff        rst     38h
9803 ff        rst     38h
9804 ff        rst     38h
9805 ff        rst     38h
9806 ff        rst     38h
9807 ff        rst     38h
9808 ff        rst     38h
9809 ff        rst     38h
980a ff        rst     38h
980b ff        rst     38h
980c ff        rst     38h
980d ff        rst     38h
980e ff        rst     38h
980f ff        rst     38h
9810 ff        rst     38h
9811 ff        rst     38h
9812 ff        rst     38h
9813 ff        rst     38h
9814 ff        rst     38h
9815 ff        rst     38h
9816 ff        rst     38h
9817 ff        rst     38h
9818 ff        rst     38h
9819 ff        rst     38h
981a ff        rst     38h
981b ff        rst     38h
981c ff        rst     38h
981d ff        rst     38h
981e ff        rst     38h
981f ff        rst     38h
9820 ff        rst     38h
9821 ff        rst     38h
9822 ff        rst     38h
9823 ff        rst     38h
9824 ff        rst     38h
9825 ff        rst     38h
9826 ff        rst     38h
9827 ff        rst     38h
9828 ff        rst     38h
9829 ff        rst     38h
982a ff        rst     38h
982b ff        rst     38h
982c ff        rst     38h
982d ff        rst     38h
982e ff        rst     38h
982f ff        rst     38h
9830 ff        rst     38h
9831 ff        rst     38h
9832 ff        rst     38h
9833 ff        rst     38h
9834 ff        rst     38h
9835 ff        rst     38h
9836 ff        rst     38h
9837 ff        rst     38h
9838 ff        rst     38h
9839 ff        rst     38h
983a ff        rst     38h
983b ff        rst     38h
983c ff        rst     38h
983d ff        rst     38h
983e ff        rst     38h
983f ff        rst     38h
9840 ff        rst     38h
9841 ff        rst     38h
9842 ff        rst     38h
9843 ff        rst     38h
9844 ff        rst     38h
9845 ff        rst     38h
9846 ff        rst     38h
9847 ff        rst     38h
9848 ff        rst     38h
9849 ff        rst     38h
984a ff        rst     38h
984b ff        rst     38h
984c ff        rst     38h
984d ff        rst     38h
984e ff        rst     38h
984f ff        rst     38h
9850 ff        rst     38h
9851 ff        rst     38h
9852 ff        rst     38h
9853 ff        rst     38h
9854 ff        rst     38h
9855 ff        rst     38h
9856 ff        rst     38h
9857 ff        rst     38h
9858 ff        rst     38h
9859 ff        rst     38h
985a ff        rst     38h
985b ff        rst     38h
985c ff        rst     38h
985d ff        rst     38h
985e ff        rst     38h
985f ff        rst     38h
9860 ff        rst     38h
9861 ff        rst     38h
9862 ff        rst     38h
9863 ff        rst     38h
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
986e ff        rst     38h
986f ff        rst     38h
9870 ff        rst     38h
9871 ff        rst     38h
9872 ff        rst     38h
9873 ff        rst     38h
9874 ff        rst     38h
9875 ff        rst     38h
9876 ff        rst     38h
9877 ff        rst     38h
9878 ff        rst     38h
9879 ff        rst     38h
987a ff        rst     38h
987b ff        rst     38h
987c ff        rst     38h
987d ff        rst     38h
987e ff        rst     38h
987f ff        rst     38h
9880 ff        rst     38h
9881 ff        rst     38h
9882 ff        rst     38h
9883 ff        rst     38h
9884 ff        rst     38h
9885 ff        rst     38h
9886 ff        rst     38h
9887 ff        rst     38h
9888 ff        rst     38h
9889 ff        rst     38h
988a ff        rst     38h
988b ff        rst     38h
988c ff        rst     38h
988d ff        rst     38h
988e ff        rst     38h
988f ff        rst     38h
9890 ff        rst     38h
9891 ff        rst     38h
9892 ff        rst     38h
9893 ff        rst     38h
9894 ff        rst     38h
9895 ff        rst     38h
9896 ff        rst     38h
9897 ff        rst     38h
9898 ff        rst     38h
9899 ff        rst     38h
989a ff        rst     38h
989b ff        rst     38h
989c ff        rst     38h
989d ff        rst     38h
989e ff        rst     38h
989f ff        rst     38h
98a0 ff        rst     38h
98a1 ff        rst     38h
98a2 ff        rst     38h
98a3 ff        rst     38h
98a4 ff        rst     38h
98a5 ff        rst     38h
98a6 ff        rst     38h
98a7 ff        rst     38h
98a8 ff        rst     38h
98a9 ff        rst     38h
98aa ff        rst     38h
98ab ff        rst     38h
98ac ff        rst     38h
98ad ff        rst     38h
98ae ff        rst     38h
98af ff        rst     38h
98b0 ff        rst     38h
98b1 ff        rst     38h
98b2 ff        rst     38h
98b3 ff        rst     38h
98b4 ff        rst     38h
98b5 ff        rst     38h
98b6 ff        rst     38h
98b7 ff        rst     38h
98b8 ff        rst     38h
98b9 ff        rst     38h
98ba ff        rst     38h
98bb ff        rst     38h
98bc ff        rst     38h
98bd ff        rst     38h
98be ff        rst     38h
98bf ff        rst     38h
98c0 ff        rst     38h
98c1 ff        rst     38h
98c2 ff        rst     38h
98c3 ff        rst     38h
98c4 ff        rst     38h
98c5 ff        rst     38h
98c6 ff        rst     38h
98c7 ff        rst     38h
98c8 ff        rst     38h
98c9 ff        rst     38h
98ca ff        rst     38h
98cb ff        rst     38h
98cc ff        rst     38h
98cd ff        rst     38h
98ce ff        rst     38h
98cf ff        rst     38h
98d0 ff        rst     38h
98d1 ff        rst     38h
98d2 ff        rst     38h
98d3 ff        rst     38h
98d4 ff        rst     38h
98d5 ff        rst     38h
98d6 ff        rst     38h
98d7 ff        rst     38h
98d8 ff        rst     38h
98d9 ff        rst     38h
98da ff        rst     38h
98db ff        rst     38h
98dc ff        rst     38h
98dd ff        rst     38h
98de ff        rst     38h
98df ff        rst     38h
98e0 ff        rst     38h
98e1 ff        rst     38h
98e2 ff        rst     38h
98e3 ff        rst     38h
98e4 ff        rst     38h
98e5 ff        rst     38h
98e6 ff        rst     38h
98e7 ff        rst     38h
98e8 ff        rst     38h
98e9 ff        rst     38h
98ea ff        rst     38h
98eb ff        rst     38h
98ec ff        rst     38h
98ed ff        rst     38h
98ee ff        rst     38h
98ef ff        rst     38h
98f0 ff        rst     38h
98f1 ff        rst     38h
98f2 ff        rst     38h
98f3 ff        rst     38h
98f4 ff        rst     38h
98f5 ff        rst     38h
98f6 ff        rst     38h
98f7 ff        rst     38h
98f8 ff        rst     38h
98f9 ff        rst     38h
98fa ff        rst     38h
98fb ff        rst     38h
98fc ff        rst     38h
98fd ff        rst     38h
98fe ff        rst     38h
98ff ff        rst     38h
9900 ff        rst     38h
9901 ff        rst     38h
9902 ff        rst     38h
9903 ff        rst     38h
9904 ff        rst     38h
9905 ff        rst     38h
9906 ff        rst     38h
9907 ff        rst     38h
9908 ff        rst     38h
9909 ff        rst     38h
990a ff        rst     38h
990b ff        rst     38h
990c ff        rst     38h
990d ff        rst     38h
990e ff        rst     38h
990f ff        rst     38h
9910 ff        rst     38h
9911 ff        rst     38h
9912 ff        rst     38h
9913 ff        rst     38h
9914 ff        rst     38h
9915 ff        rst     38h
9916 ff        rst     38h
9917 ff        rst     38h
9918 ff        rst     38h
9919 ff        rst     38h
991a ff        rst     38h
991b ff        rst     38h
991c ff        rst     38h
991d ff        rst     38h
991e ff        rst     38h
991f ff        rst     38h
9920 ff        rst     38h
9921 ff        rst     38h
9922 ff        rst     38h
9923 ff        rst     38h
9924 ff        rst     38h
9925 ff        rst     38h
9926 ff        rst     38h
9927 ff        rst     38h
9928 ff        rst     38h
9929 ff        rst     38h
992a ff        rst     38h
992b ff        rst     38h
992c ff        rst     38h
992d ff        rst     38h
992e ff        rst     38h
992f ff        rst     38h
9930 ff        rst     38h
9931 ff        rst     38h
9932 ff        rst     38h
9933 ff        rst     38h
9934 ff        rst     38h
9935 ff        rst     38h
9936 ff        rst     38h
9937 ff        rst     38h
9938 ff        rst     38h
9939 ff        rst     38h
993a ff        rst     38h
993b ff        rst     38h
993c ff        rst     38h
993d ff        rst     38h
993e ff        rst     38h
993f ff        rst     38h
9940 ff        rst     38h
9941 ff        rst     38h
9942 ff        rst     38h
9943 ff        rst     38h
9944 ff        rst     38h
9945 ff        rst     38h
9946 ff        rst     38h
9947 ff        rst     38h
9948 ff        rst     38h
9949 ff        rst     38h
994a ff        rst     38h
994b ff        rst     38h
994c ff        rst     38h
994d ff        rst     38h
994e ff        rst     38h
994f ff        rst     38h
9950 ff        rst     38h
9951 ff        rst     38h
9952 ff        rst     38h
9953 ff        rst     38h
9954 ff        rst     38h
9955 ff        rst     38h
9956 ff        rst     38h
9957 ff        rst     38h
9958 ff        rst     38h
9959 ff        rst     38h
995a ff        rst     38h
995b ff        rst     38h
995c ff        rst     38h
995d ff        rst     38h
995e ff        rst     38h
995f ff        rst     38h
9960 ff        rst     38h
9961 ff        rst     38h
9962 ff        rst     38h
9963 ff        rst     38h
9964 ff        rst     38h
9965 ff        rst     38h
9966 ff        rst     38h
9967 ff        rst     38h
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
9976 ff        rst     38h
9977 ff        rst     38h
9978 ff        rst     38h
9979 ff        rst     38h
997a ff        rst     38h
997b ff        rst     38h
997c ff        rst     38h
997d ff        rst     38h
997e ff        rst     38h
997f ff        rst     38h
9980 ff        rst     38h
9981 ff        rst     38h
9982 ff        rst     38h
9983 ff        rst     38h
9984 ff        rst     38h
9985 ff        rst     38h
9986 ff        rst     38h
9987 ff        rst     38h
9988 ff        rst     38h
9989 ff        rst     38h
998a ff        rst     38h
998b ff        rst     38h
998c ff        rst     38h
998d ff        rst     38h
998e ff        rst     38h
998f ff        rst     38h
9990 ff        rst     38h
9991 ff        rst     38h
9992 ff        rst     38h
9993 ff        rst     38h
9994 ff        rst     38h
9995 ff        rst     38h
9996 ff        rst     38h
9997 ff        rst     38h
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
99a2 ff        rst     38h
99a3 ff        rst     38h
99a4 ff        rst     38h
99a5 ff        rst     38h
99a6 ff        rst     38h
99a7 ff        rst     38h
99a8 ff        rst     38h
99a9 ff        rst     38h
99aa ff        rst     38h
99ab ff        rst     38h
99ac ff        rst     38h
99ad ff        rst     38h
99ae ff        rst     38h
99af ff        rst     38h
99b0 ff        rst     38h
99b1 ff        rst     38h
99b2 ff        rst     38h
99b3 ff        rst     38h
99b4 ff        rst     38h
99b5 ff        rst     38h
99b6 ff        rst     38h
99b7 ff        rst     38h
99b8 ff        rst     38h
99b9 ff        rst     38h
99ba ff        rst     38h
99bb ff        rst     38h
99bc ff        rst     38h
99bd ff        rst     38h
99be ff        rst     38h
99bf ff        rst     38h
99c0 ff        rst     38h
99c1 ff        rst     38h
99c2 ff        rst     38h
99c3 ff        rst     38h
99c4 ff        rst     38h
99c5 ff        rst     38h
99c6 ff        rst     38h
99c7 ff        rst     38h
99c8 ff        rst     38h
99c9 ff        rst     38h
99ca ff        rst     38h
99cb ff        rst     38h
99cc ff        rst     38h
99cd ff        rst     38h
99ce ff        rst     38h
99cf ff        rst     38h
99d0 ff        rst     38h
99d1 ff        rst     38h
99d2 ff        rst     38h
99d3 ff        rst     38h
99d4 ff        rst     38h
99d5 ff        rst     38h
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
99e0 ff        rst     38h
99e1 ff        rst     38h
99e2 ff        rst     38h
99e3 ff        rst     38h
99e4 ff        rst     38h
99e5 ff        rst     38h
99e6 ff        rst     38h
99e7 ff        rst     38h
99e8 ff        rst     38h
99e9 ff        rst     38h
99ea ff        rst     38h
99eb ff        rst     38h
99ec ff        rst     38h
99ed ff        rst     38h
99ee ff        rst     38h
99ef ff        rst     38h
99f0 ff        rst     38h
99f1 ff        rst     38h
99f2 ff        rst     38h
99f3 ff        rst     38h
99f4 ff        rst     38h
99f5 ff        rst     38h
99f6 ff        rst     38h
99f7 ff        rst     38h
99f8 ff        rst     38h
99f9 ff        rst     38h
99fa ff        rst     38h
99fb ff        rst     38h
99fc ff        rst     38h
99fd ff        rst     38h
99fe ff        rst     38h
99ff ff        rst     38h
9a00 ff        rst     38h
9a01 ff        rst     38h
9a02 ff        rst     38h
9a03 ff        rst     38h
9a04 ff        rst     38h
9a05 ff        rst     38h
9a06 ff        rst     38h
9a07 ff        rst     38h
9a08 ff        rst     38h
9a09 ff        rst     38h
9a0a ff        rst     38h
9a0b ff        rst     38h
9a0c ff        rst     38h
9a0d ff        rst     38h
9a0e ff        rst     38h
9a0f ff        rst     38h
9a10 ff        rst     38h
9a11 ff        rst     38h
9a12 ff        rst     38h
9a13 ff        rst     38h
9a14 ff        rst     38h
9a15 ff        rst     38h
9a16 ff        rst     38h
9a17 ff        rst     38h
9a18 ff        rst     38h
9a19 ff        rst     38h
9a1a ff        rst     38h
9a1b ff        rst     38h
9a1c ff        rst     38h
9a1d ff        rst     38h
9a1e ff        rst     38h
9a1f ff        rst     38h
9a20 ff        rst     38h
9a21 ff        rst     38h
9a22 ff        rst     38h
9a23 ff        rst     38h
9a24 ff        rst     38h
9a25 ff        rst     38h
9a26 ff        rst     38h
9a27 ff        rst     38h
9a28 ff        rst     38h
9a29 ff        rst     38h
9a2a ff        rst     38h
9a2b ff        rst     38h
9a2c ff        rst     38h
9a2d ff        rst     38h
9a2e ff        rst     38h
9a2f ff        rst     38h
9a30 ff        rst     38h
9a31 ff        rst     38h
9a32 ff        rst     38h
9a33 ff        rst     38h
9a34 ff        rst     38h
9a35 ff        rst     38h
9a36 ff        rst     38h
9a37 ff        rst     38h
9a38 ff        rst     38h
9a39 ff        rst     38h
9a3a ff        rst     38h
9a3b ff        rst     38h
9a3c ff        rst     38h
9a3d ff        rst     38h
9a3e ff        rst     38h
9a3f ff        rst     38h
9a40 ff        rst     38h
9a41 ff        rst     38h
9a42 ff        rst     38h
9a43 ff        rst     38h
9a44 ff        rst     38h
9a45 ff        rst     38h
9a46 ff        rst     38h
9a47 ff        rst     38h
9a48 ff        rst     38h
9a49 ff        rst     38h
9a4a ff        rst     38h
9a4b ff        rst     38h
9a4c ff        rst     38h
9a4d ff        rst     38h
9a4e ff        rst     38h
9a4f ff        rst     38h
9a50 ff        rst     38h
9a51 ff        rst     38h
9a52 ff        rst     38h
9a53 ff        rst     38h
9a54 ff        rst     38h
9a55 ff        rst     38h
9a56 ff        rst     38h
9a57 ff        rst     38h
9a58 ff        rst     38h
9a59 ff        rst     38h
9a5a ff        rst     38h
9a5b ff        rst     38h
9a5c ff        rst     38h
9a5d ff        rst     38h
9a5e ff        rst     38h
9a5f ff        rst     38h
9a60 ff        rst     38h
9a61 ff        rst     38h
9a62 ff        rst     38h
9a63 ff        rst     38h
9a64 ff        rst     38h
9a65 ff        rst     38h
9a66 ff        rst     38h
9a67 ff        rst     38h
9a68 ff        rst     38h
9a69 ff        rst     38h
9a6a ff        rst     38h
9a6b ff        rst     38h
9a6c ff        rst     38h
9a6d ff        rst     38h
9a6e ff        rst     38h
9a6f ff        rst     38h
9a70 ff        rst     38h
9a71 ff        rst     38h
9a72 ff        rst     38h
9a73 ff        rst     38h
9a74 ff        rst     38h
9a75 ff        rst     38h
9a76 ff        rst     38h
9a77 ff        rst     38h
9a78 ff        rst     38h
9a79 ff        rst     38h
9a7a ff        rst     38h
9a7b ff        rst     38h
9a7c ff        rst     38h
9a7d ff        rst     38h
9a7e ff        rst     38h
9a7f ff        rst     38h
9a80 ff        rst     38h
9a81 ff        rst     38h
9a82 ff        rst     38h
9a83 ff        rst     38h
9a84 ff        rst     38h
9a85 ff        rst     38h
9a86 ff        rst     38h
9a87 ff        rst     38h
9a88 ff        rst     38h
9a89 ff        rst     38h
9a8a ff        rst     38h
9a8b ff        rst     38h
9a8c ff        rst     38h
9a8d ff        rst     38h
9a8e ff        rst     38h
9a8f ff        rst     38h
9a90 ff        rst     38h
9a91 ff        rst     38h
9a92 ff        rst     38h
9a93 ff        rst     38h
9a94 ff        rst     38h
9a95 ff        rst     38h
9a96 ff        rst     38h
9a97 ff        rst     38h
9a98 ff        rst     38h
9a99 ff        rst     38h
9a9a ff        rst     38h
9a9b ff        rst     38h
9a9c ff        rst     38h
9a9d ff        rst     38h
9a9e ff        rst     38h
9a9f ff        rst     38h
9aa0 ff        rst     38h
9aa1 ff        rst     38h
9aa2 ff        rst     38h
9aa3 ff        rst     38h
9aa4 ff        rst     38h
9aa5 ff        rst     38h
9aa6 ff        rst     38h
9aa7 ff        rst     38h
9aa8 ff        rst     38h
9aa9 ff        rst     38h
9aaa ff        rst     38h
9aab ff        rst     38h
9aac ff        rst     38h
9aad ff        rst     38h
9aae ff        rst     38h
9aaf ff        rst     38h
9ab0 ff        rst     38h
9ab1 ff        rst     38h
9ab2 ff        rst     38h
9ab3 ff        rst     38h
9ab4 ff        rst     38h
9ab5 ff        rst     38h
9ab6 ff        rst     38h
9ab7 ff        rst     38h
9ab8 ff        rst     38h
9ab9 ff        rst     38h
9aba ff        rst     38h
9abb ff        rst     38h
9abc ff        rst     38h
9abd ff        rst     38h
9abe ff        rst     38h
9abf ff        rst     38h
9ac0 ff        rst     38h
9ac1 ff        rst     38h
9ac2 ff        rst     38h
9ac3 ff        rst     38h
9ac4 ff        rst     38h
9ac5 ff        rst     38h
9ac6 ff        rst     38h
9ac7 ff        rst     38h
9ac8 ff        rst     38h
9ac9 ff        rst     38h
9aca ff        rst     38h
9acb ff        rst     38h
9acc ff        rst     38h
9acd ff        rst     38h
9ace ff        rst     38h
9acf ff        rst     38h
9ad0 ff        rst     38h
9ad1 ff        rst     38h
9ad2 ff        rst     38h
9ad3 ff        rst     38h
9ad4 ff        rst     38h
9ad5 ff        rst     38h
9ad6 ff        rst     38h
9ad7 ff        rst     38h
9ad8 ff        rst     38h
9ad9 ff        rst     38h
9ada ff        rst     38h
9adb ff        rst     38h
9adc ff        rst     38h
9add ff        rst     38h
9ade ff        rst     38h
9adf ff        rst     38h
9ae0 ff        rst     38h
9ae1 ff        rst     38h
9ae2 ff        rst     38h
9ae3 ff        rst     38h
9ae4 ff        rst     38h
9ae5 ff        rst     38h
9ae6 ff        rst     38h
9ae7 ff        rst     38h
9ae8 ff        rst     38h
9ae9 ff        rst     38h
9aea ff        rst     38h
9aeb ff        rst     38h
9aec ff        rst     38h
9aed ff        rst     38h
9aee ff        rst     38h
9aef ff        rst     38h
9af0 ff        rst     38h
9af1 ff        rst     38h
9af2 ff        rst     38h
9af3 ff        rst     38h
9af4 ff        rst     38h
9af5 ff        rst     38h
9af6 ff        rst     38h
9af7 ff        rst     38h
9af8 ff        rst     38h
9af9 ff        rst     38h
9afa ff        rst     38h
9afb ff        rst     38h
9afc ff        rst     38h
9afd ff        rst     38h
9afe ff        rst     38h
9aff ff        rst     38h
9b00 ff        rst     38h
9b01 ff        rst     38h
9b02 ff        rst     38h
9b03 ff        rst     38h
9b04 ff        rst     38h
9b05 ff        rst     38h
9b06 ff        rst     38h
9b07 ff        rst     38h
9b08 ff        rst     38h
9b09 ff        rst     38h
9b0a ff        rst     38h
9b0b ff        rst     38h
9b0c ff        rst     38h
9b0d ff        rst     38h
9b0e ff        rst     38h
9b0f ff        rst     38h
9b10 ff        rst     38h
9b11 ff        rst     38h
9b12 ff        rst     38h
9b13 ff        rst     38h
9b14 ff        rst     38h
9b15 ff        rst     38h
9b16 ff        rst     38h
9b17 ff        rst     38h
9b18 ff        rst     38h
9b19 ff        rst     38h
9b1a ff        rst     38h
9b1b ff        rst     38h
9b1c ff        rst     38h
9b1d ff        rst     38h
9b1e ff        rst     38h
9b1f ff        rst     38h
9b20 ff        rst     38h
9b21 ff        rst     38h
9b22 ff        rst     38h
9b23 ff        rst     38h
9b24 ff        rst     38h
9b25 ff        rst     38h
9b26 ff        rst     38h
9b27 ff        rst     38h
9b28 ff        rst     38h
9b29 ff        rst     38h
9b2a ff        rst     38h
9b2b ff        rst     38h
9b2c ff        rst     38h
9b2d ff        rst     38h
9b2e ff        rst     38h
9b2f ff        rst     38h
9b30 ff        rst     38h
9b31 ff        rst     38h
9b32 ff        rst     38h
9b33 ff        rst     38h
9b34 ff        rst     38h
9b35 ff        rst     38h
9b36 ff        rst     38h
9b37 ff        rst     38h
9b38 ff        rst     38h
9b39 ff        rst     38h
9b3a ff        rst     38h
9b3b ff        rst     38h
9b3c ff        rst     38h
9b3d ff        rst     38h
9b3e ff        rst     38h
9b3f ff        rst     38h
9b40 ff        rst     38h
9b41 ff        rst     38h
9b42 ff        rst     38h
9b43 ff        rst     38h
9b44 ff        rst     38h
9b45 ff        rst     38h
9b46 ff        rst     38h
9b47 ff        rst     38h
9b48 ff        rst     38h
9b49 ff        rst     38h
9b4a ff        rst     38h
9b4b ff        rst     38h
9b4c ff        rst     38h
9b4d ff        rst     38h
9b4e ff        rst     38h
9b4f ff        rst     38h
9b50 ff        rst     38h
9b51 ff        rst     38h
9b52 ff        rst     38h
9b53 ff        rst     38h
9b54 ff        rst     38h
9b55 ff        rst     38h
9b56 ff        rst     38h
9b57 ff        rst     38h
9b58 ff        rst     38h
9b59 ff        rst     38h
9b5a ff        rst     38h
9b5b ff        rst     38h
9b5c ff        rst     38h
9b5d ff        rst     38h
9b5e ff        rst     38h
9b5f ff        rst     38h
9b60 ff        rst     38h
9b61 ff        rst     38h
9b62 ff        rst     38h
9b63 ff        rst     38h
9b64 ff        rst     38h
9b65 ff        rst     38h
9b66 ff        rst     38h
9b67 ff        rst     38h
9b68 ff        rst     38h
9b69 ff        rst     38h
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
9b7e ff        rst     38h
9b7f ff        rst     38h
9b80 ff        rst     38h
9b81 ff        rst     38h
9b82 ff        rst     38h
9b83 ff        rst     38h
9b84 ff        rst     38h
9b85 ff        rst     38h
9b86 ff        rst     38h
9b87 ff        rst     38h
9b88 ff        rst     38h
9b89 ff        rst     38h
9b8a ff        rst     38h
9b8b ff        rst     38h
9b8c ff        rst     38h
9b8d ff        rst     38h
9b8e ff        rst     38h
9b8f ff        rst     38h
9b90 ff        rst     38h
9b91 ff        rst     38h
9b92 ff        rst     38h
9b93 ff        rst     38h
9b94 ff        rst     38h
9b95 ff        rst     38h
9b96 ff        rst     38h
9b97 ff        rst     38h
9b98 ff        rst     38h
9b99 ff        rst     38h
9b9a ff        rst     38h
9b9b ff        rst     38h
9b9c ff        rst     38h
9b9d ff        rst     38h
9b9e ff        rst     38h
9b9f ff        rst     38h
9ba0 ff        rst     38h
9ba1 ff        rst     38h
9ba2 ff        rst     38h
9ba3 ff        rst     38h
9ba4 ff        rst     38h
9ba5 ff        rst     38h
9ba6 ff        rst     38h
9ba7 ff        rst     38h
9ba8 ff        rst     38h
9ba9 ff        rst     38h
9baa ff        rst     38h
9bab ff        rst     38h
9bac ff        rst     38h
9bad ff        rst     38h
9bae ff        rst     38h
9baf ff        rst     38h
9bb0 ff        rst     38h
9bb1 ff        rst     38h
9bb2 ff        rst     38h
9bb3 ff        rst     38h
9bb4 ff        rst     38h
9bb5 ff        rst     38h
9bb6 ff        rst     38h
9bb7 ff        rst     38h
9bb8 ff        rst     38h
9bb9 ff        rst     38h
9bba ff        rst     38h
9bbb ff        rst     38h
9bbc ff        rst     38h
9bbd ff        rst     38h
9bbe ff        rst     38h
9bbf ff        rst     38h
9bc0 ff        rst     38h
9bc1 ff        rst     38h
9bc2 ff        rst     38h
9bc3 ff        rst     38h
9bc4 ff        rst     38h
9bc5 ff        rst     38h
9bc6 ff        rst     38h
9bc7 ff        rst     38h
9bc8 ff        rst     38h
9bc9 ff        rst     38h
9bca ff        rst     38h
9bcb ff        rst     38h
9bcc ff        rst     38h
9bcd ff        rst     38h
9bce ff        rst     38h
9bcf ff        rst     38h
9bd0 ff        rst     38h
9bd1 ff        rst     38h
9bd2 ff        rst     38h
9bd3 ff        rst     38h
9bd4 ff        rst     38h
9bd5 ff        rst     38h
9bd6 ff        rst     38h
9bd7 ff        rst     38h
9bd8 ff        rst     38h
9bd9 ff        rst     38h
9bda ff        rst     38h
9bdb ff        rst     38h
9bdc ff        rst     38h
9bdd ff        rst     38h
9bde ff        rst     38h
9bdf ff        rst     38h
9be0 ff        rst     38h
9be1 ff        rst     38h
9be2 ff        rst     38h
9be3 ff        rst     38h
9be4 ff        rst     38h
9be5 ff        rst     38h
9be6 ff        rst     38h
9be7 ff        rst     38h
9be8 ff        rst     38h
9be9 ff        rst     38h
9bea ff        rst     38h
9beb ff        rst     38h
9bec ff        rst     38h
9bed ff        rst     38h
9bee ff        rst     38h
9bef ff        rst     38h
9bf0 ff        rst     38h
9bf1 ff        rst     38h
9bf2 ff        rst     38h
9bf3 ff        rst     38h
9bf4 ff        rst     38h
9bf5 ff        rst     38h
9bf6 ff        rst     38h
9bf7 ff        rst     38h
9bf8 ff        rst     38h
9bf9 ff        rst     38h
9bfa ff        rst     38h
9bfb ff        rst     38h
9bfc ff        rst     38h
9bfd ff        rst     38h
9bfe ff        rst     38h
9bff ff        rst     38h
9c00 ff        rst     38h
9c01 ff        rst     38h
9c02 ff        rst     38h
9c03 ff        rst     38h
9c04 ff        rst     38h
9c05 ff        rst     38h
9c06 ff        rst     38h
9c07 ff        rst     38h
9c08 ff        rst     38h
9c09 ff        rst     38h
9c0a ff        rst     38h
9c0b ff        rst     38h
9c0c ff        rst     38h
9c0d ff        rst     38h
9c0e ff        rst     38h
9c0f ff        rst     38h
9c10 ff        rst     38h
9c11 ff        rst     38h
9c12 ff        rst     38h
9c13 ff        rst     38h
9c14 ff        rst     38h
9c15 ff        rst     38h
9c16 ff        rst     38h
9c17 ff        rst     38h
9c18 ff        rst     38h
9c19 ff        rst     38h
9c1a ff        rst     38h
9c1b ff        rst     38h
9c1c ff        rst     38h
9c1d ff        rst     38h
9c1e ff        rst     38h
9c1f ff        rst     38h
9c20 ff        rst     38h
9c21 ff        rst     38h
9c22 ff        rst     38h
9c23 ff        rst     38h
9c24 ff        rst     38h
9c25 ff        rst     38h
9c26 ff        rst     38h
9c27 ff        rst     38h
9c28 ff        rst     38h
9c29 ff        rst     38h
9c2a ff        rst     38h
9c2b ff        rst     38h
9c2c ff        rst     38h
9c2d ff        rst     38h
9c2e ff        rst     38h
9c2f ff        rst     38h
9c30 ff        rst     38h
9c31 ff        rst     38h
9c32 ff        rst     38h
9c33 ff        rst     38h
9c34 ff        rst     38h
9c35 ff        rst     38h
9c36 ff        rst     38h
9c37 ff        rst     38h
9c38 ff        rst     38h
9c39 ff        rst     38h
9c3a ff        rst     38h
9c3b ff        rst     38h
9c3c ff        rst     38h
9c3d ff        rst     38h
9c3e ff        rst     38h
9c3f ff        rst     38h
9c40 ff        rst     38h
9c41 ff        rst     38h
9c42 ff        rst     38h
9c43 ff        rst     38h
9c44 ff        rst     38h
9c45 ff        rst     38h
9c46 ff        rst     38h
9c47 ff        rst     38h
9c48 ff        rst     38h
9c49 ff        rst     38h
9c4a ff        rst     38h
9c4b ff        rst     38h
9c4c ff        rst     38h
9c4d ff        rst     38h
9c4e ff        rst     38h
9c4f ff        rst     38h
9c50 ff        rst     38h
9c51 ff        rst     38h
9c52 ff        rst     38h
9c53 ff        rst     38h
9c54 ff        rst     38h
9c55 ff        rst     38h
9c56 ff        rst     38h
9c57 ff        rst     38h
9c58 ff        rst     38h
9c59 ff        rst     38h
9c5a ff        rst     38h
9c5b ff        rst     38h
9c5c ff        rst     38h
9c5d ff        rst     38h
9c5e ff        rst     38h
9c5f ff        rst     38h
9c60 ff        rst     38h
9c61 ff        rst     38h
9c62 ff        rst     38h
9c63 ff        rst     38h
9c64 ff        rst     38h
9c65 ff        rst     38h
9c66 ff        rst     38h
9c67 ff        rst     38h
9c68 ff        rst     38h
9c69 ff        rst     38h
9c6a ff        rst     38h
9c6b ff        rst     38h
9c6c ff        rst     38h
9c6d ff        rst     38h
9c6e ff        rst     38h
9c6f ff        rst     38h
9c70 ff        rst     38h
9c71 ff        rst     38h
9c72 ff        rst     38h
9c73 ff        rst     38h
9c74 ff        rst     38h
9c75 ff        rst     38h
9c76 ff        rst     38h
9c77 ff        rst     38h
9c78 ff        rst     38h
9c79 ff        rst     38h
9c7a ff        rst     38h
9c7b ff        rst     38h
9c7c ff        rst     38h
9c7d ff        rst     38h
9c7e ff        rst     38h
9c7f ff        rst     38h
9c80 ff        rst     38h
9c81 ff        rst     38h
9c82 ff        rst     38h
9c83 ff        rst     38h
9c84 ff        rst     38h
9c85 ff        rst     38h
9c86 ff        rst     38h
9c87 ff        rst     38h
9c88 ff        rst     38h
9c89 ff        rst     38h
9c8a ff        rst     38h
9c8b ff        rst     38h
9c8c ff        rst     38h
9c8d ff        rst     38h
9c8e ff        rst     38h
9c8f ff        rst     38h
9c90 ff        rst     38h
9c91 ff        rst     38h
9c92 ff        rst     38h
9c93 ff        rst     38h
9c94 ff        rst     38h
9c95 ff        rst     38h
9c96 ff        rst     38h
9c97 ff        rst     38h
9c98 ff        rst     38h
9c99 ff        rst     38h
9c9a ff        rst     38h
9c9b ff        rst     38h
9c9c ff        rst     38h
9c9d ff        rst     38h
9c9e ff        rst     38h
9c9f ff        rst     38h
9ca0 ff        rst     38h
9ca1 ff        rst     38h
9ca2 ff        rst     38h
9ca3 ff        rst     38h
9ca4 ff        rst     38h
9ca5 ff        rst     38h
9ca6 ff        rst     38h
9ca7 ff        rst     38h
9ca8 ff        rst     38h
9ca9 ff        rst     38h
9caa ff        rst     38h
9cab ff        rst     38h
9cac ff        rst     38h
9cad ff        rst     38h
9cae ff        rst     38h
9caf ff        rst     38h
9cb0 ff        rst     38h
9cb1 ff        rst     38h
9cb2 ff        rst     38h
9cb3 ff        rst     38h
9cb4 ff        rst     38h
9cb5 ff        rst     38h
9cb6 ff        rst     38h
9cb7 ff        rst     38h
9cb8 ff        rst     38h
9cb9 ff        rst     38h
9cba ff        rst     38h
9cbb ff        rst     38h
9cbc ff        rst     38h
9cbd ff        rst     38h
9cbe ff        rst     38h
9cbf ff        rst     38h
9cc0 ff        rst     38h
9cc1 ff        rst     38h
9cc2 ff        rst     38h
9cc3 ff        rst     38h
9cc4 ff        rst     38h
9cc5 ff        rst     38h
9cc6 ff        rst     38h
9cc7 ff        rst     38h
9cc8 ff        rst     38h
9cc9 ff        rst     38h
9cca ff        rst     38h
9ccb ff        rst     38h
9ccc ff        rst     38h
9ccd ff        rst     38h
9cce ff        rst     38h
9ccf ff        rst     38h
9cd0 ff        rst     38h
9cd1 ff        rst     38h
9cd2 ff        rst     38h
9cd3 ff        rst     38h
9cd4 ff        rst     38h
9cd5 ff        rst     38h
9cd6 ff        rst     38h
9cd7 ff        rst     38h
9cd8 ff        rst     38h
9cd9 ff        rst     38h
9cda ff        rst     38h
9cdb ff        rst     38h
9cdc ff        rst     38h
9cdd ff        rst     38h
9cde ff        rst     38h
9cdf ff        rst     38h
9ce0 ff        rst     38h
9ce1 ff        rst     38h
9ce2 ff        rst     38h
9ce3 ff        rst     38h
9ce4 ff        rst     38h
9ce5 ff        rst     38h
9ce6 ff        rst     38h
9ce7 ff        rst     38h
9ce8 ff        rst     38h
9ce9 ff        rst     38h
9cea ff        rst     38h
9ceb ff        rst     38h
9cec ff        rst     38h
9ced ff        rst     38h
9cee ff        rst     38h
9cef ff        rst     38h
9cf0 ff        rst     38h
9cf1 ff        rst     38h
9cf2 ff        rst     38h
9cf3 ff        rst     38h
9cf4 ff        rst     38h
9cf5 ff        rst     38h
9cf6 ff        rst     38h
9cf7 ff        rst     38h
9cf8 ff        rst     38h
9cf9 ff        rst     38h
9cfa ff        rst     38h
9cfb ff        rst     38h
9cfc ff        rst     38h
9cfd ff        rst     38h
9cfe ff        rst     38h
9cff ff        rst     38h
9d00 ff        rst     38h
9d01 ff        rst     38h
9d02 ff        rst     38h
9d03 ff        rst     38h
9d04 ff        rst     38h
9d05 ff        rst     38h
9d06 ff        rst     38h
9d07 ff        rst     38h
9d08 ff        rst     38h
9d09 ff        rst     38h
9d0a ff        rst     38h
9d0b ff        rst     38h
9d0c ff        rst     38h
9d0d ff        rst     38h
9d0e ff        rst     38h
9d0f ff        rst     38h
9d10 ff        rst     38h
9d11 ff        rst     38h
9d12 ff        rst     38h
9d13 ff        rst     38h
9d14 ff        rst     38h
9d15 ff        rst     38h
9d16 ff        rst     38h
9d17 ff        rst     38h
9d18 ff        rst     38h
9d19 ff        rst     38h
9d1a ff        rst     38h
9d1b ff        rst     38h
9d1c ff        rst     38h
9d1d ff        rst     38h
9d1e ff        rst     38h
9d1f ff        rst     38h
9d20 ff        rst     38h
9d21 ff        rst     38h
9d22 ff        rst     38h
9d23 ff        rst     38h
9d24 ff        rst     38h
9d25 ff        rst     38h
9d26 ff        rst     38h
9d27 ff        rst     38h
9d28 ff        rst     38h
9d29 ff        rst     38h
9d2a ff        rst     38h
9d2b ff        rst     38h
9d2c ff        rst     38h
9d2d ff        rst     38h
9d2e ff        rst     38h
9d2f ff        rst     38h
9d30 ff        rst     38h
9d31 ff        rst     38h
9d32 ff        rst     38h
9d33 ff        rst     38h
9d34 ff        rst     38h
9d35 ff        rst     38h
9d36 ff        rst     38h
9d37 ff        rst     38h
9d38 ff        rst     38h
9d39 ff        rst     38h
9d3a ff        rst     38h
9d3b ff        rst     38h
9d3c ff        rst     38h
9d3d ff        rst     38h
9d3e ff        rst     38h
9d3f ff        rst     38h
9d40 ff        rst     38h
9d41 ff        rst     38h
9d42 ff        rst     38h
9d43 ff        rst     38h
9d44 ff        rst     38h
9d45 ff        rst     38h
9d46 ff        rst     38h
9d47 ff        rst     38h
9d48 ff        rst     38h
9d49 ff        rst     38h
9d4a ff        rst     38h
9d4b ff        rst     38h
9d4c ff        rst     38h
9d4d ff        rst     38h
9d4e ff        rst     38h
9d4f ff        rst     38h
9d50 ff        rst     38h
9d51 ff        rst     38h
9d52 ff        rst     38h
9d53 ff        rst     38h
9d54 ff        rst     38h
9d55 ff        rst     38h
9d56 ff        rst     38h
9d57 ff        rst     38h
9d58 ff        rst     38h
9d59 ff        rst     38h
9d5a ff        rst     38h
9d5b ff        rst     38h
9d5c ff        rst     38h
9d5d ff        rst     38h
9d5e ff        rst     38h
9d5f ff        rst     38h
9d60 ff        rst     38h
9d61 ff        rst     38h
9d62 ff        rst     38h
9d63 ff        rst     38h
9d64 ff        rst     38h
9d65 ff        rst     38h
9d66 ff        rst     38h
9d67 ff        rst     38h
9d68 ff        rst     38h
9d69 ff        rst     38h
9d6a ff        rst     38h
9d6b ff        rst     38h
9d6c ff        rst     38h
9d6d ff        rst     38h
9d6e ff        rst     38h
9d6f ff        rst     38h
9d70 ff        rst     38h
9d71 ff        rst     38h
9d72 ff        rst     38h
9d73 ff        rst     38h
9d74 ff        rst     38h
9d75 ff        rst     38h
9d76 ff        rst     38h
9d77 ff        rst     38h
9d78 ff        rst     38h
9d79 ff        rst     38h
9d7a ff        rst     38h
9d7b ff        rst     38h
9d7c ff        rst     38h
9d7d ff        rst     38h
9d7e ff        rst     38h
9d7f ff        rst     38h
9d80 ff        rst     38h
9d81 ff        rst     38h
9d82 ff        rst     38h
9d83 ff        rst     38h
9d84 ff        rst     38h
9d85 ff        rst     38h
9d86 ff        rst     38h
9d87 ff        rst     38h
9d88 ff        rst     38h
9d89 ff        rst     38h
9d8a ff        rst     38h
9d8b ff        rst     38h
9d8c ff        rst     38h
9d8d ff        rst     38h
9d8e ff        rst     38h
9d8f ff        rst     38h
9d90 ff        rst     38h
9d91 ff        rst     38h
9d92 ff        rst     38h
9d93 ff        rst     38h
9d94 ff        rst     38h
9d95 ff        rst     38h
9d96 ff        rst     38h
9d97 ff        rst     38h
9d98 ff        rst     38h
9d99 ff        rst     38h
9d9a ff        rst     38h
9d9b ff        rst     38h
9d9c ff        rst     38h
9d9d ff        rst     38h
9d9e ff        rst     38h
9d9f ff        rst     38h
9da0 ff        rst     38h
9da1 ff        rst     38h
9da2 ff        rst     38h
9da3 ff        rst     38h
9da4 ff        rst     38h
9da5 ff        rst     38h
9da6 ff        rst     38h
9da7 ff        rst     38h
9da8 ff        rst     38h
9da9 ff        rst     38h
9daa ff        rst     38h
9dab ff        rst     38h
9dac ff        rst     38h
9dad ff        rst     38h
9dae ff        rst     38h
9daf ff        rst     38h
9db0 ff        rst     38h
9db1 ff        rst     38h
9db2 ff        rst     38h
9db3 ff        rst     38h
9db4 ff        rst     38h
9db5 ff        rst     38h
9db6 ff        rst     38h
9db7 ff        rst     38h
9db8 ff        rst     38h
9db9 ff        rst     38h
9dba ff        rst     38h
9dbb ff        rst     38h
9dbc ff        rst     38h
9dbd ff        rst     38h
9dbe ff        rst     38h
9dbf ff        rst     38h
9dc0 ff        rst     38h
9dc1 ff        rst     38h
9dc2 ff        rst     38h
9dc3 ff        rst     38h
9dc4 ff        rst     38h
9dc5 ff        rst     38h
9dc6 ff        rst     38h
9dc7 ff        rst     38h
9dc8 ff        rst     38h
9dc9 ff        rst     38h
9dca ff        rst     38h
9dcb ff        rst     38h
9dcc ff        rst     38h
9dcd ff        rst     38h
9dce ff        rst     38h
9dcf ff        rst     38h
9dd0 ff        rst     38h
9dd1 ff        rst     38h
9dd2 ff        rst     38h
9dd3 ff        rst     38h
9dd4 ff        rst     38h
9dd5 ff        rst     38h
9dd6 ff        rst     38h
9dd7 ff        rst     38h
9dd8 ff        rst     38h
9dd9 ff        rst     38h
9dda ff        rst     38h
9ddb ff        rst     38h
9ddc ff        rst     38h
9ddd ff        rst     38h
9dde ff        rst     38h
9ddf ff        rst     38h
9de0 ff        rst     38h
9de1 ff        rst     38h
9de2 ff        rst     38h
9de3 ff        rst     38h
9de4 ff        rst     38h
9de5 ff        rst     38h
9de6 ff        rst     38h
9de7 ff        rst     38h
9de8 ff        rst     38h
9de9 ff        rst     38h
9dea ff        rst     38h
9deb ff        rst     38h
9dec ff        rst     38h
9ded ff        rst     38h
9dee ff        rst     38h
9def ff        rst     38h
9df0 ff        rst     38h
9df1 ff        rst     38h
9df2 ff        rst     38h
9df3 ff        rst     38h
9df4 ff        rst     38h
9df5 ff        rst     38h
9df6 ff        rst     38h
9df7 ff        rst     38h
9df8 ff        rst     38h
9df9 ff        rst     38h
9dfa ff        rst     38h
9dfb ff        rst     38h
9dfc ff        rst     38h
9dfd ff        rst     38h
9dfe ff        rst     38h
9dff ff        rst     38h
9e00 ff        rst     38h
9e01 ff        rst     38h
9e02 ff        rst     38h
9e03 ff        rst     38h
9e04 ff        rst     38h
9e05 ff        rst     38h
9e06 ff        rst     38h
9e07 ff        rst     38h
9e08 ff        rst     38h
9e09 ff        rst     38h
9e0a ff        rst     38h
9e0b ff        rst     38h
9e0c ff        rst     38h
9e0d ff        rst     38h
9e0e ff        rst     38h
9e0f ff        rst     38h
9e10 ff        rst     38h
9e11 ff        rst     38h
9e12 ff        rst     38h
9e13 ff        rst     38h
9e14 ff        rst     38h
9e15 ff        rst     38h
9e16 ff        rst     38h
9e17 ff        rst     38h
9e18 ff        rst     38h
9e19 ff        rst     38h
9e1a ff        rst     38h
9e1b ff        rst     38h
9e1c ff        rst     38h
9e1d ff        rst     38h
9e1e ff        rst     38h
9e1f ff        rst     38h
9e20 ff        rst     38h
9e21 ff        rst     38h
9e22 ff        rst     38h
9e23 ff        rst     38h
9e24 ff        rst     38h
9e25 ff        rst     38h
9e26 ff        rst     38h
9e27 ff        rst     38h
9e28 ff        rst     38h
9e29 ff        rst     38h
9e2a ff        rst     38h
9e2b ff        rst     38h
9e2c ff        rst     38h
9e2d ff        rst     38h
9e2e ff        rst     38h
9e2f ff        rst     38h
9e30 ff        rst     38h
9e31 ff        rst     38h
9e32 ff        rst     38h
9e33 ff        rst     38h
9e34 ff        rst     38h
9e35 ff        rst     38h
9e36 ff        rst     38h
9e37 ff        rst     38h
9e38 ff        rst     38h
9e39 ff        rst     38h
9e3a ff        rst     38h
9e3b ff        rst     38h
9e3c ff        rst     38h
9e3d ff        rst     38h
9e3e ff        rst     38h
9e3f ff        rst     38h
9e40 ff        rst     38h
9e41 ff        rst     38h
9e42 ff        rst     38h
9e43 ff        rst     38h
9e44 ff        rst     38h
9e45 ff        rst     38h
9e46 ff        rst     38h
9e47 ff        rst     38h
9e48 ff        rst     38h
9e49 ff        rst     38h
9e4a ff        rst     38h
9e4b ff        rst     38h
9e4c ff        rst     38h
9e4d ff        rst     38h
9e4e ff        rst     38h
9e4f ff        rst     38h
9e50 ff        rst     38h
9e51 ff        rst     38h
9e52 ff        rst     38h
9e53 ff        rst     38h
9e54 ff        rst     38h
9e55 ff        rst     38h
9e56 ff        rst     38h
9e57 ff        rst     38h
9e58 ff        rst     38h
9e59 ff        rst     38h
9e5a ff        rst     38h
9e5b ff        rst     38h
9e5c ff        rst     38h
9e5d ff        rst     38h
9e5e ff        rst     38h
9e5f ff        rst     38h
9e60 ff        rst     38h
9e61 ff        rst     38h
9e62 ff        rst     38h
9e63 ff        rst     38h
9e64 ff        rst     38h
9e65 ff        rst     38h
9e66 ff        rst     38h
9e67 ff        rst     38h
9e68 ff        rst     38h
9e69 ff        rst     38h
9e6a ff        rst     38h
9e6b ff        rst     38h
9e6c ff        rst     38h
9e6d ff        rst     38h
9e6e ff        rst     38h
9e6f ff        rst     38h
9e70 ff        rst     38h
9e71 ff        rst     38h
9e72 ff        rst     38h
9e73 ff        rst     38h
9e74 ff        rst     38h
9e75 ff        rst     38h
9e76 ff        rst     38h
9e77 ff        rst     38h
9e78 ff        rst     38h
9e79 ff        rst     38h
9e7a ff        rst     38h
9e7b ff        rst     38h
9e7c ff        rst     38h
9e7d ff        rst     38h
9e7e ff        rst     38h
9e7f ff        rst     38h
9e80 ff        rst     38h
9e81 ff        rst     38h
9e82 ff        rst     38h
9e83 ff        rst     38h
9e84 ff        rst     38h
9e85 ff        rst     38h
9e86 ff        rst     38h
9e87 ff        rst     38h
9e88 ff        rst     38h
9e89 ff        rst     38h
9e8a ff        rst     38h
9e8b ff        rst     38h
9e8c ff        rst     38h
9e8d ff        rst     38h
9e8e ff        rst     38h
9e8f ff        rst     38h
9e90 ff        rst     38h
9e91 ff        rst     38h
9e92 ff        rst     38h
9e93 ff        rst     38h
9e94 ff        rst     38h
9e95 ff        rst     38h
9e96 ff        rst     38h
9e97 ff        rst     38h
9e98 ff        rst     38h
9e99 ff        rst     38h
9e9a ff        rst     38h
9e9b ff        rst     38h
9e9c ff        rst     38h
9e9d ff        rst     38h
9e9e ff        rst     38h
9e9f ff        rst     38h
9ea0 ff        rst     38h
9ea1 ff        rst     38h
9ea2 ff        rst     38h
9ea3 ff        rst     38h
9ea4 ff        rst     38h
9ea5 ff        rst     38h
9ea6 ff        rst     38h
9ea7 ff        rst     38h
9ea8 ff        rst     38h
9ea9 ff        rst     38h
9eaa ff        rst     38h
9eab ff        rst     38h
9eac ff        rst     38h
9ead ff        rst     38h
9eae ff        rst     38h
9eaf ff        rst     38h
9eb0 ff        rst     38h
9eb1 ff        rst     38h
9eb2 ff        rst     38h
9eb3 ff        rst     38h
9eb4 ff        rst     38h
9eb5 ff        rst     38h
9eb6 ff        rst     38h
9eb7 ff        rst     38h
9eb8 ff        rst     38h
9eb9 ff        rst     38h
9eba ff        rst     38h
9ebb ff        rst     38h
9ebc ff        rst     38h
9ebd ff        rst     38h
9ebe ff        rst     38h
9ebf ff        rst     38h
9ec0 ff        rst     38h
9ec1 ff        rst     38h
9ec2 ff        rst     38h
9ec3 ff        rst     38h
9ec4 ff        rst     38h
9ec5 ff        rst     38h
9ec6 ff        rst     38h
9ec7 ff        rst     38h
9ec8 ff        rst     38h
9ec9 ff        rst     38h
9eca ff        rst     38h
9ecb ff        rst     38h
9ecc ff        rst     38h
9ecd ff        rst     38h
9ece ff        rst     38h
9ecf ff        rst     38h
9ed0 ff        rst     38h
9ed1 ff        rst     38h
9ed2 ff        rst     38h
9ed3 ff        rst     38h
9ed4 ff        rst     38h
9ed5 ff        rst     38h
9ed6 ff        rst     38h
9ed7 ff        rst     38h
9ed8 ff        rst     38h
9ed9 ff        rst     38h
9eda ff        rst     38h
9edb ff        rst     38h
9edc ff        rst     38h
9edd ff        rst     38h
9ede ff        rst     38h
9edf ff        rst     38h
9ee0 ff        rst     38h
9ee1 ff        rst     38h
9ee2 ff        rst     38h
9ee3 ff        rst     38h
9ee4 ff        rst     38h
9ee5 ff        rst     38h
9ee6 ff        rst     38h
9ee7 ff        rst     38h
9ee8 ff        rst     38h
9ee9 ff        rst     38h
9eea ff        rst     38h
9eeb ff        rst     38h
9eec ff        rst     38h
9eed ff        rst     38h
9eee ff        rst     38h
9eef ff        rst     38h
9ef0 ff        rst     38h
9ef1 ff        rst     38h
9ef2 ff        rst     38h
9ef3 ff        rst     38h
9ef4 ff        rst     38h
9ef5 ff        rst     38h
9ef6 ff        rst     38h
9ef7 ff        rst     38h
9ef8 ff        rst     38h
9ef9 ff        rst     38h
9efa ff        rst     38h
9efb ff        rst     38h
9efc ff        rst     38h
9efd ff        rst     38h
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
9f1e ff        rst     38h
9f1f ff        rst     38h
9f20 ff        rst     38h
9f21 ff        rst     38h
9f22 ff        rst     38h
9f23 ff        rst     38h
9f24 ff        rst     38h
9f25 ff        rst     38h
9f26 ff        rst     38h
9f27 ff        rst     38h
9f28 ff        rst     38h
9f29 ff        rst     38h
9f2a ff        rst     38h
9f2b ff        rst     38h
9f2c ff        rst     38h
9f2d ff        rst     38h
9f2e ff        rst     38h
9f2f ff        rst     38h
9f30 ff        rst     38h
9f31 ff        rst     38h
9f32 ff        rst     38h
9f33 ff        rst     38h
9f34 ff        rst     38h
9f35 ff        rst     38h
9f36 ff        rst     38h
9f37 ff        rst     38h
9f38 ff        rst     38h
9f39 ff        rst     38h
9f3a ff        rst     38h
9f3b ff        rst     38h
9f3c ff        rst     38h
9f3d ff        rst     38h
9f3e ff        rst     38h
9f3f ff        rst     38h
9f40 ff        rst     38h
9f41 ff        rst     38h
9f42 ff        rst     38h
9f43 ff        rst     38h
9f44 ff        rst     38h
9f45 ff        rst     38h
9f46 ff        rst     38h
9f47 ff        rst     38h
9f48 ff        rst     38h
9f49 ff        rst     38h
9f4a ff        rst     38h
9f4b ff        rst     38h
9f4c ff        rst     38h
9f4d ff        rst     38h
9f4e ff        rst     38h
9f4f ff        rst     38h
9f50 ff        rst     38h
9f51 ff        rst     38h
9f52 ff        rst     38h
9f53 ff        rst     38h
9f54 ff        rst     38h
9f55 ff        rst     38h
9f56 ff        rst     38h
9f57 ff        rst     38h
9f58 ff        rst     38h
9f59 ff        rst     38h
9f5a ff        rst     38h
9f5b ff        rst     38h
9f5c ff        rst     38h
9f5d ff        rst     38h
9f5e ff        rst     38h
9f5f ff        rst     38h
9f60 ff        rst     38h
9f61 ff        rst     38h
9f62 ff        rst     38h
9f63 ff        rst     38h
9f64 ff        rst     38h
9f65 ff        rst     38h
9f66 ff        rst     38h
9f67 ff        rst     38h
9f68 ff        rst     38h
9f69 ff        rst     38h
9f6a ff        rst     38h
9f6b ff        rst     38h
9f6c ff        rst     38h
9f6d ff        rst     38h
9f6e ff        rst     38h
9f6f ff        rst     38h
9f70 ff        rst     38h
9f71 ff        rst     38h
9f72 ff        rst     38h
9f73 ff        rst     38h
9f74 ff        rst     38h
9f75 ff        rst     38h
9f76 ff        rst     38h
9f77 ff        rst     38h
9f78 ff        rst     38h
9f79 ff        rst     38h
9f7a ff        rst     38h
9f7b ff        rst     38h
9f7c ff        rst     38h
9f7d ff        rst     38h
9f7e ff        rst     38h
9f7f ff        rst     38h
9f80 ff        rst     38h
9f81 ff        rst     38h
9f82 ff        rst     38h
9f83 ff        rst     38h
9f84 ff        rst     38h
9f85 ff        rst     38h
9f86 ff        rst     38h
9f87 ff        rst     38h
9f88 ff        rst     38h
9f89 ff        rst     38h
9f8a ff        rst     38h
9f8b ff        rst     38h
9f8c ff        rst     38h
9f8d ff        rst     38h
9f8e ff        rst     38h
9f8f ff        rst     38h
9f90 ff        rst     38h
9f91 ff        rst     38h
9f92 ff        rst     38h
9f93 ff        rst     38h
9f94 ff        rst     38h
9f95 ff        rst     38h
9f96 ff        rst     38h
9f97 ff        rst     38h
9f98 ff        rst     38h
9f99 ff        rst     38h
9f9a ff        rst     38h
9f9b ff        rst     38h
9f9c ff        rst     38h
9f9d ff        rst     38h
9f9e ff        rst     38h
9f9f ff        rst     38h
9fa0 ff        rst     38h
9fa1 ff        rst     38h
9fa2 ff        rst     38h
9fa3 ff        rst     38h
9fa4 ff        rst     38h
9fa5 ff        rst     38h
9fa6 ff        rst     38h
9fa7 ff        rst     38h
9fa8 ff        rst     38h
9fa9 ff        rst     38h
9faa ff        rst     38h
9fab ff        rst     38h
9fac ff        rst     38h
9fad ff        rst     38h
9fae ff        rst     38h
9faf ff        rst     38h
9fb0 ff        rst     38h
9fb1 ff        rst     38h
9fb2 ff        rst     38h
9fb3 ff        rst     38h
9fb4 ff        rst     38h
9fb5 ff        rst     38h
9fb6 ff        rst     38h
9fb7 ff        rst     38h
9fb8 ff        rst     38h
9fb9 ff        rst     38h
9fba ff        rst     38h
9fbb ff        rst     38h
9fbc ff        rst     38h
9fbd ff        rst     38h
9fbe ff        rst     38h
9fbf ff        rst     38h
9fc0 ff        rst     38h
9fc1 ff        rst     38h
9fc2 ff        rst     38h
9fc3 ff        rst     38h
9fc4 ff        rst     38h
9fc5 ff        rst     38h
9fc6 ff        rst     38h
9fc7 ff        rst     38h
9fc8 ff        rst     38h
9fc9 ff        rst     38h
9fca ff        rst     38h
9fcb ff        rst     38h
9fcc ff        rst     38h
9fcd ff        rst     38h
9fce ff        rst     38h
9fcf ff        rst     38h
9fd0 ff        rst     38h
9fd1 ff        rst     38h
9fd2 ff        rst     38h
9fd3 ff        rst     38h
9fd4 ff        rst     38h
9fd5 ff        rst     38h
9fd6 ff        rst     38h
9fd7 ff        rst     38h
9fd8 ff        rst     38h
9fd9 ff        rst     38h
9fda ff        rst     38h
9fdb ff        rst     38h
9fdc ff        rst     38h
9fdd ff        rst     38h
9fde ff        rst     38h
9fdf ff        rst     38h
9fe0 ff        rst     38h
9fe1 ff        rst     38h
9fe2 ff        rst     38h
9fe3 ff        rst     38h
9fe4 ff        rst     38h
9fe5 ff        rst     38h
9fe6 ff        rst     38h
9fe7 ff        rst     38h
9fe8 ff        rst     38h
9fe9 ff        rst     38h
9fea ff        rst     38h
9feb ff        rst     38h
9fec ff        rst     38h
9fed ff        rst     38h
9fee ff        rst     38h
9fef ff        rst     38h
9ff0 ff        rst     38h
9ff1 ff        rst     38h
9ff2 ff        rst     38h
9ff3 ff        rst     38h
9ff4 ff        rst     38h
9ff5 ff        rst     38h
9ff6 ff        rst     38h
9ff7 ff        rst     38h
9ff8 ff        rst     38h
9ff9 ff        rst     38h
9ffa ff        rst     38h
9ffb ff        rst     38h
9ffc ff        rst     38h
9ffd ff        rst     38h
9ffe ff        rst     38h
9fff ff        rst     38h
a000 ff        rst     38h
a001 ff        rst     38h
a002 ff        rst     38h
a003 ff        rst     38h
a004 ff        rst     38h
a005 ff        rst     38h
a006 ff        rst     38h
a007 ff        rst     38h
a008 ff        rst     38h
a009 ff        rst     38h
a00a ff        rst     38h
a00b ff        rst     38h
a00c ff        rst     38h
a00d ff        rst     38h
a00e ff        rst     38h
a00f ff        rst     38h
a010 ff        rst     38h
a011 ff        rst     38h
a012 ff        rst     38h
a013 ff        rst     38h
a014 ff        rst     38h
a015 ff        rst     38h
a016 ff        rst     38h
a017 ff        rst     38h
a018 ff        rst     38h
a019 ff        rst     38h
a01a ff        rst     38h
a01b ff        rst     38h
a01c ff        rst     38h
a01d ff        rst     38h
a01e ff        rst     38h
a01f ff        rst     38h
a020 ff        rst     38h
a021 ff        rst     38h
a022 ff        rst     38h
a023 ff        rst     38h
a024 ff        rst     38h
a025 ff        rst     38h
a026 ff        rst     38h
a027 ff        rst     38h
a028 ff        rst     38h
a029 ff        rst     38h
a02a ff        rst     38h
a02b ff        rst     38h
a02c ff        rst     38h
a02d ff        rst     38h
a02e ff        rst     38h
a02f ff        rst     38h
a030 ff        rst     38h
a031 ff        rst     38h
a032 ff        rst     38h
a033 ff        rst     38h
a034 ff        rst     38h
a035 ff        rst     38h
a036 ff        rst     38h
a037 ff        rst     38h
a038 ff        rst     38h
a039 ff        rst     38h
a03a ff        rst     38h
a03b ff        rst     38h
a03c ff        rst     38h
a03d ff        rst     38h
a03e ff        rst     38h
a03f ff        rst     38h
a040 ff        rst     38h
a041 ff        rst     38h
a042 ff        rst     38h
a043 ff        rst     38h
a044 ff        rst     38h
a045 ff        rst     38h
a046 ff        rst     38h
a047 ff        rst     38h
a048 ff        rst     38h
a049 ff        rst     38h
a04a ff        rst     38h
a04b ff        rst     38h
a04c ff        rst     38h
a04d ff        rst     38h
a04e ff        rst     38h
a04f ff        rst     38h
a050 ff        rst     38h
a051 ff        rst     38h
a052 ff        rst     38h
a053 ff        rst     38h
a054 ff        rst     38h
a055 ff        rst     38h
a056 ff        rst     38h
a057 ff        rst     38h
a058 ff        rst     38h
a059 ff        rst     38h
a05a ff        rst     38h
a05b ff        rst     38h
a05c ff        rst     38h
a05d ff        rst     38h
a05e ff        rst     38h
a05f ff        rst     38h
a060 ff        rst     38h
a061 ff        rst     38h
a062 ff        rst     38h
a063 ff        rst     38h
a064 ff        rst     38h
a065 ff        rst     38h
a066 ff        rst     38h
a067 ff        rst     38h
a068 ff        rst     38h
a069 ff        rst     38h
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
a07e ff        rst     38h
a07f ff        rst     38h
a080 ff        rst     38h
a081 ff        rst     38h
a082 ff        rst     38h
a083 ff        rst     38h
a084 ff        rst     38h
a085 ff        rst     38h
a086 ff        rst     38h
a087 ff        rst     38h
a088 ff        rst     38h
a089 ff        rst     38h
a08a ff        rst     38h
a08b ff        rst     38h
a08c ff        rst     38h
a08d ff        rst     38h
a08e ff        rst     38h
a08f ff        rst     38h
a090 ff        rst     38h
a091 ff        rst     38h
a092 ff        rst     38h
a093 ff        rst     38h
a094 ff        rst     38h
a095 ff        rst     38h
a096 ff        rst     38h
a097 ff        rst     38h
a098 ff        rst     38h
a099 ff        rst     38h
a09a ff        rst     38h
a09b ff        rst     38h
a09c ff        rst     38h
a09d ff        rst     38h
a09e ff        rst     38h
a09f ff        rst     38h
a0a0 ff        rst     38h
a0a1 ff        rst     38h
a0a2 ff        rst     38h
a0a3 ff        rst     38h
a0a4 ff        rst     38h
a0a5 ff        rst     38h
a0a6 ff        rst     38h
a0a7 ff        rst     38h
a0a8 ff        rst     38h
a0a9 ff        rst     38h
a0aa ff        rst     38h
a0ab ff        rst     38h
a0ac ff        rst     38h
a0ad ff        rst     38h
a0ae ff        rst     38h
a0af ff        rst     38h
a0b0 ff        rst     38h
a0b1 ff        rst     38h
a0b2 ff        rst     38h
a0b3 ff        rst     38h
a0b4 ff        rst     38h
a0b5 ff        rst     38h
a0b6 ff        rst     38h
a0b7 ff        rst     38h
a0b8 ff        rst     38h
a0b9 ff        rst     38h
a0ba ff        rst     38h
a0bb ff        rst     38h
a0bc ff        rst     38h
a0bd ff        rst     38h
a0be ff        rst     38h
a0bf ff        rst     38h
a0c0 ff        rst     38h
a0c1 ff        rst     38h
a0c2 ff        rst     38h
a0c3 ff        rst     38h
a0c4 ff        rst     38h
a0c5 ff        rst     38h
a0c6 ff        rst     38h
a0c7 ff        rst     38h
a0c8 ff        rst     38h
a0c9 ff        rst     38h
a0ca ff        rst     38h
a0cb ff        rst     38h
a0cc ff        rst     38h
a0cd ff        rst     38h
a0ce ff        rst     38h
a0cf ff        rst     38h
a0d0 ff        rst     38h
a0d1 ff        rst     38h
a0d2 ff        rst     38h
a0d3 ff        rst     38h
a0d4 ff        rst     38h
a0d5 ff        rst     38h
a0d6 ff        rst     38h
a0d7 ff        rst     38h
a0d8 ff        rst     38h
a0d9 ff        rst     38h
a0da ff        rst     38h
a0db ff        rst     38h
a0dc ff        rst     38h
a0dd ff        rst     38h
a0de ff        rst     38h
a0df ff        rst     38h
a0e0 ff        rst     38h
a0e1 ff        rst     38h
a0e2 ff        rst     38h
a0e3 ff        rst     38h
a0e4 ff        rst     38h
a0e5 ff        rst     38h
a0e6 ff        rst     38h
a0e7 ff        rst     38h
a0e8 ff        rst     38h
a0e9 ff        rst     38h
a0ea ff        rst     38h
a0eb ff        rst     38h
a0ec ff        rst     38h
a0ed ff        rst     38h
a0ee ff        rst     38h
a0ef ff        rst     38h
a0f0 ff        rst     38h
a0f1 ff        rst     38h
a0f2 ff        rst     38h
a0f3 ff        rst     38h
a0f4 ff        rst     38h
a0f5 ff        rst     38h
a0f6 ff        rst     38h
a0f7 ff        rst     38h
a0f8 ff        rst     38h
a0f9 ff        rst     38h
a0fa ff        rst     38h
a0fb ff        rst     38h
a0fc ff        rst     38h
a0fd ff        rst     38h
a0fe ff        rst     38h
a0ff ff        rst     38h
a100 ff        rst     38h
a101 ff        rst     38h
a102 ff        rst     38h
a103 ff        rst     38h
a104 ff        rst     38h
a105 ff        rst     38h
a106 ff        rst     38h
a107 ff        rst     38h
a108 ff        rst     38h
a109 ff        rst     38h
a10a ff        rst     38h
a10b ff        rst     38h
a10c ff        rst     38h
a10d ff        rst     38h
a10e ff        rst     38h
a10f ff        rst     38h
a110 ff        rst     38h
a111 ff        rst     38h
a112 ff        rst     38h
a113 ff        rst     38h
a114 ff        rst     38h
a115 ff        rst     38h
a116 ff        rst     38h
a117 ff        rst     38h
a118 ff        rst     38h
a119 ff        rst     38h
a11a ff        rst     38h
a11b ff        rst     38h
a11c ff        rst     38h
a11d ff        rst     38h
a11e ff        rst     38h
a11f ff        rst     38h
a120 ff        rst     38h
a121 ff        rst     38h
a122 ff        rst     38h
a123 ff        rst     38h
a124 ff        rst     38h
a125 ff        rst     38h
a126 ff        rst     38h
a127 ff        rst     38h
a128 ff        rst     38h
a129 ff        rst     38h
a12a ff        rst     38h
a12b ff        rst     38h
a12c ff        rst     38h
a12d ff        rst     38h
a12e ff        rst     38h
a12f ff        rst     38h
a130 ff        rst     38h
a131 ff        rst     38h
a132 ff        rst     38h
a133 ff        rst     38h
a134 ff        rst     38h
a135 ff        rst     38h
a136 ff        rst     38h
a137 ff        rst     38h
a138 ff        rst     38h
a139 ff        rst     38h
a13a ff        rst     38h
a13b ff        rst     38h
a13c ff        rst     38h
a13d ff        rst     38h
a13e ff        rst     38h
a13f ff        rst     38h
a140 ff        rst     38h
a141 ff        rst     38h
a142 ff        rst     38h
a143 ff        rst     38h
a144 ff        rst     38h
a145 ff        rst     38h
a146 ff        rst     38h
a147 ff        rst     38h
a148 ff        rst     38h
a149 ff        rst     38h
a14a ff        rst     38h
a14b ff        rst     38h
a14c ff        rst     38h
a14d ff        rst     38h
a14e ff        rst     38h
a14f ff        rst     38h
a150 ff        rst     38h
a151 ff        rst     38h
a152 ff        rst     38h
a153 ff        rst     38h
a154 ff        rst     38h
a155 ff        rst     38h
a156 ff        rst     38h
a157 ff        rst     38h
a158 ff        rst     38h
a159 ff        rst     38h
a15a ff        rst     38h
a15b ff        rst     38h
a15c ff        rst     38h
a15d ff        rst     38h
a15e ff        rst     38h
a15f ff        rst     38h
a160 ff        rst     38h
a161 ff        rst     38h
a162 ff        rst     38h
a163 ff        rst     38h
a164 ff        rst     38h
a165 ff        rst     38h
a166 ff        rst     38h
a167 ff        rst     38h
a168 ff        rst     38h
a169 ff        rst     38h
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
a17e ff        rst     38h
a17f ff        rst     38h
a180 ff        rst     38h
a181 ff        rst     38h
a182 ff        rst     38h
a183 ff        rst     38h
a184 ff        rst     38h
a185 ff        rst     38h
a186 ff        rst     38h
a187 ff        rst     38h
a188 ff        rst     38h
a189 ff        rst     38h
a18a ff        rst     38h
a18b ff        rst     38h
a18c ff        rst     38h
a18d ff        rst     38h
a18e ff        rst     38h
a18f ff        rst     38h
a190 ff        rst     38h
a191 ff        rst     38h
a192 ff        rst     38h
a193 ff        rst     38h
a194 ff        rst     38h
a195 ff        rst     38h
a196 ff        rst     38h
a197 ff        rst     38h
a198 ff        rst     38h
a199 ff        rst     38h
a19a ff        rst     38h
a19b ff        rst     38h
a19c ff        rst     38h
a19d ff        rst     38h
a19e ff        rst     38h
a19f ff        rst     38h
a1a0 ff        rst     38h
a1a1 ff        rst     38h
a1a2 ff        rst     38h
a1a3 ff        rst     38h
a1a4 ff        rst     38h
a1a5 ff        rst     38h
a1a6 ff        rst     38h
a1a7 ff        rst     38h
a1a8 ff        rst     38h
a1a9 ff        rst     38h
a1aa ff        rst     38h
a1ab ff        rst     38h
a1ac ff        rst     38h
a1ad ff        rst     38h
a1ae ff        rst     38h
a1af ff        rst     38h
a1b0 ff        rst     38h
a1b1 ff        rst     38h
a1b2 ff        rst     38h
a1b3 ff        rst     38h
a1b4 ff        rst     38h
a1b5 ff        rst     38h
a1b6 ff        rst     38h
a1b7 ff        rst     38h
a1b8 ff        rst     38h
a1b9 ff        rst     38h
a1ba ff        rst     38h
a1bb ff        rst     38h
a1bc ff        rst     38h
a1bd ff        rst     38h
a1be ff        rst     38h
a1bf ff        rst     38h
a1c0 ff        rst     38h
a1c1 ff        rst     38h
a1c2 ff        rst     38h
a1c3 ff        rst     38h
a1c4 ff        rst     38h
a1c5 ff        rst     38h
a1c6 ff        rst     38h
a1c7 ff        rst     38h
a1c8 ff        rst     38h
a1c9 ff        rst     38h
a1ca ff        rst     38h
a1cb ff        rst     38h
a1cc ff        rst     38h
a1cd ff        rst     38h
a1ce ff        rst     38h
a1cf ff        rst     38h
a1d0 ff        rst     38h
a1d1 ff        rst     38h
a1d2 ff        rst     38h
a1d3 ff        rst     38h
a1d4 ff        rst     38h
a1d5 ff        rst     38h
a1d6 ff        rst     38h
a1d7 ff        rst     38h
a1d8 ff        rst     38h
a1d9 ff        rst     38h
a1da ff        rst     38h
a1db ff        rst     38h
a1dc ff        rst     38h
a1dd ff        rst     38h
a1de ff        rst     38h
a1df ff        rst     38h
a1e0 ff        rst     38h
a1e1 ff        rst     38h
a1e2 ff        rst     38h
a1e3 ff        rst     38h
a1e4 ff        rst     38h
a1e5 ff        rst     38h
a1e6 ff        rst     38h
a1e7 ff        rst     38h
a1e8 ff        rst     38h
a1e9 ff        rst     38h
a1ea ff        rst     38h
a1eb ff        rst     38h
a1ec ff        rst     38h
a1ed ff        rst     38h
a1ee ff        rst     38h
a1ef ff        rst     38h
a1f0 ff        rst     38h
a1f1 ff        rst     38h
a1f2 ff        rst     38h
a1f3 ff        rst     38h
a1f4 ff        rst     38h
a1f5 ff        rst     38h
a1f6 ff        rst     38h
a1f7 ff        rst     38h
a1f8 ff        rst     38h
a1f9 ff        rst     38h
a1fa ff        rst     38h
a1fb ff        rst     38h
a1fc ff        rst     38h
a1fd ff        rst     38h
a1fe ff        rst     38h
a1ff ff        rst     38h
a200 ff        rst     38h
a201 ff        rst     38h
a202 ff        rst     38h
a203 ff        rst     38h
a204 ff        rst     38h
a205 ff        rst     38h
a206 ff        rst     38h
a207 ff        rst     38h
a208 ff        rst     38h
a209 ff        rst     38h
a20a ff        rst     38h
a20b ff        rst     38h
a20c ff        rst     38h
a20d ff        rst     38h
a20e ff        rst     38h
a20f ff        rst     38h
a210 ff        rst     38h
a211 ff        rst     38h
a212 ff        rst     38h
a213 ff        rst     38h
a214 ff        rst     38h
a215 ff        rst     38h
a216 ff        rst     38h
a217 ff        rst     38h
a218 ff        rst     38h
a219 ff        rst     38h
a21a ff        rst     38h
a21b ff        rst     38h
a21c ff        rst     38h
a21d ff        rst     38h
a21e ff        rst     38h
a21f ff        rst     38h
a220 ff        rst     38h
a221 ff        rst     38h
a222 ff        rst     38h
a223 ff        rst     38h
a224 ff        rst     38h
a225 ff        rst     38h
a226 ff        rst     38h
a227 ff        rst     38h
a228 ff        rst     38h
a229 ff        rst     38h
a22a ff        rst     38h
a22b ff        rst     38h
a22c ff        rst     38h
a22d ff        rst     38h
a22e ff        rst     38h
a22f ff        rst     38h
a230 ff        rst     38h
a231 ff        rst     38h
a232 ff        rst     38h
a233 ff        rst     38h
a234 ff        rst     38h
a235 ff        rst     38h
a236 ff        rst     38h
a237 ff        rst     38h
a238 ff        rst     38h
a239 ff        rst     38h
a23a ff        rst     38h
a23b ff        rst     38h
a23c ff        rst     38h
a23d ff        rst     38h
a23e ff        rst     38h
a23f ff        rst     38h
a240 ff        rst     38h
a241 ff        rst     38h
a242 ff        rst     38h
a243 ff        rst     38h
a244 ff        rst     38h
a245 ff        rst     38h
a246 ff        rst     38h
a247 ff        rst     38h
a248 ff        rst     38h
a249 ff        rst     38h
a24a ff        rst     38h
a24b ff        rst     38h
a24c ff        rst     38h
a24d ff        rst     38h
a24e ff        rst     38h
a24f ff        rst     38h
a250 ff        rst     38h
a251 ff        rst     38h
a252 ff        rst     38h
a253 ff        rst     38h
a254 ff        rst     38h
a255 ff        rst     38h
a256 ff        rst     38h
a257 ff        rst     38h
a258 ff        rst     38h
a259 ff        rst     38h
a25a ff        rst     38h
a25b ff        rst     38h
a25c ff        rst     38h
a25d ff        rst     38h
a25e ff        rst     38h
a25f ff        rst     38h
a260 ff        rst     38h
a261 ff        rst     38h
a262 ff        rst     38h
a263 ff        rst     38h
a264 ff        rst     38h
a265 ff        rst     38h
a266 ff        rst     38h
a267 ff        rst     38h
a268 ff        rst     38h
a269 ff        rst     38h
a26a ff        rst     38h
a26b ff        rst     38h
a26c ff        rst     38h
a26d ff        rst     38h
a26e ff        rst     38h
a26f ff        rst     38h
a270 ff        rst     38h
a271 ff        rst     38h
a272 ff        rst     38h
a273 ff        rst     38h
a274 ff        rst     38h
a275 ff        rst     38h
a276 ff        rst     38h
a277 ff        rst     38h
a278 ff        rst     38h
a279 ff        rst     38h
a27a ff        rst     38h
a27b ff        rst     38h
a27c ff        rst     38h
a27d ff        rst     38h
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
a288 ff        rst     38h
a289 ff        rst     38h
a28a ff        rst     38h
a28b ff        rst     38h
a28c ff        rst     38h
a28d ff        rst     38h
a28e ff        rst     38h
a28f ff        rst     38h
a290 ff        rst     38h
a291 ff        rst     38h
a292 ff        rst     38h
a293 ff        rst     38h
a294 ff        rst     38h
a295 ff        rst     38h
a296 ff        rst     38h
a297 ff        rst     38h
a298 ff        rst     38h
a299 ff        rst     38h
a29a ff        rst     38h
a29b ff        rst     38h
a29c ff        rst     38h
a29d ff        rst     38h
a29e ff        rst     38h
a29f ff        rst     38h
a2a0 ff        rst     38h
a2a1 ff        rst     38h
a2a2 ff        rst     38h
a2a3 ff        rst     38h
a2a4 ff        rst     38h
a2a5 ff        rst     38h
a2a6 ff        rst     38h
a2a7 ff        rst     38h
a2a8 ff        rst     38h
a2a9 ff        rst     38h
a2aa ff        rst     38h
a2ab ff        rst     38h
a2ac ff        rst     38h
a2ad ff        rst     38h
a2ae ff        rst     38h
a2af ff        rst     38h
a2b0 ff        rst     38h
a2b1 ff        rst     38h
a2b2 ff        rst     38h
a2b3 ff        rst     38h
a2b4 ff        rst     38h
a2b5 ff        rst     38h
a2b6 ff        rst     38h
a2b7 ff        rst     38h
a2b8 ff        rst     38h
a2b9 ff        rst     38h
a2ba ff        rst     38h
a2bb ff        rst     38h
a2bc ff        rst     38h
a2bd ff        rst     38h
a2be ff        rst     38h
a2bf ff        rst     38h
a2c0 ff        rst     38h
a2c1 ff        rst     38h
a2c2 ff        rst     38h
a2c3 ff        rst     38h
a2c4 ff        rst     38h
a2c5 ff        rst     38h
a2c6 ff        rst     38h
a2c7 ff        rst     38h
a2c8 ff        rst     38h
a2c9 ff        rst     38h
a2ca ff        rst     38h
a2cb ff        rst     38h
a2cc ff        rst     38h
a2cd ff        rst     38h
a2ce ff        rst     38h
a2cf ff        rst     38h
a2d0 ff        rst     38h
a2d1 ff        rst     38h
a2d2 ff        rst     38h
a2d3 ff        rst     38h
a2d4 ff        rst     38h
a2d5 ff        rst     38h
a2d6 ff        rst     38h
a2d7 ff        rst     38h
a2d8 ff        rst     38h
a2d9 ff        rst     38h
a2da ff        rst     38h
a2db ff        rst     38h
a2dc ff        rst     38h
a2dd ff        rst     38h
a2de ff        rst     38h
a2df ff        rst     38h
a2e0 ff        rst     38h
a2e1 ff        rst     38h
a2e2 ff        rst     38h
a2e3 ff        rst     38h
a2e4 ff        rst     38h
a2e5 ff        rst     38h
a2e6 ff        rst     38h
a2e7 ff        rst     38h
a2e8 ff        rst     38h
a2e9 ff        rst     38h
a2ea ff        rst     38h
a2eb ff        rst     38h
a2ec ff        rst     38h
a2ed ff        rst     38h
a2ee ff        rst     38h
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
a32f ff        rst     38h
a330 ff        rst     38h
a331 ff        rst     38h
a332 ff        rst     38h
a333 ff        rst     38h
a334 ff        rst     38h
a335 ff        rst     38h
a336 ff        rst     38h
a337 ff        rst     38h
a338 ff        rst     38h
a339 ff        rst     38h
a33a ff        rst     38h
a33b ff        rst     38h
a33c ff        rst     38h
a33d ff        rst     38h
a33e ff        rst     38h
a33f ff        rst     38h
a340 ff        rst     38h
a341 ff        rst     38h
a342 ff        rst     38h
a343 ff        rst     38h
a344 ff        rst     38h
a345 ff        rst     38h
a346 ff        rst     38h
a347 ff        rst     38h
a348 ff        rst     38h
a349 ff        rst     38h
a34a ff        rst     38h
a34b ff        rst     38h
a34c ff        rst     38h
a34d ff        rst     38h
a34e ff        rst     38h
a34f ff        rst     38h
a350 ff        rst     38h
a351 ff        rst     38h
a352 ff        rst     38h
a353 ff        rst     38h
a354 ff        rst     38h
a355 ff        rst     38h
a356 ff        rst     38h
a357 ff        rst     38h
a358 ff        rst     38h
a359 ff        rst     38h
a35a ff        rst     38h
a35b ff        rst     38h
a35c ff        rst     38h
a35d ff        rst     38h
a35e ff        rst     38h
a35f ff        rst     38h
a360 ff        rst     38h
a361 ff        rst     38h
a362 ff        rst     38h
a363 ff        rst     38h
a364 ff        rst     38h
a365 ff        rst     38h
a366 ff        rst     38h
a367 ff        rst     38h
a368 ff        rst     38h
a369 ff        rst     38h
a36a ff        rst     38h
a36b ff        rst     38h
a36c ff        rst     38h
a36d ff        rst     38h
a36e ff        rst     38h
a36f ff        rst     38h
a370 ff        rst     38h
a371 ff        rst     38h
a372 ff        rst     38h
a373 ff        rst     38h
a374 ff        rst     38h
a375 ff        rst     38h
a376 ff        rst     38h
a377 ff        rst     38h
a378 ff        rst     38h
a379 ff        rst     38h
a37a ff        rst     38h
a37b ff        rst     38h
a37c ff        rst     38h
a37d ff        rst     38h
a37e ff        rst     38h
a37f ff        rst     38h
a380 ff        rst     38h
a381 ff        rst     38h
a382 ff        rst     38h
a383 ff        rst     38h
a384 ff        rst     38h
a385 ff        rst     38h
a386 ff        rst     38h
a387 ff        rst     38h
a388 ff        rst     38h
a389 ff        rst     38h
a38a ff        rst     38h
a38b ff        rst     38h
a38c ff        rst     38h
a38d ff        rst     38h
a38e ff        rst     38h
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
a3af ff        rst     38h
a3b0 ff        rst     38h
a3b1 ff        rst     38h
a3b2 ff        rst     38h
a3b3 ff        rst     38h
a3b4 ff        rst     38h
a3b5 ff        rst     38h
a3b6 ff        rst     38h
a3b7 ff        rst     38h
a3b8 ff        rst     38h
a3b9 ff        rst     38h
a3ba ff        rst     38h
a3bb ff        rst     38h
a3bc ff        rst     38h
a3bd ff        rst     38h
a3be ff        rst     38h
a3bf ff        rst     38h
a3c0 ff        rst     38h
a3c1 ff        rst     38h
a3c2 ff        rst     38h
a3c3 ff        rst     38h
a3c4 ff        rst     38h
a3c5 ff        rst     38h
a3c6 ff        rst     38h
a3c7 ff        rst     38h
a3c8 ff        rst     38h
a3c9 ff        rst     38h
a3ca ff        rst     38h
a3cb ff        rst     38h
a3cc ff        rst     38h
a3cd ff        rst     38h
a3ce ff        rst     38h
a3cf ff        rst     38h
a3d0 ff        rst     38h
a3d1 ff        rst     38h
a3d2 ff        rst     38h
a3d3 ff        rst     38h
a3d4 ff        rst     38h
a3d5 ff        rst     38h
a3d6 ff        rst     38h
a3d7 ff        rst     38h
a3d8 ff        rst     38h
a3d9 ff        rst     38h
a3da ff        rst     38h
a3db ff        rst     38h
a3dc ff        rst     38h
a3dd ff        rst     38h
a3de ff        rst     38h
a3df ff        rst     38h
a3e0 ff        rst     38h
a3e1 ff        rst     38h
a3e2 ff        rst     38h
a3e3 ff        rst     38h
a3e4 ff        rst     38h
a3e5 ff        rst     38h
a3e6 ff        rst     38h
a3e7 ff        rst     38h
a3e8 ff        rst     38h
a3e9 ff        rst     38h
a3ea ff        rst     38h
a3eb ff        rst     38h
a3ec ff        rst     38h
a3ed ff        rst     38h
a3ee ff        rst     38h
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
a400 010203    ld      bc,0302h
a403 02        ld      (bc),a
a404 03        inc     bc
a405 02        ld      (bc),a
a406 03        inc     bc
a407 02        ld      (bc),a
a408 03        inc     bc
a409 02        ld      (bc),a
a40a 03        inc     bc
a40b 02        ld      (bc),a
a40c 03        inc     bc
a40d 02        ld      (bc),a
a40e 03        inc     bc
a40f 02        ld      (bc),a
a410 04        inc     b
a411 02        ld      (bc),a
a412 03        inc     bc
a413 02        ld      (bc),a
a414 03        inc     bc
a415 02        ld      (bc),a
a416 03        inc     bc
a417 02        ld      (bc),a
a418 03        inc     bc
a419 02        ld      (bc),a
a41a 03        inc     bc
a41b 02        ld      (bc),a
a41c 03        inc     bc
a41d 02        ld      (bc),a
a41e 03        inc     bc
a41f 05        dec     b
a420 0607      ld      b,07h
a422 08        ex      af,af'
a423 09        add     hl,bc
a424 08        ex      af,af'
a425 0a        ld      a,(bc)
a426 0b        dec     bc
a427 0c        inc     c
a428 0c        inc     c
a429 0c        inc     c
a42a 0d        dec     c
a42b 0e0f      ld      c,0fh
a42d 1011      djnz    0a440h           ; (+11h)
a42f 12        ld      (de),a
a430 0f        rrca    
a431 0f        rrca    
a432 0f        rrca    
a433 0f        rrca    
a434 0f        rrca    
a435 13        inc     de
a436 14        inc     d
a437 0f        rrca    
a438 0f        rrca    
a439 15        dec     d
a43a 0f        rrca    
a43b 0f        rrca    
a43c 1617      ld      d,17h
a43e 1819      jr      0a459h           ; (+19h)
a440 19        add     hl,de
a441 08        ex      af,af'
a442 1a        ld      a,(de)
a443 1b        dec     de
a444 08        ex      af,af'
a445 1c        inc     e
a446 1d        dec     e
a447 0c        inc     c
a448 0c        inc     c
a449 0c        inc     c
a44a 0c        inc     c
a44b 1e1f      ld      e,1fh
a44d 2021      jr      nz,0a470h        ; (+21h)
a44f 222324    ld      (2423h),hl
a452 25        dec     h
a453 2627      ld      h,27h
a455 2829      jr      z,0a480h         ; (+29h)
a457 2a2b2c    ld      hl,(2c2bh)
a45a 2d        dec     l
a45b 2e2f      ld      l,2fh
a45d 3031      jr      nc,0a490h        ; (+31h)
a45f 0606      ld      b,06h
a461 08        ex      af,af'
a462 323334    ld      (3433h),a
a465 35        dec     (hl)
a466 3636      ld      (hl),36h
a468 3636      ld      (hl),36h
a46a 37        scf     
a46b 3636      ld      (hl),36h
a46d 3638      ld      (hl),38h
a46f 3637      ld      (hl),37h
a471 3636      ld      (hl),36h
a473 3636      ld      (hl),36h
a475 3637      ld      (hl),37h
a477 3636      ld      (hl),36h
a479 39        add     hl,sp
a47a 3a3b3c    ld      a,(3c3bh)
a47d 3d        dec     a
a47e 3e19      ld      a,19h
a480 19        add     hl,de
a481 08        ex      af,af'
a482 3f        ccf     
a483 40        ld      b,b
a484 41        ld      b,c
a485 42        ld      b,d
a486 43        ld      b,e
a487 43        ld      b,e
a488 43        ld      b,e
a489 44        ld      b,h
a48a 45        ld      b,l
a48b 46        ld      b,(hl)
a48c 43        ld      b,e
a48d 43        ld      b,e
a48e 43        ld      b,e
a48f 44        ld      b,h
a490 45        ld      b,l
a491 46        ld      b,(hl)
a492 43        ld      b,e
a493 43        ld      b,e
a494 43        ld      b,e
a495 44        ld      b,h
a496 45        ld      b,l
a497 46        ld      b,(hl)
a498 47        ld      b,a
a499 48        ld      c,b
a49a 49        ld      c,c
a49b 4a        ld      c,d
a49c 4b        ld      c,e
a49d 4c        ld      c,h
a49e 4a        ld      c,d
a49f 0606      ld      b,06h
a4a1 4d        ld      c,l
a4a2 4e        ld      c,(hl)
a4a3 4f        ld      c,a
a4a4 50        ld      d,b
a4a5 08        ex      af,af'
a4a6 51        ld      d,c
a4a7 51        ld      d,c
a4a8 51        ld      d,c
a4a9 52        ld      d,d
a4aa 53        ld      d,e
a4ab 54        ld      d,h
a4ac 51        ld      d,c
a4ad 51        ld      d,c
a4ae 51        ld      d,c
a4af 52        ld      d,d
a4b0 53        ld      d,e
a4b1 54        ld      d,h
a4b2 51        ld      d,c
a4b3 51        ld      d,c
a4b4 51        ld      d,c
a4b5 52        ld      d,d
a4b6 53        ld      d,e
a4b7 54        ld      d,h
a4b8 51        ld      d,c
a4b9 55        ld      d,l
a4ba 56        ld      d,(hl)
a4bb 57        ld      d,a
a4bc 58        ld      e,b
a4bd 59        ld      e,c
a4be 5a        ld      e,d
a4bf 19        add     hl,de
a4c0 19        add     hl,de
a4c1 5b        ld      e,e
a4c2 08        ex      af,af'
a4c3 09        add     hl,bc
a4c4 08        ex      af,af'
a4c5 5c        ld      e,h
a4c6 5d        ld      e,l
a4c7 5d        ld      e,l
a4c8 5e        ld      e,(hl)
a4c9 5f        ld      e,a
a4ca 60        ld      h,b
a4cb 61        ld      h,c
a4cc 5d        ld      e,l
a4cd 5d        ld      e,l
a4ce 5e        ld      e,(hl)
a4cf 5f        ld      e,a
a4d0 60        ld      h,b
a4d1 61        ld      h,c
a4d2 5d        ld      e,l
a4d3 5d        ld      e,l
a4d4 5e        ld      e,(hl)
a4d5 5f        ld      e,a
a4d6 60        ld      h,b
a4d7 61        ld      h,c
a4d8 5d        ld      e,l
a4d9 5d        ld      e,l
a4da 62        ld      h,d
a4db 63        ld      h,e
a4dc 64        ld      h,h
a4dd 65        ld      h,l
a4de 66        ld      h,(hl)
a4df 0606      ld      b,06h
a4e1 67        ld      h,a
a4e2 1a        ld      a,(de)
a4e3 68        ld      l,b
a4e4 08        ex      af,af'
a4e5 69        ld      l,c
a4e6 51        ld      d,c
a4e7 51        ld      d,c
a4e8 6a        ld      l,d
a4e9 6b        ld      l,e
a4ea 6c        ld      l,h
a4eb 51        ld      d,c
a4ec 51        ld      d,c
a4ed 51        ld      d,c
a4ee 6a        ld      l,d
a4ef 6b        ld      l,e
a4f0 6c        ld      l,h
a4f1 51        ld      d,c
a4f2 51        ld      d,c
a4f3 51        ld      d,c
a4f4 6a        ld      l,d
a4f5 6b        ld      l,e
a4f6 6c        ld      l,h
a4f7 51        ld      d,c
a4f8 51        ld      d,c
a4f9 51        ld      d,c
a4fa 6d        ld      l,l
a4fb 6e        ld      l,(hl)
a4fc 4a        ld      c,d
a4fd 4a        ld      c,d
a4fe 4a        ld      c,d
a4ff 19        add     hl,de
a500 010203    ld      bc,0302h
a503 04        inc     b
a504 05        dec     b
a505 0607      ld      b,07h
a507 07        rlca    
a508 07        rlca    
a509 07        rlca    
a50a 07        rlca    
a50b 07        rlca    
a50c 07        rlca    
a50d 07        rlca    
a50e 07        rlca    
a50f 07        rlca    
a510 07        rlca    
a511 07        rlca    
a512 07        rlca    
a513 07        rlca    
a514 07        rlca    
a515 08        ex      af,af'
a516 09        add     hl,bc
a517 09        add     hl,bc
a518 0a        ld      a,(bc)
a519 0b        dec     bc
a51a 0b        dec     bc
a51b 0c        inc     c
a51c 0d        dec     c
a51d 0e0f      ld      c,0fh
a51f 1010      djnz    0a531h           ; (+10h)
a521 02        ld      (bc),a
a522 111213    ld      de,1312h
a525 14        inc     d
a526 15        dec     d
a527 1617      ld      d,17h
a529 1819      jr      0a544h           ; (+19h)
a52b 1a        ld      a,(de)
a52c 1b        dec     de
a52d 1c        inc     e
a52e 1d        dec     e
a52f 1c        inc     e
a530 1d        dec     e
a531 1c        inc     e
a532 1e18      ld      e,18h
a534 19        add     hl,de
a535 1f        rra     
a536 2021      jr      nz,0a559h        ; (+21h)
a538 222323    ld      (2323h),hl
a53b 24        inc     h
a53c 25        dec     h
a53d 2627      ld      h,27h
a53f 010102    ld      bc,0201h
a542 2829      jr      z,0a56dh         ; (+29h)
a544 2a022b    ld      hl,(2b02h)
a547 2c        inc     l
a548 2d        dec     l
a549 2e2f      ld      l,2fh
a54b 3031      jr      nc,0a57eh        ; (+31h)
a54d 323332    ld      (3233h),a
a550 34        inc     (hl)
a551 323536    ld      (3635h),a
a554 37        scf     
a555 3839      jr      c,0a590h         ; (+39h)
a557 3a3b23    ld      a,(233bh)
a55a 23        inc     hl
a55b 3c        inc     a
a55c 3d        dec     a
a55d 3e3f      ld      a,3fh
a55f 1010      djnz    0a571h           ; (+10h)
a561 02        ld      (bc),a
a562 02        ld      (bc),a
a563 40        ld      b,b
a564 02        ld      (bc),a
a565 02        ld      (bc),a
a566 41        ld      b,c
a567 42        ld      b,d
a568 43        ld      b,e
a569 44        ld      b,h
a56a 45        ld      b,l
a56b 46        ld      b,(hl)
a56c 47        ld      b,a
a56d 48        ld      c,b
a56e 49        ld      c,c
a56f 48        ld      c,b
a570 4a        ld      c,d
a571 48        ld      c,b
a572 4b        ld      c,e
a573 4c        ld      c,h
a574 4d        ld      c,l
a575 4e        ld      c,(hl)
a576 4f        ld      c,a
a577 50        ld      d,b
a578 51        ld      d,c
a579 23        inc     hl
a57a 23        inc     hl
a57b 52        ld      d,d
a57c 53        ld      d,e
a57d 54        ld      d,h
a57e 3f        ccf     
a57f 010155    ld      bc,5501h
a582 02        ld      (bc),a
a583 40        ld      b,b
a584 02        ld      (bc),a
a585 56        ld      d,(hl)
a586 57        ld      d,a
a587 57        ld      d,a
a588 57        ld      d,a
a589 58        ld      e,b
a58a 59        ld      e,c
a58b 57        ld      d,a
a58c 57        ld      d,a
a58d 57        ld      d,a
a58e 57        ld      d,a
a58f 57        ld      d,a
a590 57        ld      d,a
a591 57        ld      d,a
a592 57        ld      d,a
a593 57        ld      d,a
a594 57        ld      d,a
a595 5a        ld      e,d
a596 5b        ld      e,e
a597 5c        ld      e,h
a598 5d        ld      e,l
a599 5e        ld      e,(hl)
a59a 5e        ld      e,(hl)
a59b 5f        ld      e,a
a59c 60        ld      h,b
a59d 61        ld      h,c
a59e 62        ld      h,d
a59f 1010      djnz    0a5b1h           ; (+10h)
a5a1 63        ld      h,e
a5a2 64        ld      h,h
a5a3 65        ld      h,l
a5a4 66        ld      h,(hl)
a5a5 63        ld      h,e
a5a6 63        ld      h,e
a5a7 63        ld      h,e
a5a8 63        ld      h,e
a5a9 63        ld      h,e
a5aa 67        ld      h,a
a5ab 63        ld      h,e
a5ac 63        ld      h,e
a5ad 63        ld      h,e
a5ae 63        ld      h,e
a5af 63        ld      h,e
a5b0 67        ld      h,a
a5b1 63        ld      h,e
a5b2 63        ld      h,e
a5b3 63        ld      h,e
a5b4 63        ld      h,e
a5b5 63        ld      h,e
a5b6 63        ld      h,e
a5b7 63        ld      h,e
a5b8 63        ld      h,e
a5b9 63        ld      h,e
a5ba 63        ld      h,e
a5bb 68        ld      l,b
a5bc 69        ld      l,c
a5bd 016a01    ld      bc,016ah
a5c0 01236b    ld      bc,6b23h
a5c3 6c        ld      l,h
a5c4 6d        ld      l,l
a5c5 6e        ld      l,(hl)
a5c6 23        inc     hl
a5c7 23        inc     hl
a5c8 23        inc     hl
a5c9 23        inc     hl
a5ca 6f        ld      l,a
a5cb 23        inc     hl
a5cc 23        inc     hl
a5cd 70        ld      (hl),b
a5ce 23        inc     hl
a5cf 23        inc     hl
a5d0 6f        ld      l,a
a5d1 23        inc     hl
a5d2 23        inc     hl
a5d3 23        inc     hl
a5d4 23        inc     hl
a5d5 23        inc     hl
a5d6 71        ld      (hl),c
a5d7 3f        ccf     
a5d8 72        ld      (hl),d
a5d9 73        ld      (hl),e
a5da 74        ld      (hl),h
a5db 75        ld      (hl),l
a5dc 76        halt    
a5dd 017710    ld      bc,1077h
a5e0 1078      djnz    0a65ah           ; (+78h)
a5e2 79        ld      a,c
a5e3 7a        ld      a,d
a5e4 7b        ld      a,e
a5e5 7c        ld      a,h
a5e6 7d        ld      a,l
a5e7 7e        ld      a,(hl)
a5e8 7e        ld      a,(hl)
a5e9 7e        ld      a,(hl)
a5ea 7e        ld      a,(hl)
a5eb 7e        ld      a,(hl)
a5ec 7f        ld      a,a
a5ed 80        add     a,b
a5ee 81        add     a,c
a5ef 82        add     a,d
a5f0 83        add     a,e
a5f1 84        add     a,h
a5f2 81        add     a,c
a5f3 81        add     a,c
a5f4 81        add     a,c
a5f5 82        add     a,d
a5f6 71        ld      (hl),c
a5f7 3f        ccf     
a5f8 85        add     a,l
a5f9 86        add     a,(hl)
a5fa 87        add     a,a
a5fb 88        adc     a,b
a5fc 87        add     a,a
a5fd 018901    ld      bc,0189h
a600 010203    ld      bc,0302h
a603 04        inc     b
a604 05        dec     b
a605 0607      ld      b,07h
a607 08        ex      af,af'
a608 08        ex      af,af'
a609 08        ex      af,af'
a60a 08        ex      af,af'
a60b 08        ex      af,af'
a60c 09        add     hl,bc
a60d 0a        ld      a,(bc)
a60e 0b        dec     bc
a60f 0c        inc     c
a610 0d        dec     c
a611 0e0b      ld      c,0bh
a613 0b        dec     bc
a614 0b        dec     bc
a615 0c        inc     c
a616 0f        rrca    
a617 1011      djnz    0a62ah           ; (+11h)
a619 12        ld      (de),a
a61a 13        inc     de
a61b 14        inc     d
a61c 15        dec     d
a61d 011617    ld      bc,1716h
a620 17        rla     
a621 1819      jr      0a63ch           ; (+19h)
a623 1a        ld      a,(de)
a624 1b        dec     de
a625 0607      ld      b,07h
a627 08        ex      af,af'
a628 08        ex      af,af'
a629 08        ex      af,af'
a62a 08        ex      af,af'
a62b 08        ex      af,af'
a62c 09        add     hl,bc
a62d 0a        ld      a,(bc)
a62e 1c        inc     e
a62f 1d        dec     e
a630 1e1f      ld      e,1fh
a632 2020      jr      nz,0a654h        ; (+20h)
a634 1c        inc     e
a635 1d        dec     e
a636 212211    ld      hl,1122h
a639 12        ld      (de),a
a63a 13        inc     de
a63b 23        inc     hl
a63c 24        inc     h
a63d 011601    ld      bc,0116h
a640 010825    ld      bc,2508h
a643 04        inc     b
a644 1b        dec     de
a645 0607      ld      b,07h
a647 2626      ld      h,26h
a649 2626      ld      h,26h
a64b 2627      ld      h,27h
a64d 0a        ld      a,(bc)
a64e 2829      jr      z,0a679h         ; (+29h)
a650 2a0b0b    ld      hl,(0b0bh)
a653 0b        dec     bc
a654 2829      jr      z,0a67fh         ; (+29h)
a656 2b        dec     hl
a657 2c        inc     l
a658 112a2d    ld      de,2d2ah
a65b 2e2f      ld      l,2fh
a65d 3031      jr      nc,0a690h        ; (+31h)
a65f 17        rla     
a660 17        rla     
a661 08        ex      af,af'
a662 25        dec     h
a663 1a        ld      a,(de)
a664 320607    ld      (0706h),a
a667 08        ex      af,af'
a668 08        ex      af,af'
a669 08        ex      af,af'
a66a 08        ex      af,af'
a66b 08        ex      af,af'
a66c 09        add     hl,bc
a66d 0a        ld      a,(bc)
a66e 33        inc     sp
a66f 34        inc     (hl)
a670 34        inc     (hl)
a671 34        inc     (hl)
a672 34        inc     (hl)
a673 34        inc     (hl)
a674 34        inc     (hl)
a675 34        inc     (hl)
a676 0f        rrca    
a677 1035      djnz    0a6aeh           ; (+35h)
a679 3637      ld      (hl),37h
a67b 3839      jr      c,0a6b6h         ; (+39h)
a67d 3a3b01    ld      a,(013bh)
a680 013c3d    ld      bc,3d3ch
a683 3e3f      ld      a,3fh
a685 40        ld      b,b
a686 41        ld      b,c
a687 42        ld      b,d
a688 43        ld      b,e
a689 3c        inc     a
a68a 3c        inc     a
a68b 3c        inc     a
a68c 44        ld      b,h
a68d 45        ld      b,l
a68e 46        ld      b,(hl)
a68f 47        ld      b,a
a690 48        ld      c,b
a691 49        ld      c,c
a692 4a        ld      c,d
a693 4b        ld      c,e
a694 4c        ld      c,h
a695 4d        ld      c,l
a696 4e        ld      c,(hl)
a697 4f        ld      c,a
a698 50        ld      d,b
a699 51        ld      d,c
a69a 52        ld      d,d
a69b 53        ld      d,e
a69c 54        ld      d,h
a69d 55        ld      d,l
a69e 56        ld      d,(hl)
a69f 17        rla     
a6a0 17        rla     
a6a1 57        ld      d,a
a6a2 58        ld      e,b
a6a3 04        inc     b
a6a4 59        ld      e,c
a6a5 5a        ld      e,d
a6a6 5b        ld      e,e
a6a7 5c        ld      e,h
a6a8 5d        ld      e,l
a6a9 5e        ld      e,(hl)
a6aa 5f        ld      e,a
a6ab 60        ld      h,b
a6ac 61        ld      h,c
a6ad 62        ld      h,d
a6ae 8d        adc     a,l
a6af 8e        adc     a,(hl)
a6b0 8f        adc     a,a
a6b1 90        sub     b
a6b2 91        sub     c
a6b3 92        sub     d
a6b4 66        ld      h,(hl)
a6b5 67        ld      h,a
a6b6 68        ld      l,b
a6b7 69        ld      l,c
a6b8 6a        ld      l,d
a6b9 6b        ld      l,e
a6ba 6c        ld      l,h
a6bb 6d        ld      l,l
a6bc 6e        ld      l,(hl)
a6bd 6f        ld      l,a
a6be 70        ld      (hl),b
a6bf 010171    ld      bc,7101h
a6c2 72        ld      (hl),d
a6c3 04        inc     b
a6c4 73        ld      (hl),e
a6c5 74        ld      (hl),h
a6c6 75        ld      (hl),l
a6c7 76        halt    
a6c8 77        ld      (hl),a
a6c9 78        ld      a,b
a6ca 33        inc     sp
a6cb 79        ld      a,c
a6cc 7a        ld      a,d
a6cd 79        ld      a,c
a6ce 79        ld      a,c
a6cf 79        ld      a,c
a6d0 79        ld      a,c
a6d1 79        ld      a,c
a6d2 79        ld      a,c
a6d3 7b        ld      a,e
a6d4 7c        ld      a,h
a6d5 7d        ld      a,l
a6d6 7e        ld      a,(hl)
a6d7 7f        ld      a,a
a6d8 313180    ld      sp,8031h
a6db 81        add     a,c
a6dc 82        add     a,d
a6dd 83        add     a,e
a6de 84        add     a,h
a6df 85        add     a,l
a6e0 86        add     a,(hl)
a6e1 87        add     a,a
a6e2 88        adc     a,b
a6e3 87        add     a,a
a6e4 88        adc     a,b
a6e5 87        add     a,a
a6e6 89        adc     a,c
a6e7 87        add     a,a
a6e8 89        adc     a,c
a6e9 8a        adc     a,d
a6ea 88        adc     a,b
a6eb 87        add     a,a
a6ec 88        adc     a,b
a6ed 87        add     a,a
a6ee 88        adc     a,b
a6ef 87        add     a,a
a6f0 88        adc     a,b
a6f1 87        add     a,a
a6f2 88        adc     a,b
a6f3 87        add     a,a
a6f4 88        adc     a,b
a6f5 87        add     a,a
a6f6 88        adc     a,b
a6f7 8b        adc     a,e
a6f8 88        adc     a,b
a6f9 87        add     a,a
a6fa 88        adc     a,b
a6fb 87        add     a,a
a6fc 88        adc     a,b
a6fd 87        add     a,a
a6fe 88        adc     a,b
a6ff 8c        adc     a,h
a700 00        nop     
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
a70b 1f        rra     
a70c 1f        rra     
a70d 1818      jr      0a727h           ; (+18h)
a70f 1800      jr      0a711h           ; (+00h)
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
a728 ff        rst     38h
a729 ff        rst     38h
a72a ff        rst     38h
a72b 07        rlca    
a72c 07        rlca    
a72d e7        rst     20h
a72e e7        rst     20h
a72f e7        rst     20h
a730 e7        rst     20h
a731 e7        rst     20h
a732 e7        rst     20h
a733 e7        rst     20h
a734 e7        rst     20h
a735 e7        rst     20h
a736 e7        rst     20h
a737 e7        rst     20h
a738 f8        ret     m

a739 e0        ret     po

a73a c0        ret     nz

a73b 80        add     a,b
a73c 80        add     a,b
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
a750 0f        rrca    
a751 03        inc     bc
a752 010000    ld      bc,0000h
a755 00        nop     
a756 00        nop     
a757 00        nop     
a758 00        nop     
a759 ff        rst     38h
a75a ff        rst     38h
a75b ff        rst     38h
a75c ff        rst     38h
a75d ff        rst     38h
a75e ff        rst     38h
a75f ff        rst     38h
a760 00        nop     
a761 00        nop     
a762 00        nop     
a763 00        nop     
a764 00        nop     
a765 00        nop     
a766 00        nop     
a767 00        nop     
a768 c0        ret     nz

a769 e0        ret     po

a76a f0        ret     p

a76b f8        ret     m

a76c fcfcfd    call    m,0fdfch
a76f ff        rst     38h
a770 00        nop     
a771 00        nop     
a772 00        nop     
a773 00        nop     
a774 00        nop     
a775 00        nop     
a776 f0        ret     p

a777 fe00      cp      00h
a779 00        nop     
a77a 00        nop     
a77b 00        nop     
a77c 00        nop     
a77d 00        nop     
a77e 00        nop     
a77f 00        nop     
a780 08        ex      af,af'
a781 04        inc     b
a782 03        inc     bc
a783 00        nop     
a784 00        nop     
a785 00        nop     
a786 00        nop     
a787 00        nop     
a788 00        nop     
a789 10e8      djnz    0a773h           ; (-18h)
a78b 04        inc     b
a78c 02        ld      (bc),a
a78d 010304    ld      bc,0403h
a790 00        nop     
a791 00        nop     
a792 00        nop     
a793 00        nop     
a794 00        nop     
a795 00        nop     
a796 e0        ret     po

a797 1000      djnz    0a799h           ; (+00h)
a799 00        nop     
a79a 00        nop     
a79b 00        nop     
a79c 00        nop     
a79d 0e7f      ld      c,7fh
a79f ff        rst     38h
a7a0 00        nop     
a7a1 00        nop     
a7a2 00        nop     
a7a3 00        nop     
a7a4 00        nop     
a7a5 00        nop     
a7a6 c0        ret     nz

a7a7 e0        ret     po

a7a8 ff        rst     38h
a7a9 ff        rst     38h
a7aa ff        rst     38h
a7ab ff        rst     38h
a7ac ff        rst     38h
a7ad ff        rst     38h
a7ae 00        nop     
a7af 00        nop     
a7b0 03        inc     bc
a7b1 03        inc     bc
a7b2 03        inc     bc
a7b3 03        inc     bc
a7b4 03        inc     bc
a7b5 03        inc     bc
a7b6 ff        rst     38h
a7b7 ff        rst     38h
a7b8 00        nop     
a7b9 00        nop     
a7ba 00        nop     
a7bb 00        nop     
a7bc 00        nop     
a7bd 00        nop     
a7be 00        nop     
a7bf 00        nop     
a7c0 c0        ret     nz

a7c1 c0        ret     nz

a7c2 c0        ret     nz

a7c3 c0        ret     nz

a7c4 c0        ret     nz

a7c5 c0        ret     nz

a7c6 ff        rst     38h
a7c7 ff        rst     38h
a7c8 1818      jr      0a7e2h           ; (+18h)
a7ca 1818      jr      0a7e4h           ; (+18h)
a7cc 1818      jr      0a7e6h           ; (+18h)
a7ce 1818      jr      0a7e8h           ; (+18h)
a7d0 00        nop     
a7d1 00        nop     
a7d2 00        nop     
a7d3 03        inc     bc
a7d4 0c        inc     c
a7d5 1000      djnz    0a7d7h           ; (+00h)
a7d7 00        nop     
a7d8 00        nop     
a7d9 00        nop     
a7da 00        nop     
a7db c0        ret     nz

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
a7e8 ff        rst     38h
a7e9 ff        rst     38h
a7ea ff        rst     38h
a7eb ff        rst     38h
a7ec ff        rst     38h
a7ed ff        rst     38h
a7ee ff        rst     38h
a7ef 00        nop     
a7f0 fefe      cp      0feh
a7f2 ff        rst     38h
a7f3 00        nop     
a7f4 00        nop     
a7f5 00        nop     
a7f6 00        nop     
a7f7 00        nop     
a7f8 00        nop     
a7f9 00        nop     
a7fa 00        nop     
a7fb 80        add     a,b
a7fc ff        rst     38h
a7fd 00        nop     
a7fe 00        nop     
a7ff 00        nop     
a800 00        nop     
a801 00        nop     
a802 1f        rra     
a803 3f        ccf     
a804 7f        ld      a,a
a805 ff        rst     38h
a806 00        nop     
a807 00        nop     
a808 00        nop     
a809 00        nop     
a80a 00        nop     
a80b e0        ret     po

a80c f0        ret     p

a80d f8        ret     m

a80e fcfc08    call    m,08fch
a811 08        ex      af,af'
a812 08        ex      af,af'
a813 08        ex      af,af'
a814 0f        rrca    
a815 00        nop     
a816 00        nop     
a817 00        nop     
a818 00        nop     
a819 00        nop     
a81a 02        ld      (bc),a
a81b 1d        dec     e
a81c a0        and     b
a81d 60        ld      h,b
a81e 2000      jr      nz,0a820h        ; (+00h)
a820 00        nop     
a821 00        nop     
a822 00        nop     
a823 00        nop     
a824 e0        ret     po

a825 1010      djnz    0a837h           ; (+10h)
a827 1000      djnz    0a829h           ; (+00h)
a829 00        nop     
a82a 00        nop     
a82b 00        nop     
a82c 00        nop     
a82d 00        nop     
a82e 010300    ld      bc,0003h
a831 00        nop     
a832 00        nop     
a833 3f        ccf     
a834 7f        ld      a,a
a835 ff        rst     38h
a836 00        nop     
a837 ff        rst     38h
a838 010307    ld      bc,0703h
a83b 8f        adc     a,a
a83c ff        rst     38h
a83d ff        rst     38h
a83e 00        nop     
a83f ff        rst     38h
a840 00        nop     
a841 00        nop     
a842 00        nop     
a843 00        nop     
a844 00        nop     
a845 00        nop     
a846 00        nop     
a847 ff        rst     38h
a848 f0        ret     p

a849 fb        ei      
a84a ff        rst     38h
a84b ff        rst     38h
a84c 00        nop     
a84d 00        nop     
a84e 00        nop     
a84f ff        rst     38h
a850 e0        ret     po

a851 f8        ret     m

a852 fcff00    call    m,00ffh
a855 00        nop     
a856 00        nop     
a857 ff        rst     38h
a858 00        nop     
a859 00        nop     
a85a 0183c7    ld      bc,0c783h
a85d ef        rst     28h
a85e ff        rst     38h
a85f ff        rst     38h
a860 00        nop     
a861 3eff      ld      a,0ffh
a863 00        nop     
a864 00        nop     
a865 00        nop     
a866 00        nop     
a867 00        nop     
a868 00        nop     
a869 00        nop     
a86a c0        ret     nz

a86b f8        ret     m

a86c ff        rst     38h
a86d 00        nop     
a86e 00        nop     
a86f ff        rst     38h
a870 00        nop     
a871 00        nop     
a872 7f        ld      a,a
a873 ff        rst     38h
a874 00        nop     
a875 00        nop     
a876 00        nop     
a877 00        nop     
a878 03        inc     bc
a879 03        inc     bc
a87a ff        rst     38h
a87b 7f        ld      a,a
a87c 3f        ccf     
a87d e0        ret     po

a87e e0        ret     po

a87f e0        ret     po

a880 18ff      jr      0a881h           ; (-01h)
a882 00        nop     
a883 c3ff81    jp      81ffh
a886 81        add     a,c
a887 81        add     a,c
a888 c0        ret     nz

a889 c0        ret     nz

a88a ff        rst     38h
a88b ff        rst     38h
a88c ff        rst     38h
a88d ff        rst     38h
a88e ff        rst     38h
a88f ff        rst     38h
a890 00        nop     
a891 01030f    ld      bc,0f03h
a894 0f        rrca    
a895 1f        rra     
a896 3f        ccf     
a897 3f        ccf     
a898 7f        ld      a,a
a899 ff        rst     38h
a89a 00        nop     
a89b 00        nop     
a89c 00        nop     
a89d 00        nop     
a89e 3c        inc     a
a89f 7a        ld      a,d
a8a0 00        nop     
a8a1 c0        ret     nz

a8a2 e0        ret     po

a8a3 f8        ret     m

a8a4 f8        ret     m

a8a5 fcfefe    call    m,0fefeh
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
a8ba 40        ld      b,b
a8bb 40        ld      b,b
a8bc 40        ld      b,b
a8bd 40        ld      b,b
a8be 40        ld      b,b
a8bf 40        ld      b,b
a8c0 04        inc     b
a8c1 00        nop     
a8c2 00        nop     
a8c3 00        nop     
a8c4 00        nop     
a8c5 00        nop     
a8c6 00        nop     
a8c7 00        nop     
a8c8 0f        rrca    
a8c9 03        inc     bc
a8ca 01ff00    ld      bc,00ffh
a8cd 00        nop     
a8ce 00        nop     
a8cf 00        nop     
a8d0 00        nop     
a8d1 ff        rst     38h
a8d2 ff        rst     38h
a8d3 00        nop     
a8d4 00        nop     
a8d5 7f        ld      a,a
a8d6 7f        ld      a,a
a8d7 3f        ccf     
a8d8 00        nop     
a8d9 00        nop     
a8da 00        nop     
a8db 00        nop     
a8dc 00        nop     
a8dd 00        nop     
a8de 00        nop     
a8df 00        nop     
a8e0 e0        ret     po

a8e1 e0        ret     po

a8e2 f0        ret     p

a8e3 f8        ret     m

a8e4 00        nop     
a8e5 00        nop     
a8e6 00        nop     
a8e7 00        nop     
a8e8 81        add     a,c
a8e9 81        add     a,c
a8ea 81        add     a,c
a8eb 81        add     a,c
a8ec 00        nop     
a8ed 00        nop     
a8ee 00        nop     
a8ef 00        nop     
a8f0 ff        rst     38h
a8f1 ff        rst     38h
a8f2 ff        rst     38h
a8f3 ff        rst     38h
a8f4 00        nop     
a8f5 00        nop     
a8f6 00        nop     
a8f7 00        nop     
a8f8 7f        ld      a,a
a8f9 7f        ld      a,a
a8fa 7f        ld      a,a
a8fb 7f        ld      a,a
a8fc 7f        ld      a,a
a8fd 7f        ld      a,a
a8fe 7f        ld      a,a
a8ff 3f        ccf     
a900 80        add     a,b
a901 00        nop     
a902 00        nop     
a903 ff        rst     38h
a904 00        nop     
a905 00        nop     
a906 00        nop     
a907 00        nop     
a908 ff        rst     38h
a909 ff        rst     38h
a90a ff        rst     38h
a90b ff        rst     38h
a90c ff        rst     38h
a90d ff        rst     38h
a90e ff        rst     38h
a90f fe00      cp      00h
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
a925 0100d0    ld      bc,0d000h
a928 00        nop     
a929 00        nop     
a92a 00        nop     
a92b 00        nop     
a92c 00        nop     
a92d 07        rlca    
a92e 0f        rrca    
a92f 0f        rrca    
a930 00        nop     
a931 00        nop     
a932 00        nop     
a933 00        nop     
a934 00        nop     
a935 00        nop     
a936 00        nop     
a937 73        ld      (hl),e
a938 00        nop     
a939 00        nop     
a93a 00        nop     
a93b 00        nop     
a93c 00        nop     
a93d 00        nop     
a93e 00        nop     
a93f 02        ld      (bc),a
a940 00        nop     
a941 00        nop     
a942 00        nop     
a943 f0        ret     p

a944 f0        ret     p

a945 f0        ret     p

a946 f8        ret     m

a947 f8        ret     m

a948 1f        rra     
a949 00        nop     
a94a 1f        rra     
a94b 0f        rrca    
a94c 0f        rrca    
a94d 0f        rrca    
a94e 07        rlca    
a94f 07        rlca    
a950 00        nop     
a951 00        nop     
a952 00        nop     
a953 00        nop     
a954 00        nop     
a955 00        nop     
a956 00        nop     
a957 00        nop     
a958 00        nop     
a959 00        nop     
a95a 00        nop     
a95b 00        nop     
a95c 010000    ld      bc,0000h
a95f 00        nop     
a960 1038      djnz    0a99ah           ; (+38h)
a962 7c        ld      a,h
a963 fe00      cp      00h
a965 7c        ld      a,h
a966 7c        ld      a,h
a967 7c        ld      a,h
a968 00        nop     
a969 00        nop     
a96a 00        nop     
a96b 00        nop     
a96c 00        nop     
a96d 00        nop     
a96e 00        nop     
a96f 00        nop     
a970 3f        ccf     
a971 1f        rra     
a972 0f        rrca    
a973 0f        rrca    
a974 03        inc     bc
a975 010000    ld      bc,0000h
a978 00        nop     
a979 00        nop     
a97a 010e04    ld      bc,040eh
a97d ff        rst     38h
a97e 7f        ld      a,a
a97f 00        nop     
a980 fefc      cp      0fch
a982 f8        ret     m

a983 f8        ret     m

a984 e0        ret     po

a985 c0        ret     nz

a986 00        nop     
a987 00        nop     
a988 00        nop     
a989 00        nop     
a98a 00        nop     
a98b 00        nop     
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
a997 00        nop     
a998 0f        rrca    
a999 0f        rrca    
a99a 0f        rrca    
a99b 0f        rrca    
a99c 0f        rrca    
a99d 0f        rrca    
a99e 0f        rrca    
a99f 0f        rrca    
a9a0 80        add     a,b
a9a1 80        add     a,b
a9a2 00        nop     
a9a3 00        nop     
a9a4 00        nop     
a9a5 00        nop     
a9a6 00        nop     
a9a7 00        nop     
a9a8 fcfcfe    call    m,0fefch
a9ab feff      cp      0ffh
a9ad 00        nop     
a9ae 00        nop     
a9af 00        nop     
a9b0 07        rlca    
a9b1 03        inc     bc
a9b2 03        inc     bc
a9b3 03        inc     bc
a9b4 010101    ld      bc,0101h
a9b7 80        add     a,b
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
a9c4 65        ld      h,l
a9c5 95        sub     l
a9c6 92        sub     d
a9c7 92        sub     d
a9c8 00        nop     
a9c9 00        nop     
a9ca 00        nop     
a9cb 00        nop     
a9cc 73        ld      (hl),e
a9cd 44        ld      b,h
a9ce 64        ld      h,h
a9cf 44        ld      b,h
a9d0 00        nop     
a9d1 00        nop     
a9d2 00        nop     
a9d3 00        nop     
a9d4 31a9a9    ld      sp,0a9a9h
a9d7 b1        or      c
a9d8 00        nop     
a9d9 00        nop     
a9da 00        nop     
a9db 00        nop     
a9dc 00        nop     
a9dd 00        nop     
a9de 00        nop     
a9df 80        add     a,b
a9e0 00        nop     
a9e1 00        nop     
a9e2 00        nop     
a9e3 00        nop     
a9e4 00        nop     
a9e5 00        nop     
a9e6 00        nop     
a9e7 010000    ld      bc,0000h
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
a9f6 010000    ld      bc,0000h
a9f9 00        nop     
a9fa 00        nop     
a9fb 00        nop     
a9fc 00        nop     
a9fd 00        nop     
a9fe e8        ret     pe

a9ff 00        nop     
aa00 0f        rrca    
aa01 0f        rrca    
aa02 00        nop     
aa03 00        nop     
aa04 0f        rrca    
aa05 0f        rrca    
aa06 0f        rrca    
aa07 0f        rrca    
aa08 00        nop     
aa09 00        nop     
aa0a 00        nop     
aa0b 00        nop     
aa0c 00        nop     
aa0d 00        nop     
aa0e 48        ld      c,b
aa0f 00        nop     
aa10 c0        ret     nz

aa11 c0        ret     nz

aa12 00        nop     
aa13 00        nop     
aa14 c0        ret     nz

aa15 e0        ret     po

aa16 e0        ret     po

aa17 e0        ret     po

aa18 00        nop     
aa19 00        nop     
aa1a 00        nop     
aa1b 00        nop     
aa1c 7f        ld      a,a
aa1d 7f        ld      a,a
aa1e 7f        ld      a,a
aa1f 7f        ld      a,a
aa20 95        sub     l
aa21 65        ld      h,l
aa22 00        nop     
aa23 00        nop     
aa24 00        nop     
aa25 00        nop     
aa26 00        nop     
aa27 00        nop     
aa28 44        ld      b,h
aa29 43        ld      b,e
aa2a 00        nop     
aa2b 00        nop     
aa2c 00        nop     
aa2d 00        nop     
aa2e 00        nop     
aa2f 00        nop     
aa30 a9        xor     c
aa31 25        dec     h
aa32 00        nop     
aa33 00        nop     
aa34 00        nop     
aa35 00        nop     
aa36 00        nop     
aa37 00        nop     
aa38 c0        ret     nz

aa39 80        add     a,b
aa3a 00        nop     
aa3b 00        nop     
aa3c 00        nop     
aa3d 00        nop     
aa3e 00        nop     
aa3f 00        nop     
aa40 00        nop     
aa41 00        nop     
aa42 00        nop     
aa43 c0        ret     nz

aa44 00        nop     
aa45 00        nop     
aa46 00        nop     
aa47 00        nop     
aa48 03        inc     bc
aa49 010000    ld      bc,0000h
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
aa5f 010f0f    ld      bc,0f0fh
aa62 0f        rrca    
aa63 0f        rrca    
aa64 0f        rrca    
aa65 0f        rrca    
aa66 0f        rrca    
aa67 07        rlca    
aa68 e0        ret     po

aa69 e0        ret     po

aa6a e0        ret     po

aa6b e0        ret     po

aa6c e0        ret     po

aa6d e0        ret     po

aa6e c0        ret     nz

aa6f 80        add     a,b
aa70 7f        ld      a,a
aa71 7f        ld      a,a
aa72 3f        ccf     
aa73 3f        ccf     
aa74 3f        ccf     
aa75 3f        ccf     
aa76 3f        ccf     
aa77 3f        ccf     
aa78 00        nop     
aa79 00        nop     
aa7a 00        nop     
aa7b 00        nop     
aa7c 00        nop     
aa7d 00        nop     
aa7e 00        nop     
aa7f 00        nop     
aa80 1818      jr      0aa9ah           ; (+18h)
aa82 1818      jr      0aa9ch           ; (+18h)
aa84 1818      jr      0aa9eh           ; (+18h)
aa86 1818      jr      0aaa0h           ; (+18h)
aa88 00        nop     
aa89 00        nop     
aa8a 00        nop     
aa8b 00        nop     
aa8c 00        nop     
aa8d 00        nop     
aa8e 00        nop     
aa8f 00        nop     
aa90 00        nop     
aa91 01030f    ld      bc,0f03h
aa94 0f        rrca    
aa95 1f        rra     
aa96 3f        ccf     
aa97 3f        ccf     
aa98 7f        ld      a,a
aa99 ff        rst     38h
aa9a 00        nop     
aa9b 00        nop     
aa9c 00        nop     
aa9d 00        nop     
aa9e 3c        inc     a
aa9f 7a        ld      a,d
aaa0 00        nop     
aaa1 c0        ret     nz

aaa2 e0        ret     po

aaa3 f8        ret     m

aaa4 f8        ret     m

aaa5 fcfefe    call    m,0fefeh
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
aabe 3f        ccf     
aabf 3f        ccf     
aac0 00        nop     
aac1 00        nop     
aac2 00        nop     
aac3 00        nop     
aac4 00        nop     
aac5 00        nop     
aac6 ff        rst     38h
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
aad8 3f        ccf     
aad9 1f        rra     
aada 1f        rra     
aadb 1f        rra     
aadc 1f        rra     
aadd 1f        rra     
aade 1f        rra     
aadf 1f        rra     
aae0 00        nop     
aae1 00        nop     
aae2 00        nop     
aae3 00        nop     
aae4 46        ld      b,(hl)
aae5 a6        and     (hl)
aae6 86        add     a,(hl)
aae7 89        adc     a,c
aae8 00        nop     
aae9 00        nop     
aaea 00        nop     
aaeb 00        nop     
aaec 45        ld      b,l
aaed 45        ld      b,l
aaee 6d        ld      l,l
aaef 6d        ld      l,l
aaf0 00        nop     
aaf1 00        nop     
aaf2 00        nop     
aaf3 00        nop     
aaf4 99        sbc     a,c
aaf5 55        ld      d,l
aaf6 55        ld      d,l
aaf7 99        sbc     a,c
aaf8 e7        rst     20h
aaf9 e7        rst     20h
aafa e7        rst     20h
aafb e7        rst     20h
aafc e7        rst     20h
aafd e7        rst     20h
aafe e7        rst     20h
aaff e7        rst     20h
ab00 7f        ld      a,a
ab01 7f        ld      a,a
ab02 7f        ld      a,a
ab03 7f        ld      a,a
ab04 7f        ld      a,a
ab05 7f        ld      a,a
ab06 7f        ld      a,a
ab07 3f        ccf     
ab08 80        add     a,b
ab09 00        nop     
ab0a 00        nop     
ab0b ff        rst     38h
ab0c 00        nop     
ab0d 00        nop     
ab0e 00        nop     
ab0f 00        nop     
ab10 ff        rst     38h
ab11 ff        rst     38h
ab12 ff        rst     38h
ab13 ff        rst     38h
ab14 ff        rst     38h
ab15 ff        rst     38h
ab16 ff        rst     38h
ab17 fe00      cp      00h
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
ab23 c0        ret     nz

ab24 c0        ret     nz

ab25 c0        ret     nz

ab26 c0        ret     nz

ab27 c0        ret     nz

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
ab33 e7        rst     20h
ab34 e7        rst     20h
ab35 e7        rst     20h
ab36 e7        rst     20h
ab37 e7        rst     20h
ab38 00        nop     
ab39 00        nop     
ab3a 00        nop     
ab3b ff        rst     38h
ab3c ff        rst     38h
ab3d ff        rst     38h
ab3e ff        rst     38h
ab3f ff        rst     38h
ab40 00        nop     
ab41 00        nop     
ab42 00        nop     
ab43 e0        ret     po

ab44 f0        ret     p

ab45 f0        ret     p

ab46 f0        ret     p

ab47 f0        ret     p

ab48 00        nop     
ab49 00        nop     
ab4a 1f        rra     
ab4b 1f        rra     
ab4c 1f        rra     
ab4d 3f        ccf     
ab4e 3f        ccf     
ab4f 3f        ccf     
ab50 00        nop     
ab51 00        nop     
ab52 e0        ret     po

ab53 e0        ret     po

ab54 f0        ret     p

ab55 f0        ret     p

ab56 f0        ret     p

ab57 f0        ret     p

ab58 00        nop     
ab59 00        nop     
ab5a 00        nop     
ab5b 3f        ccf     
ab5c 3f        ccf     
ab5d 3f        ccf     
ab5e 3f        ccf     
ab5f 3f        ccf     
ab60 00        nop     
ab61 00        nop     
ab62 00        nop     
ab63 010101    ld      bc,0101h
ab66 010100    ld      bc,0001h
ab69 00        nop     
ab6a 00        nop     
ab6b 07        rlca    
ab6c 0f        rrca    
ab6d 0f        rrca    
ab6e 0f        rrca    
ab6f 0f        rrca    
ab70 3f        ccf     
ab71 3838      jr      c,0ababh         ; (+38h)
ab73 3838      jr      c,0abadh         ; (+38h)
ab75 3838      jr      c,0abafh         ; (+38h)
ab77 3800      jr      c,0ab79h         ; (+00h)
ab79 00        nop     
ab7a 010303    ld      bc,0303h
ab7d 07        rlca    
ab7e 07        rlca    
ab7f 03        inc     bc
ab80 00        nop     
ab81 80        add     a,b
ab82 c0        ret     nz

ab83 e0        ret     po

ab84 e0        ret     po

ab85 f0        ret     p

ab86 f0        ret     p

ab87 e0        ret     po

ab88 00        nop     
ab89 f8        ret     m

ab8a f8        ret     m

ab8b f8        ret     m

ab8c f8        ret     m

ab8d f8        ret     m

ab8e f8        ret     m

ab8f f0        ret     p

ab90 00        nop     
ab91 00        nop     
ab92 00        nop     
ab93 00        nop     
ab94 00        nop     
ab95 00        nop     
ab96 00        nop     
ab97 00        nop     
ab98 1f        rra     
ab99 0f        rrca    
ab9a 0f        rrca    
ab9b 0f        rrca    
ab9c 0f        rrca    
ab9d 0f        rrca    
ab9e 0f        rrca    
ab9f 0f        rrca    
aba0 af        xor     a
aba1 49        ld      c,c
aba2 00        nop     
aba3 00        nop     
aba4 00        nop     
aba5 00        nop     
aba6 00        nop     
aba7 00        nop     
aba8 55        ld      d,l
aba9 55        ld      d,l
abaa 00        nop     
abab 00        nop     
abac 00        nop     
abad 00        nop     
abae 00        nop     
abaf 00        nop     
abb0 55        ld      d,l
abb1 d300      out     (00h),a
abb3 00        nop     
abb4 00        nop     
abb5 00        nop     
abb6 00        nop     
abb7 00        nop     
abb8 3f        ccf     
abb9 1f        rra     
abba 0f        rrca    
abbb 0f        rrca    
abbc 03        inc     bc
abbd 010000    ld      bc,0000h
abc0 00        nop     
abc1 00        nop     
abc2 010e04    ld      bc,040eh
abc5 ff        rst     38h
abc6 7f        ld      a,a
abc7 00        nop     
abc8 fefc      cp      0fch
abca f8        ret     m

abcb f8        ret     m

abcc e0        ret     po

abcd c0        ret     nz

abce 00        nop     
abcf 00        nop     
abd0 00        nop     
abd1 00        nop     
abd2 00        nop     
abd3 00        nop     
abd4 00        nop     
abd5 00        nop     
abd6 00        nop     
abd7 00        nop     
abd8 fcfcfc    call    m,0fcfch
abdb fcfcfc    call    m,0fcfch
abde fcfc07    call    m,07fch
abe1 07        rlca    
abe2 07        rlca    
abe3 07        rlca    
abe4 07        rlca    
abe5 07        rlca    
abe6 07        rlca    
abe7 07        rlca    
abe8 e3        ex      (sp),hl
abe9 e3        ex      (sp),hl
abea e3        ex      (sp),hl
abeb e7        rst     20h
abec ff        rst     38h
abed ff        rst     38h
abee ff        rst     38h
abef ff        rst     38h
abf0 f0        ret     p

abf1 f0        ret     p

abf2 f0        ret     p

abf3 f0        ret     p

abf4 e0        ret     po

abf5 c0        ret     nz

abf6 80        add     a,b
abf7 c0        ret     nz

abf8 7f        ld      a,a
abf9 7f        ld      a,a
abfa 7f        ld      a,a
abfb 7f        ld      a,a
abfc fcfcfc    call    m,0fcfch
abff ff        rst     38h
ac00 f8        ret     m

ac01 f8        ret     m

ac02 f8        ret     m

ac03 f8        ret     m

ac04 fcfcfc    call    m,0fcfch
ac07 fc3f3f    call    m,3f3fh
ac0a 3f        ccf     
ac0b 3f        ccf     
ac0c 3f        ccf     
ac0d 3f        ccf     
ac0e 3f        ccf     
ac0f 3f        ccf     
ac10 00        nop     
ac11 00        nop     
ac12 00        nop     
ac13 00        nop     
ac14 03        inc     bc
ac15 03        inc     bc
ac16 03        inc     bc
ac17 03        inc     bc
ac18 00        nop     
ac19 00        nop     
ac1a 00        nop     
ac1b 00        nop     
ac1c 03        inc     bc
ac1d 03        inc     bc
ac1e 03        inc     bc
ac1f 03        inc     bc
ac20 0f        rrca    
ac21 0f        rrca    
ac22 0f        rrca    
ac23 0f        rrca    
ac24 0f        rrca    
ac25 0f        rrca    
ac26 0f        rrca    
ac27 0f        rrca    
ac28 c3c3c3    jp      0c3c3h
ac2b c0        ret     nz

ac2c c0        ret     nz

ac2d c0        ret     nz

ac2e c0        ret     nz

ac2f c0        ret     nz

ac30 f0        ret     p

ac31 f0        ret     p

ac32 f0        ret     p

ac33 00        nop     
ac34 00        nop     
ac35 00        nop     
ac36 00        nop     
ac37 00        nop     
ac38 3838      jr      c,0ac72h         ; (+38h)
ac3a 39        add     hl,sp
ac3b 3f        ccf     
ac3c 3f        ccf     
ac3d 3838      jr      c,0ac77h         ; (+38h)
ac3f 3803      jr      c,0ac44h         ; (+03h)
ac41 017f00    ld      bc,007fh
ac44 00        nop     
ac45 7f        ld      a,a
ac46 07        rlca    
ac47 07        rlca    
ac48 e0        ret     po

ac49 c0        ret     nz

ac4a 00        nop     
ac4b 00        nop     
ac4c 00        nop     
ac4d 00        nop     
ac4e f0        ret     p

ac4f f0        ret     p

ac50 e0        ret     po

ac51 37        scf     
ac52 e7        rst     20h
ac53 c7        rst     00h
ac54 07        rlca    
ac55 07        rlca    
ac56 f8        ret     m

ac57 f8        ret     m

ac58 07        rlca    
ac59 07        rlca    
ac5a 07        rlca    
ac5b 07        rlca    
ac5c 07        rlca    
ac5d 07        rlca    
ac5e 07        rlca    
ac5f 07        rlca    
ac60 00        nop     
ac61 00        nop     
ac62 00        nop     
ac63 00        nop     
ac64 00        nop     
ac65 010307    ld      bc,0703h
ac68 00        nop     
ac69 00        nop     
ac6a 00        nop     
ac6b 00        nop     
ac6c 80        add     a,b
ac6d 80        add     a,b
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
ac86 ff        rst     38h
ac87 00        nop     
ac88 fcfcfc    call    m,0fcfch
ac8b fcfcfc    call    m,0fcfch
ac8e fc0007    call    m,0700h
ac91 07        rlca    
ac92 07        rlca    
ac93 07        rlca    
ac94 07        rlca    
ac95 07        rlca    
ac96 07        rlca    
ac97 00        nop     
ac98 ff        rst     38h
ac99 e7        rst     20h
ac9a e3        ex      (sp),hl
ac9b e3        ex      (sp),hl
ac9c e3        ex      (sp),hl
ac9d e3        ex      (sp),hl
ac9e e3        ex      (sp),hl
ac9f 03        inc     bc
aca0 e1        pop     hl
aca1 f1        pop     af
aca2 f1        pop     af
aca3 f1        pop     af
aca4 f3        di      
aca5 f3        di      
aca6 f3        di      
aca7 f0        ret     p

aca8 ff        rst     38h
aca9 ff        rst     38h
acaa ff        rst     38h
acab ff        rst     38h
acac f0        ret     p

acad f0        ret     p

acae f0        ret     p

acaf 00        nop     
acb0 fefe      cp      0feh
acb2 fefe      cp      0feh
acb4 3f        ccf     
acb5 3f        ccf     
acb6 3f        ccf     
acb7 00        nop     
acb8 3f        ccf     
acb9 3f        ccf     
acba 3f        ccf     
acbb 3f        ccf     
acbc 3f        ccf     
acbd 3f        ccf     
acbe 3f        ccf     
acbf 00        nop     
acc0 03        inc     bc
acc1 00        nop     
acc2 00        nop     
acc3 00        nop     
acc4 00        nop     
acc5 00        nop     
acc6 00        nop     
acc7 00        nop     
acc8 03        inc     bc
acc9 00        nop     
acca 00        nop     
accb 00        nop     
accc 00        nop     
accd 00        nop     
acce 00        nop     
accf 00        nop     
acd0 0f        rrca    
acd1 0f        rrca    
acd2 0f        rrca    
acd3 0f        rrca    
acd4 0f        rrca    
acd5 0f        rrca    
acd6 07        rlca    
acd7 00        nop     
acd8 c3c3ff    jp      0ffc3h
acdb ff        rst     38h
acdc ff        rst     38h
acdd ff        rst     38h
acde ff        rst     38h
acdf 00        nop     
ace0 f0        ret     p

ace1 f0        ret     p

ace2 f0        ret     p

ace3 f0        ret     p

ace4 f0        ret     p

ace5 f0        ret     p

ace6 e0        ret     po

ace7 00        nop     
ace8 3838      jr      c,0ad22h         ; (+38h)
acea 3838      jr      c,0ad24h         ; (+38h)
acec 3838      jr      c,0ad26h         ; (+38h)
acee 3838      jr      c,0ad28h         ; (+38h)
acf0 07        rlca    
acf1 07        rlca    
acf2 03        inc     bc
acf3 03        inc     bc
acf4 03        inc     bc
acf5 010103    ld      bc,0301h
acf8 f0        ret     p

acf9 f0        ret     p

acfa e0        ret     po

acfb e0        ret     po

acfc e0        ret     po

acfd c0        ret     nz

acfe c0        ret     nz

acff e0        ret     po

ad00 f8        ret     m

ad01 f8        ret     m

ad02 f8        ret     m

ad03 f8        ret     m

ad04 f8        ret     m

ad05 f8        ret     m

ad06 f8        ret     m

ad07 f8        ret     m

ad08 07        rlca    
ad09 03        inc     bc
ad0a 03        inc     bc
ad0b 03        inc     bc
ad0c 03        inc     bc
ad0d 03        inc     bc
ad0e 03        inc     bc
ad0f 03        inc     bc
ad10 0f        rrca    
ad11 07        rlca    
ad12 03        inc     bc
ad13 010000    ld      bc,0000h
ad16 00        nop     
ad17 00        nop     
ad18 00        nop     
ad19 00        nop     
ad1a 00        nop     
ad1b 80        add     a,b
ad1c 80        add     a,b
ad1d 00        nop     
ad1e 00        nop     
ad1f 00        nop     
ad20 00        nop     
ad21 00        nop     
ad22 00        nop     
ad23 80        add     a,b
ad24 80        add     a,b
ad25 c0        ret     nz

ad26 e0        ret     po

ad27 f8        ret     m

ad28 00        nop     
ad29 00        nop     
ad2a 00        nop     
ad2b 010103    ld      bc,0301h
ad2e 07        rlca    
ad2f 1f        rra     
ad30 00        nop     
ad31 00        nop     
ad32 00        nop     
ad33 00        nop     
ad34 00        nop     
ad35 00        nop     
ad36 00        nop     
ad37 00        nop     
ad38 03        inc     bc
ad39 00        nop     
ad3a 00        nop     
ad3b 00        nop     
ad3c 00        nop     
ad3d 00        nop     
ad3e 00        nop     
ad3f 00        nop     
ad40 f0        ret     p

ad41 00        nop     
ad42 00        nop     
ad43 00        nop     
ad44 00        nop     
ad45 00        nop     
ad46 00        nop     
ad47 00        nop     
ad48 383f      jr      c,0ad89h         ; (+3fh)
ad4a 3f        ccf     
ad4b 3f        ccf     
ad4c 00        nop     
ad4d 00        nop     
ad4e 00        nop     
ad4f 00        nop     
ad50 07        rlca    
ad51 00        nop     
ad52 00        nop     
ad53 ff        rst     38h
ad54 00        nop     
ad55 00        nop     
ad56 00        nop     
ad57 00        nop     
ad58 f0        ret     p

ad59 00        nop     
ad5a 00        nop     
ad5b ff        rst     38h
ad5c 00        nop     
ad5d 00        nop     
ad5e 00        nop     
ad5f 00        nop     
ad60 f8        ret     m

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
ad70 03        inc     bc
ad71 03        inc     bc
ad72 03        inc     bc
ad73 010101    ld      bc,0101h
ad76 0101f0    ld      bc,0f001h
ad79 f0        ret     p

ad7a f0        ret     p

ad7b f0        ret     p

ad7c f0        ret     p

ad7d f0        ret     p

ad7e f0        ret     p

ad7f f0        ret     p

ad80 00        nop     
ad81 00        nop     
ad82 1818      jr      0ad9ch           ; (+18h)
ad84 1818      jr      0ad9eh           ; (+18h)
ad86 1818      jr      0ada0h           ; (+18h)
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
ad9a 07        rlca    
ad9b 07        rlca    
ad9c 07        rlca    
ad9d 07        rlca    
ad9e 07        rlca    
ad9f 07        rlca    
ada0 3800      jr      c,0ada2h         ; (+00h)
ada2 1010      djnz    0adb4h           ; (+10h)
ada4 1000      djnz    0ada6h           ; (+00h)
ada6 00        nop     
ada7 00        nop     
ada8 00        nop     
ada9 00        nop     
adaa e0        ret     po

adab e0        ret     po

adac e0        ret     po

adad e0        ret     po

adae e0        ret     po

adaf e0        ret     po

adb0 00        nop     
adb1 00        nop     
adb2 00        nop     
adb3 00        nop     
adb4 00        nop     
adb5 00        nop     
adb6 40        ld      b,b
adb7 40        ld      b,b
adb8 010101    ld      bc,0101h
adbb 010101    ld      bc,0101h
adbe 0100f0    ld      bc,0f000h
adc1 f0        ret     p

adc2 f0        ret     p

adc3 f0        ret     p

adc4 f0        ret     p

adc5 f0        ret     p

adc6 f0        ret     p

adc7 f0        ret     p

adc8 3f        ccf     
adc9 3f        ccf     
adca 3f        ccf     
adcb 3f        ccf     
adcc 3f        ccf     
adcd 3f        ccf     
adce 00        nop     
adcf 00        nop     
add0 ff        rst     38h
add1 00        nop     
add2 00        nop     
add3 00        nop     
add4 00        nop     
add5 00        nop     
add6 00        nop     
add7 00        nop     
add8 1010      djnz    0adeah           ; (+10h)
adda 1010      djnz    0adech           ; (+10h)
addc 1010      djnz    0adeeh           ; (+10h)
adde 1010      djnz    0adf0h           ; (+10h)
ade0 bf        cp      a
ade1 40        ld      b,b
ade2 40        ld      b,b
ade3 40        ld      b,b
ade4 40        ld      b,b
ade5 40        ld      b,b
ade6 40        ld      b,b
ade7 40        ld      b,b
ade8 00        nop     
ade9 00        nop     
adea 00        nop     
adeb 00        nop     
adec 00        nop     
aded 00        nop     
adee 00        nop     
adef 00        nop     
adf0 40        ld      b,b
adf1 40        ld      b,b
adf2 40        ld      b,b
adf3 40        ld      b,b
adf4 40        ld      b,b
adf5 40        ld      b,b
adf6 40        ld      b,b
adf7 40        ld      b,b
adf8 00        nop     
adf9 00        nop     
adfa 00        nop     
adfb 00        nop     
adfc 00        nop     
adfd 00        nop     
adfe 00        nop     
adff 00        nop     
ae00 0f        rrca    
ae01 0f        rrca    
ae02 0f        rrca    
ae03 0f        rrca    
ae04 0f        rrca    
ae05 0f        rrca    
ae06 0f        rrca    
ae07 0f        rrca    
ae08 00        nop     
ae09 3c        inc     a
ae0a 3c        inc     a
ae0b 3c        inc     a
ae0c 3c        inc     a
ae0d 3c        inc     a
ae0e 3c        inc     a
ae0f 3c        inc     a
ae10 00        nop     
ae11 00        nop     
ae12 0f        rrca    
ae13 0f        rrca    
ae14 07        rlca    
ae15 0f        rrca    
ae16 0f        rrca    
ae17 0f        rrca    
ae18 00        nop     
ae19 00        nop     
ae1a 00        nop     
ae1b 00        nop     
ae1c 00        nop     
ae1d 00        nop     
ae1e 79        ld      a,c
ae1f 80        add     a,b
ae20 00        nop     
ae21 00        nop     
ae22 f0        ret     p

ae23 f0        ret     p

ae24 e0        ret     po

ae25 f0        ret     p

ae26 f0        ret     p

ae27 f0        ret     p

ae28 f0        ret     p

ae29 f0        ret     p

ae2a f0        ret     p

ae2b f0        ret     p

ae2c f0        ret     p

ae2d f0        ret     p

ae2e f0        ret     p

ae2f f0        ret     p

ae30 00        nop     
ae31 3f        ccf     
ae32 3f        ccf     
ae33 00        nop     
ae34 00        nop     
ae35 00        nop     
ae36 00        nop     
ae37 00        nop     
ae38 ff        rst     38h
ae39 00        nop     
ae3a 00        nop     
ae3b 00        nop     
ae3c 00        nop     
ae3d 00        nop     
ae3e 00        nop     
ae3f 00        nop     
ae40 ff        rst     38h
ae41 00        nop     
ae42 00        nop     
ae43 00        nop     
ae44 00        nop     
ae45 00        nop     
ae46 00        nop     
ae47 00        nop     
ae48 c7        rst     00h
ae49 c7        rst     00h
ae4a c7        rst     00h
ae4b c7        rst     00h
ae4c c7        rst     00h
ae4d c7        rst     00h
ae4e c7        rst     00h
ae4f c7        rst     00h
ae50 00        nop     
ae51 00        nop     
ae52 00        nop     
ae53 00        nop     
ae54 00        nop     
ae55 00        nop     
ae56 00        nop     
ae57 00        nop     
ae58 c0        ret     nz

ae59 c0        ret     nz

ae5a c0        ret     nz

ae5b c0        ret     nz

ae5c c0        ret     nz

ae5d c0        ret     nz

ae5e c0        ret     nz

ae5f c0        ret     nz

ae60 c0        ret     nz

ae61 c0        ret     nz

ae62 c0        ret     nz

ae63 c0        ret     nz

ae64 c0        ret     nz

ae65 c0        ret     nz

ae66 c0        ret     nz

ae67 ff        rst     38h
ae68 00        nop     
ae69 00        nop     
ae6a 00        nop     
ae6b 00        nop     
ae6c 00        nop     
ae6d 00        nop     
ae6e 00        nop     
ae6f 00        nop     
ae70 00        nop     
ae71 03        inc     bc
ae72 03        inc     bc
ae73 03        inc     bc
ae74 03        inc     bc
ae75 03        inc     bc
ae76 03        inc     bc
ae77 03        inc     bc
ae78 fc0303    call    m,0303h
ae7b 03        inc     bc
ae7c 03        inc     bc
ae7d 03        inc     bc
ae7e 03        inc     bc
ae7f 03        inc     bc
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
ae8b 00        nop     
ae8c 00        nop     
ae8d 0100d0    ld      bc,0d000h
ae90 40        ld      b,b
ae91 40        ld      b,b
ae92 40        ld      b,b
ae93 00        nop     
ae94 00        nop     
ae95 07        rlca    
ae96 0f        rrca    
ae97 0f        rrca    
ae98 00        nop     
ae99 00        nop     
ae9a 00        nop     
ae9b 00        nop     
ae9c 00        nop     
ae9d 00        nop     
ae9e 00        nop     
ae9f 73        ld      (hl),e
aea0 3c        inc     a
aea1 3c        inc     a
aea2 3c        inc     a
aea3 3c        inc     a
aea4 00        nop     
aea5 3c        inc     a
aea6 3c        inc     a
aea7 3c        inc     a
aea8 0f        rrca    
aea9 0f        rrca    
aeaa 0f        rrca    
aeab 0f        rrca    
aeac 0f        rrca    
aead 0f        rrca    
aeae 0f        rrca    
aeaf 0f        rrca    
aeb0 00        nop     
aeb1 00        nop     
aeb2 00        nop     
aeb3 00        nop     
aeb4 00        nop     
aeb5 00        nop     
aeb6 00        nop     
aeb7 00        nop     
aeb8 f0        ret     p

aeb9 f0        ret     p

aeba f0        ret     p

aebb f0        ret     p

aebc f0        ret     p

aebd f0        ret     p

aebe f0        ret     p

aebf f0        ret     p

aec0 c7        rst     00h
aec1 c7        rst     00h
aec2 c7        rst     00h
aec3 c7        rst     00h
aec4 c7        rst     00h
aec5 c7        rst     00h
aec6 c7        rst     00h
aec7 c7        rst     00h
aec8 00        nop     
aec9 00        nop     
aeca 00        nop     
aecb 00        nop     
aecc 00        nop     
aecd 00        nop     
aece 00        nop     
aecf 00        nop     
aed0 1818      jr      0aeeah           ; (+18h)
aed2 1818      jr      0aeech           ; (+18h)
aed4 1818      jr      0aeeeh           ; (+18h)
aed6 1818      jr      0aef0h           ; (+18h)
aed8 80        add     a,b
aed9 00        nop     
aeda 00        nop     
aedb 00        nop     
aedc 00        nop     
aedd 00        nop     
aede 00        nop     
aedf ff        rst     38h
aee0 ff        rst     38h
aee1 00        nop     
aee2 00        nop     
aee3 00        nop     
aee4 00        nop     
aee5 00        nop     
aee6 00        nop     
aee7 ff        rst     38h
aee8 1010      djnz    0aefah           ; (+10h)
aeea 1010      djnz    0aefch           ; (+10h)
aeec 1010      djnz    0aefeh           ; (+10h)
aeee 1010      djnz    0af00h           ; (+10h)
aef0 00        nop     
aef1 00        nop     
aef2 00        nop     
aef3 00        nop     
aef4 00        nop     
aef5 00        nop     
aef6 00        nop     
aef7 00        nop     
aef8 c0        ret     nz

aef9 c0        ret     nz

aefa c0        ret     nz

aefb c0        ret     nz

aefc c0        ret     nz

aefd c0        ret     nz

aefe c0        ret     nz

aeff c0        ret     nz

af00 c0        ret     nz

af01 c0        ret     nz

af02 c0        ret     nz

af03 c0        ret     nz

af04 c0        ret     nz

af05 c0        ret     nz

af06 c0        ret     nz

af07 ff        rst     38h
af08 00        nop     
af09 00        nop     
af0a 00        nop     
af0b 00        nop     
af0c 00        nop     
af0d 00        nop     
af0e 00        nop     
af0f 00        nop     
af10 00        nop     
af11 03        inc     bc
af12 03        inc     bc
af13 03        inc     bc
af14 03        inc     bc
af15 03        inc     bc
af16 03        inc     bc
af17 03        inc     bc
af18 03        inc     bc
af19 03        inc     bc
af1a 03        inc     bc
af1b 03        inc     bc
af1c 03        inc     bc
af1d 03        inc     bc
af1e 03        inc     bc
af1f 03        inc     bc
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
af30 0f        rrca    
af31 0f        rrca    
af32 0f        rrca    
af33 0f        rrca    
af34 0f        rrca    
af35 0f        rrca    
af36 0f        rrca    
af37 0f        rrca    
af38 80        add     a,b
af39 80        add     a,b
af3a 00        nop     
af3b 00        nop     
af3c 00        nop     
af3d 00        nop     
af3e 00        nop     
af3f 00        nop     
af40 0f        rrca    
af41 0f        rrca    
af42 0f        rrca    
af43 0f        rrca    
af44 0f        rrca    
af45 0f        rrca    
af46 0f        rrca    
af47 0f        rrca    
af48 00        nop     
af49 00        nop     
af4a 00        nop     
af4b 00        nop     
af4c 00        nop     
af4d 00        nop     
af4e 00        nop     
af4f 00        nop     
af50 3c        inc     a
af51 3c        inc     a
af52 3c        inc     a
af53 3c        inc     a
af54 3c        inc     a
af55 3c        inc     a
af56 3c        inc     a
af57 3c        inc     a
af58 0f        rrca    
af59 0f        rrca    
af5a 0f        rrca    
af5b 0f        rrca    
af5c 0f        rrca    
af5d 0f        rrca    
af5e 0f        rrca    
af5f 0f        rrca    
af60 00        nop     
af61 00        nop     
af62 00        nop     
af63 00        nop     
af64 00        nop     
af65 00        nop     
af66 00        nop     
af67 00        nop     
af68 f0        ret     p

af69 f0        ret     p

af6a f0        ret     p

af6b f0        ret     p

af6c f0        ret     p

af6d f0        ret     p

af6e f0        ret     p

af6f f0        ret     p

af70 00        nop     
af71 00        nop     
af72 00        nop     
af73 00        nop     
af74 00        nop     
af75 00        nop     
af76 00        nop     
af77 f0        ret     p

af78 c7        rst     00h
af79 c7        rst     00h
af7a c7        rst     00h
af7b c7        rst     00h
af7c c7        rst     00h
af7d c7        rst     00h
af7e c7        rst     00h
af7f c7        rst     00h
af80 e7        rst     20h
af81 e7        rst     20h
af82 e7        rst     20h
af83 e7        rst     20h
af84 e7        rst     20h
af85 e7        rst     20h
af86 e7        rst     20h
af87 e7        rst     20h
af88 ff        rst     38h
af89 ff        rst     38h
af8a 00        nop     
af8b 00        nop     
af8c 00        nop     
af8d 00        nop     
af8e 00        nop     
af8f 00        nop     
af90 ff        rst     38h
af91 ff        rst     38h
af92 00        nop     
af93 00        nop     
af94 00        nop     
af95 00        nop     
af96 00        nop     
af97 00        nop     
af98 c7        rst     00h
af99 c7        rst     00h
af9a c7        rst     00h
af9b c7        rst     00h
af9c c7        rst     00h
af9d c7        rst     00h
af9e c7        rst     00h
af9f c7        rst     00h
afa0 00        nop     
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
afae 010000    ld      bc,0000h
afb1 00        nop     
afb2 00        nop     
afb3 00        nop     
afb4 00        nop     
afb5 00        nop     
afb6 e8        ret     pe

afb7 00        nop     
afb8 0f        rrca    
afb9 0f        rrca    
afba 00        nop     
afbb 00        nop     
afbc 0f        rrca    
afbd 0f        rrca    
afbe 0f        rrca    
afbf 0f        rrca    
afc0 00        nop     
afc1 00        nop     
afc2 00        nop     
afc3 00        nop     
afc4 00        nop     
afc5 00        nop     
afc6 48        ld      c,b
afc7 00        nop     
afc8 00        nop     
afc9 00        nop     
afca 00        nop     
afcb 00        nop     
afcc 00        nop     
afcd 00        nop     
afce 00        nop     
afcf 00        nop     
afd0 0f        rrca    
afd1 0f        rrca    
afd2 0f        rrca    
afd3 0f        rrca    
afd4 00        nop     
afd5 0c        inc     c
afd6 0e0e      ld      c,0eh
afd8 00        nop     
afd9 00        nop     
afda 00        nop     
afdb 00        nop     
afdc 80        add     a,b
afdd 80        add     a,b
afde 80        add     a,b
afdf 80        add     a,b
afe0 f0        ret     p

afe1 0f        rrca    
afe2 0f        rrca    
afe3 0f        rrca    
afe4 f0        ret     p

afe5 f0        ret     p

afe6 f0        ret     p

afe7 f0        ret     p

afe8 f0        ret     p

afe9 f0        ret     p

afea f0        ret     p

afeb f0        ret     p

afec f0        ret     p

afed f0        ret     p

afee f0        ret     p

afef f0        ret     p

aff0 ff        rst     38h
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
afff ff        rst     38h
b000 00        nop     
b001 03        inc     bc
b002 03        inc     bc
b003 03        inc     bc
b004 03        inc     bc
b005 03        inc     bc
b006 03        inc     bc
b007 fc0000    call    m,0000h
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
b017 010f0f    ld      bc,0f0fh
b01a 0f        rrca    
b01b 0f        rrca    
b01c 0f        rrca    
b01d 0f        rrca    
b01e 0f        rrca    
b01f 07        rlca    
b020 0e0e      ld      c,0eh
b022 0e0e      ld      c,0eh
b024 0e0c      ld      c,0ch
b026 00        nop     
b027 0f        rrca    
b028 80        add     a,b
b029 80        add     a,b
b02a 80        add     a,b
b02b 80        add     a,b
b02c 80        add     a,b
b02d 80        add     a,b
b02e 00        nop     
b02f 00        nop     
b030 00        nop     
b031 00        nop     
b032 00        nop     
b033 ff        rst     38h
b034 fcf8f0    call    m,0f0f8h
b037 e0        ret     po

b038 f0        ret     p

b039 e0        ret     po

b03a 80        add     a,b
b03b 00        nop     
b03c 0f        rrca    
b03d 70        ld      (hl),b
b03e 80        add     a,b
b03f 00        nop     
b040 00        nop     
b041 00        nop     
b042 00        nop     
b043 fa0000    jp      m,0000h
b046 00        nop     
b047 00        nop     
b048 00        nop     
b049 00        nop     
b04a 00        nop     
b04b a0        and     b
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
b060 ff        rst     38h
b061 ff        rst     38h
b062 00        nop     
b063 00        nop     
b064 ff        rst     38h
b065 ff        rst     38h
b066 ff        rst     38h
b067 ff        rst     38h
b068 00        nop     
b069 00        nop     
b06a 00        nop     
b06b 00        nop     
b06c 00        nop     
b06d 00        nop     
b06e 00        nop     
b06f 00        nop     
b070 3c        inc     a
b071 3c        inc     a
b072 3c        inc     a
b073 00        nop     
b074 3c        inc     a
b075 3c        inc     a
b076 3c        inc     a
b077 3c        inc     a
b078 00        nop     
b079 00        nop     
b07a 0f        rrca    
b07b 0f        rrca    
b07c ff        rst     38h
b07d fefc      cp      0fch
b07f fcc080    call    m,80c0h
b082 7f        ld      a,a
b083 ff        rst     38h
b084 fd060e    ld      b,0eh
b087 0e0f      ld      c,0fh
b089 80        add     a,b
b08a 0f        rrca    
b08b 1c        inc     e
b08c 2000      jr      nz,0b08eh        ; (+00h)
b08e 00        nop     
b08f 00        nop     
b090 fcfefe    call    m,0fefeh
b093 fefe      cp      0feh
b095 fefe      cp      0feh
b097 fe07      cp      07h
b099 0f        rrca    
b09a 0f        rrca    
b09b 0f        rrca    
b09c 0f        rrca    
b09d 0f        rrca    
b09e 0f        rrca    
b09f 0f        rrca    
b0a0 00        nop     
b0a1 74        ld      (hl),h
b0a2 80        add     a,b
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
b0af ff        rst     38h
b0b0 fc0707    call    m,0707h
b0b3 07        rlca    
b0b4 07        rlca    
b0b5 07        rlca    
b0b6 07        rlca    
b0b7 f8        ret     m

b0b8 1010      djnz    0b0cah           ; (+10h)
b0ba 3838      jr      c,0b0f4h         ; (+38h)
b0bc 00        nop     
b0bd 1010      djnz    0b0cfh           ; (+10h)
b0bf 10c0      djnz    0b081h           ; (-40h)
b0c1 e0        ret     po

b0c2 e0        ret     po

b0c3 e0        ret     po

b0c4 e0        ret     po

b0c5 e0        ret     po

b0c6 e0        ret     po

b0c7 1f        rra     
b0c8 c0        ret     nz

b0c9 c0        ret     nz

b0ca c0        ret     nz

b0cb c0        ret     nz

b0cc c0        ret     nz

b0cd c0        ret     nz

b0ce fef0      cp      0f0h
b0d0 c0        ret     nz

b0d1 c0        ret     nz

b0d2 c0        ret     nz

b0d3 c0        ret     nz

b0d4 c0        ret     nz

b0d5 7f        ld      a,a
b0d6 ff        rst     38h
b0d7 0f        rrca    
b0d8 00        nop     
b0d9 00        nop     
b0da 00        nop     
b0db 00        nop     
b0dc 00        nop     
b0dd feff      cp      0ffh
b0df f8        ret     m

b0e0 00        nop     
b0e1 00        nop     
b0e2 00        nop     
b0e3 00        nop     
b0e4 00        nop     
b0e5 00        nop     
b0e6 c0        ret     nz

b0e7 0f        rrca    
b0e8 00        nop     
b0e9 03        inc     bc
b0ea 03        inc     bc
b0eb 03        inc     bc
b0ec 03        inc     bc
b0ed 03        inc     bc
b0ee 03        inc     bc
b0ef ff        rst     38h
b0f0 03        inc     bc
b0f1 03        inc     bc
b0f2 03        inc     bc
b0f3 03        inc     bc
b0f4 03        inc     bc
b0f5 03        inc     bc
b0f6 03        inc     bc
b0f7 ff        rst     38h
b0f8 c2baba    jp      nz,0babah
b0fb caffff    jp      z,0ffffh
b0fe ff        rst     38h
b0ff 80        add     a,b
b100 8b        adc     a,e
b101 48        ld      c,b
b102 2a1b00    ld      hl,(001bh)
b105 00        nop     
b106 00        nop     
b107 00        nop     
b108 ce21      adc     a,21h
b10a 2eca      ld      l,0cah
b10c 09        add     hl,bc
b10d 04        inc     b
b10e 04        inc     b
b10f 1f        rra     
b110 39        add     hl,sp
b111 45        ld      b,l
b112 45        ld      b,l
b113 39        add     hl,sp
b114 00        nop     
b115 80        add     a,b
b116 00        nop     
b117 00        nop     
b118 8d        adc     a,l
b119 54        ld      d,h
b11a 55        ld      d,l
b11b 25        dec     h
b11c 00        nop     
b11d 00        nop     
b11e 00        nop     
b11f 00        nop     
b120 de01      sbc     a,01h
b122 d1        pop     de
b123 de00      sbc     a,00h
b125 00        nop     
b126 00        nop     
b127 00        nop     
b128 3c        inc     a
b129 44        ld      b,h
b12a 44        ld      b,h
b12b 34        inc     (hl)
b12c 00        nop     
b12d 00        nop     
b12e 00        nop     
b12f fc000f    call    m,0f00h
b132 0f        rrca    
b133 0f        rrca    
b134 0f        rrca    
b135 0f        rrca    
b136 00        nop     
b137 00        nop     
b138 0f        rrca    
b139 0f        rrca    
b13a 0f        rrca    
b13b 0f        rrca    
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
b148 3c        inc     a
b149 3c        inc     a
b14a 00        nop     
b14b 00        nop     
b14c 00        nop     
b14d 00        nop     
b14e ff        rst     38h
b14f ff        rst     38h
b150 f8        ret     m

b151 f0        ret     p

b152 f0        ret     p

b153 e0        ret     po

b154 c0        ret     nz

b155 c0        ret     nz

b156 feef      cp      0efh
b158 1e3e      ld      e,3eh
b15a 3e7e      ld      a,7eh
b15c 010101    ld      bc,0101h
b15f 010000    ld      bc,0000h
b162 00        nop     
b163 00        nop     
b164 fe00      cp      00h
b166 00        nop     
b167 00        nop     
b168 fefe      cp      0feh
b16a fefe      cp      0feh
b16c fefe      cp      0feh
b16e fefc      cp      0fch
b170 0f        rrca    
b171 0f        rrca    
b172 0f        rrca    
b173 0f        rrca    
b174 0f        rrca    
b175 0f        rrca    
b176 0f        rrca    
b177 07        rlca    
b178 00        nop     
b179 00        nop     
b17a 00        nop     
b17b 00        nop     
b17c 7f        ld      a,a
b17d 00        nop     
b17e 00        nop     
b17f 00        nop     
b180 ff        rst     38h
b181 ff        rst     38h
b182 ff        rst     38h
b183 ff        rst     38h
b184 0f        rrca    
b185 0f        rrca    
b186 0f        rrca    
b187 0f        rrca    
b188 ff        rst     38h
b189 ff        rst     38h
b18a ff        rst     38h
b18b ff        rst     38h
b18c 07        rlca    
b18d 07        rlca    
b18e 07        rlca    
b18f 07        rlca    
b190 00        nop     
b191 ff        rst     38h
b192 ff        rst     38h
b193 ff        rst     38h
b194 ff        rst     38h
b195 ff        rst     38h
b196 ff        rst     38h
b197 feff      cp      0ffh
b199 fcf8e0    call    m,0e0f8h
b19c c1        pop     bc
b19d 83        add     a,e
b19e 0f        rrca    
b19f 1f        rra     
b1a0 7f        ld      a,a
b1a1 ff        rst     38h
b1a2 f0        ret     p

b1a3 80        add     a,b
b1a4 00        nop     
b1a5 00        nop     
b1a6 00        nop     
b1a7 00        nop     
b1a8 1f        rra     
b1a9 ff        rst     38h
b1aa 07        rlca    
b1ab ff        rst     38h
b1ac 00        nop     
b1ad 00        nop     
b1ae 00        nop     
b1af 00        nop     
b1b0 00        nop     
b1b1 e0        ret     po

b1b2 f0        ret     p

b1b3 03        inc     bc
b1b4 c1        pop     bc
b1b5 e0        ret     po

b1b6 f8        ret     m

b1b7 fc0000    call    m,0000h
b1ba 00        nop     
b1bb 00        nop     
b1bc 00        nop     
b1bd 00        nop     
b1be 80        add     a,b
b1bf c0        ret     nz

b1c0 00        nop     
b1c1 00        nop     
b1c2 00        nop     
b1c3 00        nop     
b1c4 03        inc     bc
b1c5 03        inc     bc
b1c6 03        inc     bc
b1c7 03        inc     bc
b1c8 00        nop     
b1c9 00        nop     
b1ca 00        nop     
b1cb 00        nop     
b1cc 00        nop     
b1cd ff        rst     38h
b1ce ff        rst     38h
b1cf ff        rst     38h
b1d0 00        nop     
b1d1 00        nop     
b1d2 00        nop     
b1d3 00        nop     
b1d4 0f        rrca    
b1d5 0f        rrca    
b1d6 0f        rrca    
b1d7 0f        rrca    
b1d8 00        nop     
b1d9 00        nop     
b1da 00        nop     
b1db 00        nop     
b1dc 00        nop     
b1dd 00        nop     
b1de 00        nop     
b1df 00        nop     
b1e0 80        add     a,b
b1e1 ff        rst     38h
b1e2 ff        rst     38h
b1e3 ff        rst     38h
b1e4 ff        rst     38h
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
b1f0 0e0a      ld      c,0ah
b1f2 00        nop     
b1f3 00        nop     
b1f4 00        nop     
b1f5 00        nop     
b1f6 00        nop     
b1f7 00        nop     
b1f8 fc001e    call    m,1e00h
b1fb 0f        rrca    
b1fc 07        rlca    
b1fd f8        ret     m

b1fe f8        ret     m

b1ff f0        ret     p

b200 00        nop     
b201 00        nop     
b202 00        nop     
b203 e0        ret     po

b204 00        nop     
b205 0e00      ld      c,00h
b207 00        nop     
b208 00        nop     
b209 00        nop     
b20a ff        rst     38h
b20b 0a        ld      a,(bc)
b20c 00        nop     
b20d 80        add     a,b
b20e 00        nop     
b20f 00        nop     
b210 00        nop     
b211 00        nop     
b212 00        nop     
b213 3f        ccf     
b214 00        nop     
b215 00        nop     
b216 00        nop     
b217 00        nop     
b218 fe00      cp      00h
b21a 00        nop     
b21b 0f        rrca    
b21c 00        nop     
b21d 00        nop     
b21e 00        nop     
b21f 00        nop     
b220 20c0      jr      nz,0b1e2h        ; (-40h)
b222 00        nop     
b223 0c        inc     c
b224 00        nop     
b225 00        nop     
b226 00        nop     
b227 00        nop     
b228 00        nop     
b229 00        nop     
b22a 00        nop     
b22b 5f        ld      e,a
b22c 00        nop     
b22d 00        nop     
b22e 00        nop     
b22f 00        nop     
b230 00        nop     
b231 00        nop     
b232 00        nop     
b233 0f        rrca    
b234 00        nop     
b235 00        nop     
b236 00        nop     
b237 00        nop     
b238 00        nop     
b239 00        nop     
b23a 00        nop     
b23b e8        ret     pe

b23c 00        nop     
b23d 00        nop     
b23e 0e01      ld      c,01h
b240 00        nop     
b241 00        nop     
b242 00        nop     
b243 07        rlca    
b244 00        nop     
b245 00        nop     
b246 0e10      ld      c,10h
b248 00        nop     
b249 00        nop     
b24a 00        nop     
b24b f8        ret     m

b24c 00        nop     
b24d 00        nop     
b24e 00        nop     
b24f 00        nop     
b250 00        nop     
b251 00        nop     
b252 00        nop     
b253 00        nop     
b254 00        nop     
b255 00        nop     
b256 00        nop     
b257 00        nop     
b258 ff        rst     38h
b259 ff        rst     38h
b25a ff        rst     38h
b25b ff        rst     38h
b25c ff        rst     38h
b25d ff        rst     38h
b25e 07        rlca    
b25f 07        rlca    
b260 01fcf8    ld      bc,0f8fch
b263 f8        ret     m

b264 f9        ld      sp,hl
b265 f1        pop     af
b266 f3        di      
b267 fb        ei      
b268 3f        ccf     
b269 7f        ld      a,a
b26a 7f        ld      a,a
b26b ff        rst     38h
b26c 00        nop     
b26d 00        nop     
b26e 00        nop     
b26f ff        rst     38h
b270 00        nop     
b271 00        nop     
b272 00        nop     
b273 00        nop     
b274 03        inc     bc
b275 0f        rrca    
b276 3f        ccf     
b277 7f        ld      a,a
b278 00        nop     
b279 00        nop     
b27a 00        nop     
b27b 00        nop     
b27c e0        ret     po

b27d f8        ret     m

b27e fe3f      cp      3fh
b280 feff      cp      0ffh
b282 ff        rst     38h
b283 00        nop     
b284 00        nop     
b285 00        nop     
b286 00        nop     
b287 00        nop     
b288 c0        ret     nz

b289 e0        ret     po

b28a f0        ret     p

b28b 70        ld      (hl),b
b28c 3038      jr      nc,0b2c6h        ; (+38h)
b28e 1818      jr      0b2a8h           ; (+18h)
b290 00        nop     
b291 00        nop     
b292 00        nop     
b293 00        nop     
b294 00        nop     
b295 00        nop     
b296 00        nop     
b297 ff        rst     38h
b298 ff        rst     38h
b299 ff        rst     38h
b29a 00        nop     
b29b 00        nop     
b29c 00        nop     
b29d 00        nop     
b29e 00        nop     
b29f ff        rst     38h
b2a0 00        nop     
b2a1 00        nop     
b2a2 00        nop     
b2a3 00        nop     
b2a4 fefe      cp      0feh
b2a6 fefe      cp      0feh
b2a8 f0        ret     p

b2a9 f1        pop     af
b2aa f61c      or      1ch
b2ac f0        ret     p

b2ad 3030      jr      nc,0b2dfh        ; (+30h)
b2af 303f      jr      nc,0b2f0h        ; (+3fh)
b2b1 c0        ret     nz

b2b2 00        nop     
b2b3 00        nop     
b2b4 00        nop     
b2b5 00        nop     
b2b6 00        nop     
b2b7 00        nop     
b2b8 ff        rst     38h
b2b9 ff        rst     38h
b2ba ff        rst     38h
b2bb ff        rst     38h
b2bc 00        nop     
b2bd 00        nop     
b2be 00        nop     
b2bf 00        nop     
b2c0 00        nop     
b2c1 b0        or      b
b2c2 ff        rst     38h
b2c3 ff        rst     38h
b2c4 00        nop     
b2c5 00        nop     
b2c6 00        nop     
b2c7 00        nop     
b2c8 00        nop     
b2c9 00        nop     
b2ca 00        nop     
b2cb 00        nop     
b2cc 00        nop     
b2cd 00        nop     
b2ce 00        nop     
b2cf 00        nop     
b2d0 00        nop     
b2d1 00        nop     
b2d2 00        nop     
b2d3 220000    ld      (0000h),hl
b2d6 00        nop     
b2d7 00        nop     
b2d8 00        nop     
b2d9 00        nop     
b2da 00        nop     
b2db 00        nop     
b2dc 00        nop     
b2dd 00        nop     
b2de 00        nop     
b2df 00        nop     
b2e0 00        nop     
b2e1 00        nop     
b2e2 00        nop     
b2e3 00        nop     
b2e4 00        nop     
b2e5 00        nop     
b2e6 00        nop     
b2e7 00        nop     
b2e8 00        nop     
b2e9 00        nop     
b2ea 00        nop     
b2eb 00        nop     
b2ec 00        nop     
b2ed 00        nop     
b2ee 00        nop     
b2ef 00        nop     
b2f0 1818      jr      0b30ah           ; (+18h)
b2f2 1818      jr      0b30ch           ; (+18h)
b2f4 1818      jr      0b30eh           ; (+18h)
b2f6 1818      jr      0b310h           ; (+18h)
b2f8 1818      jr      0b312h           ; (+18h)
b2fa 18e0      jr      0b2dch           ; (-20h)
b2fc e0        ret     po

b2fd 00        nop     
b2fe 00        nop     
b2ff ff        rst     38h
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
b328 1818      jr      0b342h           ; (+18h)
b32a 1807      jr      0b333h           ; (+07h)
b32c 07        rlca    
b32d 00        nop     
b32e 00        nop     
b32f 00        nop     
b330 7f        ld      a,a
b331 00        nop     
b332 00        nop     
b333 00        nop     
b334 03        inc     bc
b335 04        inc     b
b336 02        ld      (bc),a
b337 3c        inc     a
b338 ff        rst     38h
b339 00        nop     
b33a 00        nop     
b33b 00        nop     
b33c 39        add     hl,sp
b33d 4b        ld      c,e
b33e 92        sub     d
b33f e40e0a    call    po,0a0eh
b342 00        nop     
b343 00        nop     
b344 29        add     hl,hl
b345 4e        ld      c,(hl)
b346 c488ff    call    nz,0ff88h
b349 00        nop     
b34a 00        nop     
b34b 00        nop     
b34c 0e10      ld      c,10h
b34e 2139ff    ld      hl,0ff39h
b351 00        nop     
b352 00        nop     
b353 00        nop     
b354 73        ld      (hl),e
b355 94        sub     h
b356 27        daa     
b357 c9        ret     

b358 ff        rst     38h
b359 00        nop     
b35a 00        nop     
b35b 00        nop     
b35c 9c        sbc     a,h
b35d a4        and     h
b35e 3842      jr      c,0b3a2h         ; (+42h)
b360 1f        rra     
b361 1f        rra     
b362 1f        rra     
b363 1f        rra     
b364 1f        rra     
b365 1f        rra     
b366 1f        rra     
b367 1f        rra     
b368 0606      ld      b,06h
b36a 0696      ld      b,96h
b36c 96        sub     (hl)
b36d 96        sub     (hl)
b36e 96        sub     (hl)
b36f 96        sub     (hl)
b370 0e0e      ld      c,0eh
b372 0e0f      ld      c,0fh
b374 0f        rrca    
b375 0e0e      ld      c,0eh
b377 0e06      ld      c,06h
b379 0606      ld      b,06h
b37b 09        add     hl,bc
b37c 09        add     hl,bc
b37d 0606      ld      b,06h
b37f 0606      ld      b,06h
b381 0606      ld      b,06h
b383 09        add     hl,bc
b384 09        add     hl,bc
b385 0606      ld      b,06h
b387 46        ld      b,(hl)
b388 ef        rst     28h
b389 ef        rst     28h
b38a ef        rst     28h
b38b ef        rst     28h
b38c ef        rst     28h
b38d ef        rst     28h
b38e ef        rst     28h
b38f ef        rst     28h
b390 ef        rst     28h
b391 ef        rst     28h
b392 ef        rst     28h
b393 ef        rst     28h
b394 ef        rst     28h
b395 ef        rst     28h
b396 ef        rst     28h
b397 ef        rst     28h
b398 71        ld      (hl),c
b399 71        ld      (hl),c
b39a 71        ld      (hl),c
b39b 71        ld      (hl),c
b39c 71        ld      (hl),c
b39d 010101    ld      bc,0101h
b3a0 010101    ld      bc,0101h
b3a3 010101    ld      bc,0101h
b3a6 010151    ld      bc,5101h
b3a9 51        ld      d,c
b3aa 51        ld      d,c
b3ab 51        ld      d,c
b3ac 51        ld      d,c
b3ad 51        ld      d,c
b3ae 51        ld      d,c
b3af 51        ld      d,c
b3b0 f1        pop     af
b3b1 f1        pop     af
b3b2 f1        pop     af
b3b3 f1        pop     af
b3b4 f1        pop     af
b3b5 f1        pop     af
b3b6 f1        pop     af
b3b7 f1        pop     af
b3b8 0f        rrca    
b3b9 f7        rst     30h
b3ba f7        rst     30h
b3bb f7        rst     30h
b3bc f7        rst     30h
b3bd f7        rst     30h
b3be f7        rst     30h
b3bf f7        rst     30h
b3c0 0f        rrca    
b3c1 0f        rrca    
b3c2 0f        rrca    
b3c3 0f        rrca    
b3c4 0f        rrca    
b3c5 0f        rrca    
b3c6 0f        rrca    
b3c7 0f        rrca    
b3c8 f7        rst     30h
b3c9 f7        rst     30h
b3ca f7        rst     30h
b3cb f7        rst     30h
b3cc f7        rst     30h
b3cd f7        rst     30h
b3ce f7        rst     30h
b3cf f7        rst     30h
b3d0 07        rlca    
b3d1 07        rlca    
b3d2 07        rlca    
b3d3 07        rlca    
b3d4 07        rlca    
b3d5 07        rlca    
b3d6 f7        rst     30h
b3d7 f7        rst     30h
b3d8 07        rlca    
b3d9 07        rlca    
b3da 07        rlca    
b3db 07        rlca    
b3dc 07        rlca    
b3dd 07        rlca    
b3de 07        rlca    
b3df 07        rlca    
b3e0 f7        rst     30h
b3e1 f7        rst     30h
b3e2 f7        rst     30h
b3e3 07        rlca    
b3e4 07        rlca    
b3e5 07        rlca    
b3e6 07        rlca    
b3e7 07        rlca    
b3e8 07        rlca    
b3e9 f7        rst     30h
b3ea f7        rst     30h
b3eb f7        rst     30h
b3ec f7        rst     30h
b3ed f7        rst     30h
b3ee f7        rst     30h
b3ef f7        rst     30h
b3f0 07        rlca    
b3f1 07        rlca    
b3f2 07        rlca    
b3f3 07        rlca    
b3f4 07        rlca    
b3f5 07        rlca    
b3f6 f7        rst     30h
b3f7 f7        rst     30h
b3f8 07        rlca    
b3f9 07        rlca    
b3fa 07        rlca    
b3fb 07        rlca    
b3fc 07        rlca    
b3fd f7        rst     30h
b3fe f7        rst     30h
b3ff f7        rst     30h
b400 07        rlca    
b401 07        rlca    
b402 07        rlca    
b403 07        rlca    
b404 07        rlca    
b405 07        rlca    
b406 f7        rst     30h
b407 f7        rst     30h
b408 7f        ld      a,a
b409 7f        ld      a,a
b40a 7f        ld      a,a
b40b 7f        ld      a,a
b40c 7f        ld      a,a
b40d 7f        ld      a,a
b40e 07        rlca    
b40f 07        rlca    
b410 47        ld      b,a
b411 47        ld      b,a
b412 47        ld      b,a
b413 47        ld      b,a
b414 47        ld      b,a
b415 47        ld      b,a
b416 7f        ld      a,a
b417 7f        ld      a,a
b418 05        dec     b
b419 05        dec     b
b41a 05        dec     b
b41b 05        dec     b
b41c 04        inc     b
b41d 04        inc     b
b41e 08        ex      af,af'
b41f 08        ex      af,af'
b420 47        ld      b,a
b421 47        ld      b,a
b422 47        ld      b,a
b423 47        ld      b,a
b424 47        ld      b,a
b425 47        ld      b,a
b426 7f        ld      a,a
b427 7f        ld      a,a
b428 96        sub     (hl)
b429 96        sub     (hl)
b42a 96        sub     (hl)
b42b 96        sub     (hl)
b42c 96        sub     (hl)
b42d 96        sub     (hl)
b42e 96        sub     (hl)
b42f 96        sub     (hl)
b430 010101    ld      bc,0101h
b433 f1        pop     af
b434 f1        pop     af
b435 f1        pop     af
b436 010151    ld      bc,5101h
b439 51        ld      d,c
b43a 51        ld      d,c
b43b f1        pop     af
b43c 51        ld      d,c
b43d 51        ld      d,c
b43e 51        ld      d,c
b43f 51        ld      d,c
b440 f1        pop     af
b441 f1        pop     af
b442 f1        pop     af
b443 f1        pop     af
b444 f1        pop     af
b445 f1        pop     af
b446 f1        pop     af
b447 f1        pop     af
b448 f7        rst     30h
b449 f7        rst     30h
b44a f7        rst     30h
b44b f7        rst     30h
b44c f7        rst     30h
b44d f7        rst     30h
b44e f7        rst     30h
b44f 0f        rrca    
b450 f7        rst     30h
b451 f7        rst     30h
b452 f7        rst     30h
b453 0f        rrca    
b454 0f        rrca    
b455 0f        rrca    
b456 0f        rrca    
b457 0f        rrca    
b458 07        rlca    
b459 07        rlca    
b45a 07        rlca    
b45b f7        rst     30h
b45c f7        rst     30h
b45d 0f        rrca    
b45e 0f        rrca    
b45f 0f        rrca    
b460 07        rlca    
b461 07        rlca    
b462 f7        rst     30h
b463 f7        rst     30h
b464 f7        rst     30h
b465 f7        rst     30h
b466 0f        rrca    
b467 0f        rrca    
b468 07        rlca    
b469 07        rlca    
b46a 07        rlca    
b46b f7        rst     30h
b46c f7        rst     30h
b46d f7        rst     30h
b46e f7        rst     30h
b46f f7        rst     30h
b470 f7        rst     30h
b471 f7        rst     30h
b472 f7        rst     30h
b473 f7        rst     30h
b474 f7        rst     30h
b475 07        rlca    
b476 07        rlca    
b477 07        rlca    
b478 07        rlca    
b479 07        rlca    
b47a f7        rst     30h
b47b f7        rst     30h
b47c f7        rst     30h
b47d f7        rst     30h
b47e f7        rst     30h
b47f 07        rlca    
b480 07        rlca    
b481 07        rlca    
b482 07        rlca    
b483 07        rlca    
b484 f7        rst     30h
b485 f7        rst     30h
b486 f7        rst     30h
b487 f7        rst     30h
b488 07        rlca    
b489 07        rlca    
b48a 07        rlca    
b48b 07        rlca    
b48c 07        rlca    
b48d 07        rlca    
b48e f7        rst     30h
b48f f7        rst     30h
b490 07        rlca    
b491 07        rlca    
b492 07        rlca    
b493 f7        rst     30h
b494 f7        rst     30h
b495 f7        rst     30h
b496 0f        rrca    
b497 f7        rst     30h
b498 f7        rst     30h
b499 f7        rst     30h
b49a f7        rst     30h
b49b f7        rst     30h
b49c f7        rst     30h
b49d f7        rst     30h
b49e 0f        rrca    
b49f f7        rst     30h
b4a0 0f        rrca    
b4a1 0f        rrca    
b4a2 0f        rrca    
b4a3 0f        rrca    
b4a4 0f        rrca    
b4a5 0f        rrca    
b4a6 0f        rrca    
b4a7 f7        rst     30h
b4a8 f7        rst     30h
b4a9 f7        rst     30h
b4aa f7        rst     30h
b4ab f7        rst     30h
b4ac 0f        rrca    
b4ad 0f        rrca    
b4ae 0f        rrca    
b4af f7        rst     30h
b4b0 f7        rst     30h
b4b1 f7        rst     30h
b4b2 f7        rst     30h
b4b3 f7        rst     30h
b4b4 0f        rrca    
b4b5 0f        rrca    
b4b6 0f        rrca    
b4b7 f7        rst     30h
b4b8 07        rlca    
b4b9 07        rlca    
b4ba f7        rst     30h
b4bb f7        rst     30h
b4bc f7        rst     30h
b4bd f7        rst     30h
b4be f7        rst     30h
b4bf f7        rst     30h
b4c0 07        rlca    
b4c1 f7        rst     30h
b4c2 f7        rst     30h
b4c3 0f        rrca    
b4c4 0f        rrca    
b4c5 0f        rrca    
b4c6 0f        rrca    
b4c7 7f        ld      a,a
b4c8 07        rlca    
b4c9 07        rlca    
b4ca f7        rst     30h
b4cb f7        rst     30h
b4cc f7        rst     30h
b4cd 0f        rrca    
b4ce 0f        rrca    
b4cf f7        rst     30h
b4d0 07        rlca    
b4d1 07        rlca    
b4d2 f7        rst     30h
b4d3 f7        rst     30h
b4d4 0f        rrca    
b4d5 0f        rrca    
b4d6 0f        rrca    
b4d7 0f        rrca    
b4d8 67        ld      h,a
b4d9 67        ld      h,a
b4da 7f        ld      a,a
b4db 7f        ld      a,a
b4dc 7f        ld      a,a
b4dd f7        rst     30h
b4de f7        rst     30h
b4df f7        rst     30h
b4e0 f9        ld      sp,hl
b4e1 6f        ld      l,a
b4e2 04        inc     b
b4e3 69        ld      l,c
b4e4 6f        ld      l,a
b4e5 78        ld      a,b
b4e6 78        ld      a,b
b4e7 78        ld      a,b
b4e8 67        ld      h,a
b4e9 67        ld      h,a
b4ea 7f        ld      a,a
b4eb 7f        ld      a,a
b4ec 7f        ld      a,a
b4ed 7f        ld      a,a
b4ee 7f        ld      a,a
b4ef 7f        ld      a,a
b4f0 016161    ld      bc,6161h
b4f3 61        ld      h,c
b4f4 61        ld      h,c
b4f5 61        ld      h,c
b4f6 61        ld      h,c
b4f7 61        ld      h,c
b4f8 61        ld      h,c
b4f9 61        ld      h,c
b4fa 0606      ld      b,06h
b4fc 0606      ld      b,06h
b4fe f6f6      or      0f6h
b500 61        ld      h,c
b501 61        ld      h,c
b502 61        ld      h,c
b503 61        ld      h,c
b504 61        ld      h,c
b505 61        ld      h,c
b506 61        ld      h,c
b507 61        ld      h,c
b508 61        ld      h,c
b509 010101    ld      bc,0101h
b50c 010101    ld      bc,0101h
b50f 010909    ld      bc,0909h
b512 08        ex      af,af'
b513 08        ex      af,af'
b514 08        ex      af,af'
b515 0606      ld      b,06h
b517 0609      ld      b,09h
b519 09        add     hl,bc
b51a 98        sbc     a,b
b51b 98        sbc     a,b
b51c 98        sbc     a,b
b51d 96        sub     (hl)
b51e 96        sub     (hl)
b51f 96        sub     (hl)
b520 f9        ld      sp,hl
b521 09        add     hl,bc
b522 08        ex      af,af'
b523 08        ex      af,af'
b524 08        ex      af,af'
b525 0606      ld      b,06h
b527 06f9      ld      b,0f9h
b529 f9        ld      sp,hl
b52a f8        ret     m

b52b 86        add     a,(hl)
b52c 08        ex      af,af'
b52d 0606      ld      b,06h
b52f 060f      ld      b,0fh
b531 f7        rst     30h
b532 f7        rst     30h
b533 0f        rrca    
b534 04        inc     b
b535 46        ld      b,(hl)
b536 46        ld      b,(hl)
b537 46        ld      b,(hl)
b538 0f        rrca    
b539 0f        rrca    
b53a 0f        rrca    
b53b 0f        rrca    
b53c 04        inc     b
b53d 04        inc     b
b53e 04        inc     b
b53f 04        inc     b
b540 f7        rst     30h
b541 f7        rst     30h
b542 f7        rst     30h
b543 f7        rst     30h
b544 04        inc     b
b545 04        inc     b
b546 04        inc     b
b547 04        inc     b
b548 78        ld      a,b
b549 78        ld      a,b
b54a 78        ld      a,b
b54b 78        ld      a,b
b54c 04        inc     b
b54d 04        inc     b
b54e e4e47f    call    po,7fe4h
b551 7f        ld      a,a
b552 7f        ld      a,a
b553 7f        ld      a,a
b554 04        inc     b
b555 04        inc     b
b556 04        inc     b
b557 04        inc     b
b558 61        ld      h,c
b559 61        ld      h,c
b55a 61        ld      h,c
b55b 61        ld      h,c
b55c 61        ld      h,c
b55d 61        ld      h,c
b55e 61        ld      h,c
b55f 61        ld      h,c
b560 f606      or      06h
b562 0661      ld      b,61h
b564 0606      ld      b,06h
b566 0606      ld      b,06h
b568 61        ld      h,c
b569 61        ld      h,c
b56a 61        ld      h,c
b56b 61        ld      h,c
b56c 61        ld      h,c
b56d 61        ld      h,c
b56e 61        ld      h,c
b56f 61        ld      h,c
b570 016161    ld      bc,6161h
b573 61        ld      h,c
b574 61        ld      h,c
b575 61        ld      h,c
b576 61        ld      h,c
b577 61        ld      h,c
b578 09        add     hl,bc
b579 04        inc     b
b57a 0609      ld      b,09h
b57c 04        inc     b
b57d 07        rlca    
b57e 07        rlca    
b57f 0f        rrca    
b580 09        add     hl,bc
b581 04        inc     b
b582 0609      ld      b,09h
b584 04        inc     b
b585 67        ld      h,a
b586 07        rlca    
b587 f7        rst     30h
b588 09        add     hl,bc
b589 04        inc     b
b58a 0609      ld      b,09h
b58c 04        inc     b
b58d 76        halt    
b58e 76        halt    
b58f 76        halt    
b590 09        add     hl,bc
b591 04        inc     b
b592 0609      ld      b,09h
b594 04        inc     b
b595 07        rlca    
b596 07        rlca    
b597 f7        rst     30h
b598 09        add     hl,bc
b599 04        inc     b
b59a 0609      ld      b,09h
b59c 04        inc     b
b59d 07        rlca    
b59e 07        rlca    
b59f 7f        ld      a,a
b5a0 09        add     hl,bc
b5a1 04        inc     b
b5a2 0696      ld      b,96h
b5a4 46        ld      b,(hl)
b5a5 76        halt    
b5a6 76        halt    
b5a7 76        halt    
b5a8 49        ld      c,c
b5a9 f44646    call    p,4646h
b5ac 46        ld      b,(hl)
b5ad 46        ld      b,(hl)
b5ae 46        ld      b,(hl)
b5af 46        ld      b,(hl)
b5b0 04        inc     b
b5b1 04        inc     b
b5b2 04        inc     b
b5b3 04        inc     b
b5b4 04        inc     b
b5b5 04        inc     b
b5b6 04        inc     b
b5b7 04        inc     b
b5b8 04        inc     b
b5b9 04        inc     b
b5ba 04        inc     b
b5bb 04        inc     b
b5bc e40404    call    po,0404h
b5bf 04        inc     b
b5c0 e4e4e4    call    po,0e4e4h
b5c3 e40ee4    call    po,0e40eh
b5c6 e4e401    call    po,01e4h
b5c9 010101    ld      bc,0101h
b5cc 010101    ld      bc,0101h
b5cf 61        ld      h,c
b5d0 61        ld      h,c
b5d1 61        ld      h,c
b5d2 61        ld      h,c
b5d3 61        ld      h,c
b5d4 61        ld      h,c
b5d5 61        ld      h,c
b5d6 010106    ld      bc,0601h
b5d9 0696      ld      b,96h
b5db 96        sub     (hl)
b5dc 96        sub     (hl)
b5dd 61        ld      h,c
b5de 61        ld      h,c
b5df 51        ld      d,c
b5e0 61        ld      h,c
b5e1 61        ld      h,c
b5e2 61        ld      h,c
b5e3 61        ld      h,c
b5e4 61        ld      h,c
b5e5 61        ld      h,c
b5e6 010107    ld      bc,0701h
b5e9 07        rlca    
b5ea 07        rlca    
b5eb 07        rlca    
b5ec 07        rlca    
b5ed 07        rlca    
b5ee 07        rlca    
b5ef 04        inc     b
b5f0 f7        rst     30h
b5f1 07        rlca    
b5f2 f7        rst     30h
b5f3 f7        rst     30h
b5f4 07        rlca    
b5f5 07        rlca    
b5f6 07        rlca    
b5f7 04        inc     b
b5f8 76        halt    
b5f9 76        halt    
b5fa 76        halt    
b5fb 76        halt    
b5fc 76        halt    
b5fd 76        halt    
b5fe 76        halt    
b5ff 46        ld      b,(hl)
b600 f7        rst     30h
b601 f7        rst     30h
b602 07        rlca    
b603 07        rlca    
b604 07        rlca    
b605 07        rlca    
b606 07        rlca    
b607 04        inc     b
b608 76        halt    
b609 76        halt    
b60a 76        halt    
b60b 76        halt    
b60c 76        halt    
b60d 07        rlca    
b60e 07        rlca    
b60f 04        inc     b
b610 46        ld      b,(hl)
b611 46        ld      b,(hl)
b612 46        ld      b,(hl)
b613 46        ld      b,(hl)
b614 46        ld      b,(hl)
b615 46        ld      b,(hl)
b616 46        ld      b,(hl)
b617 46        ld      b,(hl)
b618 0e0e      ld      c,0eh
b61a 4e        ld      c,(hl)
b61b 5e        ld      e,(hl)
b61c 5e        ld      e,(hl)
b61d 5e        ld      e,(hl)
b61e 5e        ld      e,(hl)
b61f 5e        ld      e,(hl)
b620 0e0e      ld      c,0eh
b622 0e0e      ld      c,0eh
b624 5e        ld      e,(hl)
b625 5e        ld      e,(hl)
b626 5e        ld      e,(hl)
b627 5e        ld      e,(hl)
b628 0e0e      ld      c,0eh
b62a 0e0e      ld      c,0eh
b62c 5e        ld      e,(hl)
b62d 5e        ld      e,(hl)
b62e 5e        ld      e,(hl)
b62f 5e        ld      e,(hl)
b630 0e0e      ld      c,0eh
b632 4e        ld      c,(hl)
b633 5e        ld      e,(hl)
b634 5e        ld      e,(hl)
b635 5e        ld      e,(hl)
b636 5e        ld      e,(hl)
b637 5e        ld      e,(hl)
b638 010101    ld      bc,0101h
b63b 010101    ld      bc,0101h
b63e 017101    ld      bc,0171h
b641 010101    ld      bc,0101h
b644 010101    ld      bc,0101h
b647 71        ld      (hl),c
b648 09        add     hl,bc
b649 09        add     hl,bc
b64a 0606      ld      b,06h
b64c 07        rlca    
b64d 07        rlca    
b64e 0f        rrca    
b64f 07        rlca    
b650 09        add     hl,bc
b651 09        add     hl,bc
b652 0606      ld      b,06h
b654 07        rlca    
b655 07        rlca    
b656 7f        ld      a,a
b657 07        rlca    
b658 09        add     hl,bc
b659 09        add     hl,bc
b65a 0606      ld      b,06h
b65c 07        rlca    
b65d 07        rlca    
b65e f7        rst     30h
b65f 07        rlca    
b660 96        sub     (hl)
b661 96        sub     (hl)
b662 f6f6      or      0f6h
b664 76        halt    
b665 76        halt    
b666 76        halt    
b667 76        halt    
b668 09        add     hl,bc
b669 09        add     hl,bc
b66a 0606      ld      b,06h
b66c 07        rlca    
b66d 07        rlca    
b66e 7f        ld      a,a
b66f 07        rlca    
b670 96        sub     (hl)
b671 96        sub     (hl)
b672 f6f6      or      0f6h
b674 76        halt    
b675 76        halt    
b676 f676      or      76h
b678 5e        ld      e,(hl)
b679 5e        ld      e,(hl)
b67a 0e0e      ld      c,0eh
b67c e6e6      and     0e6h
b67e e646      and     46h
b680 5e        ld      e,(hl)
b681 5e        ld      e,(hl)
b682 0e0e      ld      c,0eh
b684 0e0e      ld      c,0eh
b686 0e04      ld      c,04h
b688 5e        ld      e,(hl)
b689 5e        ld      e,(hl)
b68a 0e0e      ld      c,0eh
b68c 0e0e      ld      c,0eh
b68e 0e04      ld      c,04h
b690 5e        ld      e,(hl)
b691 5e        ld      e,(hl)
b692 5e        ld      e,(hl)
b693 0e0e      ld      c,0eh
b695 0e0e      ld      c,0eh
b697 04        inc     b
b698 71        ld      (hl),c
b699 71        ld      (hl),c
b69a 010101    ld      bc,0101h
b69d 010101    ld      bc,0101h
b6a0 51        ld      d,c
b6a1 51        ld      d,c
b6a2 51        ld      d,c
b6a3 f1        pop     af
b6a4 f1        pop     af
b6a5 51        ld      d,c
b6a6 51        ld      d,c
b6a7 51        ld      d,c
b6a8 71        ld      (hl),c
b6a9 71        ld      (hl),c
b6aa 010101    ld      bc,0101h
b6ad 010101    ld      bc,0101h
b6b0 07        rlca    
b6b1 57        ld      d,a
b6b2 57        ld      d,a
b6b3 57        ld      d,a
b6b4 57        ld      d,a
b6b5 57        ld      d,a
b6b6 57        ld      d,a
b6b7 04        inc     b
b6b8 07        rlca    
b6b9 57        ld      d,a
b6ba 57        ld      d,a
b6bb 57        ld      d,a
b6bc 57        ld      d,a
b6bd 57        ld      d,a
b6be 57        ld      d,a
b6bf 64        ld      h,h
b6c0 76        halt    
b6c1 76        halt    
b6c2 76        halt    
b6c3 76        halt    
b6c4 76        halt    
b6c5 76        halt    
b6c6 76        halt    
b6c7 46        ld      b,(hl)
b6c8 76        halt    
b6c9 76        halt    
b6ca 76        halt    
b6cb 76        halt    
b6cc 76        halt    
b6cd 76        halt    
b6ce 76        halt    
b6cf 46        ld      b,(hl)
b6d0 46        ld      b,(hl)
b6d1 46        ld      b,(hl)
b6d2 46        ld      b,(hl)
b6d3 46        ld      b,(hl)
b6d4 46        ld      b,(hl)
b6d5 46        ld      b,(hl)
b6d6 46        ld      b,(hl)
b6d7 46        ld      b,(hl)
b6d8 00        nop     
b6d9 1f        rra     
b6da 1f        rra     
b6db 1f        rra     
b6dc 1f        rra     
b6dd 1f        rra     
b6de 1f        rra     
b6df 1f        rra     
b6e0 1f        rra     
b6e1 96        sub     (hl)
b6e2 96        sub     (hl)
b6e3 96        sub     (hl)
b6e4 96        sub     (hl)
b6e5 96        sub     (hl)
b6e6 96        sub     (hl)
b6e7 96        sub     (hl)
b6e8 96        sub     (hl)
b6e9 010101    ld      bc,0101h
b6ec 010101    ld      bc,0101h
b6ef 010101    ld      bc,0101h
b6f2 c1        pop     bc
b6f3 c1        pop     bc
b6f4 c1        pop     bc
b6f5 c1        pop     bc
b6f6 c1        pop     bc
b6f7 c1        pop     bc
b6f8 c1        pop     bc
b6f9 c1        pop     bc
b6fa c1        pop     bc
b6fb 0c        inc     c
b6fc 0c        inc     c
b6fd 0c        inc     c
b6fe 0c        inc     c
b6ff fcfcc1    call    m,0c1fch
b702 c1        pop     bc
b703 c1        pop     bc
b704 c1        pop     bc
b705 c1        pop     bc
b706 c1        pop     bc
b707 c1        pop     bc
b708 c1        pop     bc
b709 c1        pop     bc
b70a 010101    ld      bc,0101h
b70d 010101    ld      bc,0101h
b710 010606    ld      bc,0606h
b713 09        add     hl,bc
b714 04        inc     b
b715 0606      ld      b,06h
b717 0f        rrca    
b718 0f        rrca    
b719 0606      ld      b,06h
b71b 09        add     hl,bc
b71c 04        inc     b
b71d 0606      ld      b,06h
b71f cf        rst     08h
b720 cf        rst     08h
b721 0606      ld      b,06h
b723 09        add     hl,bc
b724 04        inc     b
b725 0606      ld      b,06h
b727 cf        rst     08h
b728 fc0606    call    m,0606h
b72b 09        add     hl,bc
b72c 04        inc     b
b72d 0606      ld      b,06h
b72f fcfc06    call    m,06fch
b732 0609      ld      b,09h
b734 04        inc     b
b735 0606      ld      b,06h
b737 0606      ld      b,06h
b739 e6e6      and     0e6h
b73b e9        jp      (hl)
b73c e4e6e6    call    po,0e6e6h
b73f e6e6      and     0e6h
b741 0e0e      ld      c,0eh
b743 0e0e      ld      c,0eh
b745 5e        ld      e,(hl)
b746 5e        ld      e,(hl)
b747 5e        ld      e,(hl)
b748 5e        ld      e,(hl)
b749 0e0e      ld      c,0eh
b74b 0e0e      ld      c,0eh
b74d 5e        ld      e,(hl)
b74e 5e        ld      e,(hl)
b74f 5e        ld      e,(hl)
b750 5e        ld      e,(hl)
b751 0e0e      ld      c,0eh
b753 0e0e      ld      c,0eh
b755 5e        ld      e,(hl)
b756 5e        ld      e,(hl)
b757 5e        ld      e,(hl)
b758 5e        ld      e,(hl)
b759 ef        rst     28h
b75a ef        rst     28h
b75b ef        rst     28h
b75c ef        rst     28h
b75d ef        rst     28h
b75e ef        rst     28h
b75f ef        rst     28h
b760 ef        rst     28h
b761 c1        pop     bc
b762 c1        pop     bc
b763 c1        pop     bc
b764 c1        pop     bc
b765 c1        pop     bc
b766 c1        pop     bc
b767 c1        pop     bc
b768 c1        pop     bc
b769 fc0cfc    call    m,0fc0ch
b76c c1        pop     bc
b76d 0c        inc     c
b76e 0c        inc     c
b76f 0c        inc     c
b770 0c        inc     c
b771 c1        pop     bc
b772 c1        pop     bc
b773 c1        pop     bc
b774 c1        pop     bc
b775 c1        pop     bc
b776 c1        pop     bc
b777 c1        pop     bc
b778 c1        pop     bc
b779 c1        pop     bc
b77a c1        pop     bc
b77b c1        pop     bc
b77c c1        pop     bc
b77d c1        pop     bc
b77e c1        pop     bc
b77f c1        pop     bc
b780 010f0f    ld      bc,0f0fh
b783 0f        rrca    
b784 f6f6      or      0f6h
b786 f6f6      or      0f6h
b788 f60f      or      0fh
b78a 0f        rrca    
b78b 0f        rrca    
b78c 0606      ld      b,06h
b78e 0606      ld      b,06h
b790 060f      ld      b,0fh
b792 0f        rrca    
b793 0f        rrca    
b794 6f        ld      l,a
b795 6f        ld      l,a
b796 6f        ld      l,a
b797 6f        ld      l,a
b798 6f        ld      l,a
b799 0f        rrca    
b79a 0f        rrca    
b79b 0f        rrca    
b79c 6f        ld      l,a
b79d 6f        ld      l,a
b79e 6f        ld      l,a
b79f 6f        ld      l,a
b7a0 6f        ld      l,a
b7a1 0f        rrca    
b7a2 0f        rrca    
b7a3 0f        rrca    
b7a4 6f        ld      l,a
b7a5 6f        ld      l,a
b7a6 6f        ld      l,a
b7a7 6f        ld      l,a
b7a8 6f        ld      l,a
b7a9 0f        rrca    
b7aa 0f        rrca    
b7ab 6f        ld      l,a
b7ac 6f        ld      l,a
b7ad 6f        ld      l,a
b7ae 6f        ld      l,a
b7af 6f        ld      l,a
b7b0 6f        ld      l,a
b7b1 0f        rrca    
b7b2 0f        rrca    
b7b3 6f        ld      l,a
b7b4 6f        ld      l,a
b7b5 6f        ld      l,a
b7b6 6f        ld      l,a
b7b7 6f        ld      l,a
b7b8 6f        ld      l,a
b7b9 0f        rrca    
b7ba 0f        rrca    
b7bb 0f        rrca    
b7bc 6f        ld      l,a
b7bd 6f        ld      l,a
b7be 6f        ld      l,a
b7bf 6f        ld      l,a
b7c0 6f        ld      l,a
b7c1 0f        rrca    
b7c2 0f        rrca    
b7c3 0f        rrca    
b7c4 f6f6      or      0f6h
b7c6 f6f6      or      0f6h
b7c8 f60f      or      0fh
b7ca 0f        rrca    
b7cb 0f        rrca    
b7cc 6f        ld      l,a
b7cd 6f        ld      l,a
b7ce 6f        ld      l,a
b7cf 6f        ld      l,a
b7d0 6f        ld      l,a
b7d1 cf        rst     08h
b7d2 cf        rst     08h
b7d3 cf        rst     08h
b7d4 cf        rst     08h
b7d5 cf        rst     08h
b7d6 cf        rst     08h
b7d7 cf        rst     08h
b7d8 cf        rst     08h
b7d9 fc1fcf    call    m,0cf1fh
b7dc cf        rst     08h
b7dd cf        rst     08h
b7de cf        rst     08h
b7df cf        rst     08h
b7e0 cf        rst     08h
b7e1 fccfcf    call    m,0cfcfh
b7e4 cf        rst     08h
b7e5 cf        rst     08h
b7e6 cf        rst     08h
b7e7 cf        rst     08h
b7e8 cf        rst     08h
b7e9 fcfcfc    call    m,0fcfch
b7ec fcfcfc    call    m,0fcfch
b7ef fcfc06    call    m,06fch
b7f2 0606      ld      b,06h
b7f4 0606      ld      b,06h
b7f6 0606      ld      b,06h
b7f8 06e6      ld      b,0e6h
b7fa e6e6      and     0e6h
b7fc e6e6      and     0e6h
b7fe e6e6      and     0e6h
b800 e65e      and     5eh
b802 5e        ld      e,(hl)
b803 0e0e      ld      c,0eh
b805 0e0e      ld      c,0eh
b807 0e0e      ld      c,0eh
b809 5e        ld      e,(hl)
b80a 5e        ld      e,(hl)
b80b 0e0e      ld      c,0eh
b80d 0e0e      ld      c,0eh
b80f 0e0e      ld      c,0eh
b811 5e        ld      e,(hl)
b812 5e        ld      e,(hl)
b813 0e0e      ld      c,0eh
b815 0e0e      ld      c,0eh
b817 0e0e      ld      c,0eh
b819 c1        pop     bc
b81a c1        pop     bc
b81b c1        pop     bc
b81c c1        pop     bc
b81d c1        pop     bc
b81e c1        pop     bc
b81f 01010c    ld      bc,0c01h
b822 0c        inc     c
b823 3c        inc     a
b824 3c        inc     a
b825 3c        inc     a
b826 c1        pop     bc
b827 c1        pop     bc
b828 51        ld      d,c
b829 c1        pop     bc
b82a c1        pop     bc
b82b c1        pop     bc
b82c c1        pop     bc
b82d c1        pop     bc
b82e c1        pop     bc
b82f 01010f    ld      bc,0f01h
b832 0f        rrca    
b833 0f        rrca    
b834 0f        rrca    
b835 0f        rrca    
b836 0f        rrca    
b837 0f        rrca    
b838 0f        rrca    
b839 6f        ld      l,a
b83a 6f        ld      l,a
b83b 6f        ld      l,a
b83c 6f        ld      l,a
b83d 6f        ld      l,a
b83e 6f        ld      l,a
b83f 6f        ld      l,a
b840 6f        ld      l,a
b841 6f        ld      l,a
b842 6f        ld      l,a
b843 6f        ld      l,a
b844 6f        ld      l,a
b845 6f        ld      l,a
b846 6f        ld      l,a
b847 6f        ld      l,a
b848 6f        ld      l,a
b849 6f        ld      l,a
b84a 6f        ld      l,a
b84b 6f        ld      l,a
b84c 6f        ld      l,a
b84d 6f        ld      l,a
b84e 6f        ld      l,a
b84f 6f        ld      l,a
b850 6f        ld      l,a
b851 6f        ld      l,a
b852 6f        ld      l,a
b853 6f        ld      l,a
b854 6f        ld      l,a
b855 6f        ld      l,a
b856 6f        ld      l,a
b857 6f        ld      l,a
b858 6f        ld      l,a
b859 6f        ld      l,a
b85a 6f        ld      l,a
b85b 6f        ld      l,a
b85c 6f        ld      l,a
b85d 6f        ld      l,a
b85e 6f        ld      l,a
b85f 6f        ld      l,a
b860 6f        ld      l,a
b861 6f        ld      l,a
b862 6f        ld      l,a
b863 6f        ld      l,a
b864 6f        ld      l,a
b865 6f        ld      l,a
b866 6f        ld      l,a
b867 6f        ld      l,a
b868 6f        ld      l,a
b869 6f        ld      l,a
b86a 6f        ld      l,a
b86b 6f        ld      l,a
b86c 6f        ld      l,a
b86d 6f        ld      l,a
b86e 6f        ld      l,a
b86f 6f        ld      l,a
b870 6f        ld      l,a
b871 0f        rrca    
b872 0f        rrca    
b873 0f        rrca    
b874 0f        rrca    
b875 f6f6      or      0f6h
b877 f6f6      or      0f6h
b879 6f        ld      l,a
b87a 6f        ld      l,a
b87b 6f        ld      l,a
b87c 6f        ld      l,a
b87d f6f6      or      0f6h
b87f f6f6      or      0f6h
b881 6f        ld      l,a
b882 6f        ld      l,a
b883 6f        ld      l,a
b884 6f        ld      l,a
b885 6f        ld      l,a
b886 6f        ld      l,a
b887 6f        ld      l,a
b888 6f        ld      l,a
b889 6f        ld      l,a
b88a 6f        ld      l,a
b88b 6f        ld      l,a
b88c 6f        ld      l,a
b88d 6f        ld      l,a
b88e 6f        ld      l,a
b88f 6f        ld      l,a
b890 6f        ld      l,a
b891 6f        ld      l,a
b892 6f        ld      l,a
b893 6f        ld      l,a
b894 6f        ld      l,a
b895 6f        ld      l,a
b896 6f        ld      l,a
b897 6f        ld      l,a
b898 6f        ld      l,a
b899 cf        rst     08h
b89a cf        rst     08h
b89b cf        rst     08h
b89c cf        rst     08h
b89d cf        rst     08h
b89e cf        rst     08h
b89f cf        rst     08h
b8a0 cf        rst     08h
b8a1 cf        rst     08h
b8a2 cf        rst     08h
b8a3 cf        rst     08h
b8a4 1c        inc     e
b8a5 1c        inc     e
b8a6 cf        rst     08h
b8a7 cf        rst     08h
b8a8 cf        rst     08h
b8a9 cf        rst     08h
b8aa cf        rst     08h
b8ab 0c        inc     c
b8ac 0c        inc     c
b8ad 0c        inc     c
b8ae 0c        inc     c
b8af cf        rst     08h
b8b0 cf        rst     08h
b8b1 fccfcf    call    m,0cfcfh
b8b4 cf        rst     08h
b8b5 cf        rst     08h
b8b6 cf        rst     08h
b8b7 fcfc46    call    m,46fch
b8ba 46        ld      b,(hl)
b8bb 46        ld      b,(hl)
b8bc 46        ld      b,(hl)
b8bd 46        ld      b,(hl)
b8be 46        ld      b,(hl)
b8bf 46        ld      b,(hl)
b8c0 46        ld      b,(hl)
b8c1 04        inc     b
b8c2 04        inc     b
b8c3 04        inc     b
b8c4 04        inc     b
b8c5 04        inc     b
b8c6 e4e4e4    call    po,0e4e4h
b8c9 04        inc     b
b8ca 04        inc     b
b8cb 04        inc     b
b8cc 04        inc     b
b8cd e4e40e    call    po,0ee4h
b8d0 0e04      ld      c,04h
b8d2 04        inc     b
b8d3 04        inc     b
b8d4 04        inc     b
b8d5 04        inc     b
b8d6 04        inc     b
b8d7 04        inc     b
b8d8 04        inc     b
b8d9 51        ld      d,c
b8da 51        ld      d,c
b8db 51        ld      d,c
b8dc 51        ld      d,c
b8dd 51        ld      d,c
b8de 51        ld      d,c
b8df 51        ld      d,c
b8e0 51        ld      d,c
b8e1 0f        rrca    
b8e2 0f        rrca    
b8e3 0f        rrca    
b8e4 0f        rrca    
b8e5 0f        rrca    
b8e6 0f        rrca    
b8e7 fc0f6f    call    m,6f0fh
b8ea 6f        ld      l,a
b8eb 6f        ld      l,a
b8ec 6f        ld      l,a
b8ed 6f        ld      l,a
b8ee 6f        ld      l,a
b8ef 6f        ld      l,a
b8f0 0f        rrca    
b8f1 6f        ld      l,a
b8f2 6f        ld      l,a
b8f3 6f        ld      l,a
b8f4 6f        ld      l,a
b8f5 6f        ld      l,a
b8f6 6f        ld      l,a
b8f7 6f        ld      l,a
b8f8 0f        rrca    
b8f9 6f        ld      l,a
b8fa 6f        ld      l,a
b8fb 6f        ld      l,a
b8fc 6f        ld      l,a
b8fd 6f        ld      l,a
b8fe 6f        ld      l,a
b8ff 6f        ld      l,a
b900 6f        ld      l,a
b901 6f        ld      l,a
b902 6f        ld      l,a
b903 6f        ld      l,a
b904 6f        ld      l,a
b905 6f        ld      l,a
b906 6f        ld      l,a
b907 6f        ld      l,a
b908 6f        ld      l,a
b909 6f        ld      l,a
b90a 6f        ld      l,a
b90b 6f        ld      l,a
b90c 6f        ld      l,a
b90d 6f        ld      l,a
b90e 6f        ld      l,a
b90f 6f        ld      l,a
b910 0f        rrca    
b911 6f        ld      l,a
b912 6f        ld      l,a
b913 6f        ld      l,a
b914 6f        ld      l,a
b915 6f        ld      l,a
b916 6f        ld      l,a
b917 6f        ld      l,a
b918 0f        rrca    
b919 6f        ld      l,a
b91a 6f        ld      l,a
b91b 6f        ld      l,a
b91c 6f        ld      l,a
b91d 6f        ld      l,a
b91e 6f        ld      l,a
b91f 6f        ld      l,a
b920 0f        rrca    
b921 f60f      or      0fh
b923 0f        rrca    
b924 0f        rrca    
b925 0f        rrca    
b926 0f        rrca    
b927 0f        rrca    
b928 0f        rrca    
b929 f60f      or      0fh
b92b 6f        ld      l,a
b92c 6f        ld      l,a
b92d 6f        ld      l,a
b92e 6f        ld      l,a
b92f 6f        ld      l,a
b930 0f        rrca    
b931 6f        ld      l,a
b932 6f        ld      l,a
b933 6f        ld      l,a
b934 6f        ld      l,a
b935 6f        ld      l,a
b936 6f        ld      l,a
b937 6f        ld      l,a
b938 0f        rrca    
b939 6f        ld      l,a
b93a 6f        ld      l,a
b93b 6f        ld      l,a
b93c 6f        ld      l,a
b93d 6f        ld      l,a
b93e 6f        ld      l,a
b93f 6f        ld      l,a
b940 0f        rrca    
b941 6f        ld      l,a
b942 6f        ld      l,a
b943 6f        ld      l,a
b944 6f        ld      l,a
b945 6f        ld      l,a
b946 6f        ld      l,a
b947 6f        ld      l,a
b948 0f        rrca    
b949 cf        rst     08h
b94a cf        rst     08h
b94b cf        rst     08h
b94c cf        rst     08h
b94d cf        rst     08h
b94e cf        rst     08h
b94f cf        rst     08h
b950 cf        rst     08h
b951 cf        rst     08h
b952 cf        rst     08h
b953 cf        rst     08h
b954 cf        rst     08h
b955 cf        rst     08h
b956 cf        rst     08h
b957 cf        rst     08h
b958 cf        rst     08h
b959 cf        rst     08h
b95a cf        rst     08h
b95b cf        rst     08h
b95c cf        rst     08h
b95d cf        rst     08h
b95e cf        rst     08h
b95f cf        rst     08h
b960 cf        rst     08h
b961 fcfcfc    call    m,0fcfch
b964 fcfcfc    call    m,0fcfch
b967 fcfc46    call    m,46fch
b96a 46        ld      b,(hl)
b96b 46        ld      b,(hl)
b96c 46        ld      b,(hl)
b96d 46        ld      b,(hl)
b96e 46        ld      b,(hl)
b96f 46        ld      b,(hl)
b970 46        ld      b,(hl)
b971 e4e4e4    call    po,0e4e4h
b974 e40404    call    po,0404h
b977 04        inc     b
b978 04        inc     b
b979 0e0e      ld      c,0eh
b97b 0ee4      ld      c,0e4h
b97d e40404    call    po,0404h
b980 04        inc     b
b981 010101    ld      bc,0101h
b984 61        ld      h,c
b985 61        ld      h,c
b986 61        ld      h,c
b987 91        sub     c
b988 41        ld      b,c
b989 010101    ld      bc,0101h
b98c 61        ld      h,c
b98d 61        ld      h,c
b98e 61        ld      h,c
b98f 91        sub     c
b990 41        ld      b,c
b991 0f        rrca    
b992 0f        rrca    
b993 0f        rrca    
b994 0f        rrca    
b995 0606      ld      b,06h
b997 09        add     hl,bc
b998 04        inc     b
b999 6f        ld      l,a
b99a 0f        rrca    
b99b 0f        rrca    
b99c 0f        rrca    
b99d 0606      ld      b,06h
b99f 09        add     hl,bc
b9a0 04        inc     b
b9a1 6f        ld      l,a
b9a2 0f        rrca    
b9a3 0f        rrca    
b9a4 0f        rrca    
b9a5 0606      ld      b,06h
b9a7 09        add     hl,bc
b9a8 04        inc     b
b9a9 cf        rst     08h
b9aa cf        rst     08h
b9ab cf        rst     08h
b9ac cf        rst     08h
b9ad 0606      ld      b,06h
b9af 09        add     hl,bc
b9b0 04        inc     b
b9b1 cf        rst     08h
b9b2 fcfccf    call    m,0cffch
b9b5 0606      ld      b,06h
b9b7 09        add     hl,bc
b9b8 04        inc     b
b9b9 cf        rst     08h
b9ba fcfccf    call    m,0cffch
b9bd 0606      ld      b,06h
b9bf 09        add     hl,bc
b9c0 04        inc     b
b9c1 fcfcfc    call    m,0fcfch
b9c4 fc0606    call    m,0606h
b9c7 09        add     hl,bc
b9c8 04        inc     b
b9c9 0606      ld      b,06h
b9cb 0606      ld      b,06h
b9cd 0606      ld      b,06h
b9cf 09        add     hl,bc
b9d0 04        inc     b
b9d1 76        halt    
b9d2 76        halt    
b9d3 76        halt    
b9d4 76        halt    
b9d5 76        halt    
b9d6 76        halt    
b9d7 79        ld      a,c
b9d8 74        ld      (hl),h
b9d9 fa7afa    jp      m,0fa7ah
b9dc 7a        ld      a,d
b9dd fa7afa    jp      m,0fa7ah
b9e0 7a        ld      a,d
b9e1 0606      ld      b,06h
b9e3 96        sub     (hl)
b9e4 96        sub     (hl)
b9e5 96        sub     (hl)
b9e6 96        sub     (hl)
b9e7 96        sub     (hl)
b9e8 96        sub     (hl)
b9e9 0a        ld      a,(bc)
b9ea 0a        ld      a,(bc)
b9eb 0a        ld      a,(bc)
b9ec 0a        ld      a,(bc)
b9ed 0a        ld      a,(bc)
b9ee 0a        ld      a,(bc)
b9ef 0a        ld      a,(bc)
b9f0 0a        ld      a,(bc)
b9f1 0e0e      ld      c,0eh
b9f3 0e0f      ld      c,0fh
b9f5 09        add     hl,bc
b9f6 04        inc     b
b9f7 0606      ld      b,06h
b9f9 01011e    ld      bc,1e01h
b9fc 1f        rra     
b9fd 19        add     hl,de
b9fe e4e6e6    call    po,0e6e6h
ba01 f1        pop     af
ba02 f1        pop     af
ba03 e1        pop     hl
ba04 e1        pop     hl
ba05 e1        pop     hl
ba06 0f        rrca    
ba07 0f        rrca    
ba08 0f        rrca    
ba09 01011e    ld      bc,1e01h
ba0c 1f        rra     
ba0d 19        add     hl,de
ba0e e4e6e6    call    po,0e6e6h
ba11 0e0e      ld      c,0eh
ba13 0e0f      ld      c,0fh
ba15 09        add     hl,bc
ba16 04        inc     b
ba17 96        sub     (hl)
ba18 96        sub     (hl)
ba19 7e        ld      a,(hl)
ba1a 7e        ld      a,(hl)
ba1b 7e        ld      a,(hl)
ba1c 7f        ld      a,a
ba1d 79        ld      a,c
ba1e 74        ld      (hl),h
ba1f 76        halt    
ba20 56        ld      d,(hl)
ba21 7a        ld      a,d
ba22 7a        ld      a,d
ba23 fa7a7a    jp      m,7a7ah
ba26 7a        ld      a,d
ba27 7a        ld      a,d
ba28 fafafa    jp      m,0fafah
ba2b fafafa    jp      m,0fafah
ba2e fa0a0a    jp      m,0a0ah
ba31 65        ld      h,l
ba32 1616      ld      d,16h
ba34 1616      ld      d,16h
ba36 1616      ld      d,16h
ba38 16e1      ld      d,0e1h
ba3a e1        pop     hl
ba3b e1        pop     hl
ba3c e1        pop     hl
ba3d e1        pop     hl
ba3e e1        pop     hl
ba3f e1        pop     hl
ba40 e1        pop     hl
ba41 69        ld      l,c
ba42 96        sub     (hl)
ba43 96        sub     (hl)
ba44 96        sub     (hl)
ba45 96        sub     (hl)
ba46 96        sub     (hl)
ba47 96        sub     (hl)
ba48 96        sub     (hl)
ba49 0626      ld      b,26h
ba4b 0606      ld      b,06h
ba4d 2606      ld      h,06h
ba4f 0626      ld      b,26h
ba51 96        sub     (hl)
ba52 96        sub     (hl)
ba53 96        sub     (hl)
ba54 96        sub     (hl)
ba55 96        sub     (hl)
ba56 96        sub     (hl)
ba57 96        sub     (hl)
ba58 96        sub     (hl)
ba59 0606      ld      b,06h
ba5b 0606      ld      b,06h
ba5d 0606      ld      b,06h
ba5f 0636      ld      b,36h
ba61 46        ld      b,(hl)
ba62 46        ld      b,(hl)
ba63 46        ld      b,(hl)
ba64 46        ld      b,(hl)
ba65 46        ld      b,(hl)
ba66 46        ld      b,(hl)
ba67 46        ld      b,(hl)
ba68 46        ld      b,(hl)
ba69 04        inc     b
ba6a 64        ld      h,h
ba6b 64        ld      h,h
ba6c 64        ld      h,h
ba6d 64        ld      h,h
ba6e 64        ld      h,h
ba6f 64        ld      h,h
ba70 64        ld      h,h
ba71 0606      ld      b,06h
ba73 96        sub     (hl)
ba74 46        ld      b,(hl)
ba75 76        halt    
ba76 76        halt    
ba77 76        halt    
ba78 76        halt    
ba79 0606      ld      b,06h
ba7b 09        add     hl,bc
ba7c 04        inc     b
ba7d 07        rlca    
ba7e 07        rlca    
ba7f f7        rst     30h
ba80 f7        rst     30h
ba81 56        ld      d,(hl)
ba82 56        ld      d,(hl)
ba83 96        sub     (hl)
ba84 46        ld      b,(hl)
ba85 76        halt    
ba86 76        halt    
ba87 76        halt    
ba88 76        halt    
ba89 7a        ld      a,d
ba8a 7a        ld      a,d
ba8b 7a        ld      a,d
ba8c 7a        ld      a,d
ba8d 7a        ld      a,d
ba8e 7a        ld      a,d
ba8f 7a        ld      a,d
ba90 7a        ld      a,d
ba91 0a        ld      a,(bc)
ba92 fafa0a    jp      m,0afah
ba95 0a        ld      a,(bc)
ba96 0a        ld      a,(bc)
ba97 0a        ld      a,(bc)
ba98 0a        ld      a,(bc)
ba99 360c      ld      (hl),0ch
ba9b 0c        inc     c
ba9c 0c        inc     c
ba9d 0c        inc     c
ba9e 0c        inc     c
ba9f 0c        inc     c
baa0 34        inc     (hl)
baa1 3c        inc     a
baa2 1c        inc     e
baa3 1c        inc     e
baa4 1c        inc     e
baa5 1c        inc     e
baa6 1c        inc     e
baa7 1c        inc     e
baa8 c4efef    call    nz,0efefh
baab ef        rst     28h
baac ef        rst     28h
baad ef        rst     28h
baae ef        rst     28h
baaf ef        rst     28h
bab0 ef        rst     28h
bab1 c31c1c    jp      1c1ch
bab4 1c        inc     e
bab5 1c        inc     e
bab6 1c        inc     e
bab7 1c        inc     e
bab8 c43232    call    nz,3232h
babb 323232    ld      (3232h),a
babe 323232    ld      (3232h),a
bac1 43        ld      b,e
bac2 4c        ld      c,h
bac3 4c        ld      c,h
bac4 4c        ld      c,h
bac5 4c        ld      c,h
bac6 4c        ld      c,h
bac7 4c        ld      c,h
bac8 46        ld      b,(hl)
bac9 63        ld      h,e
baca 0c        inc     c
bacb 0c        inc     c
bacc 0c        inc     c
bacd 0c        inc     c
bace 0c        inc     c
bacf 0c        inc     c
bad0 34        inc     (hl)
bad1 63        ld      h,e
bad2 3c        inc     a
bad3 3c        inc     a
bad4 3c        inc     a
bad5 3c        inc     a
bad6 3c        inc     a
bad7 3c        inc     a
bad8 34        inc     (hl)
bad9 24        inc     h
bada 42        ld      b,d
badb 42        ld      b,d
badc 42        ld      b,d
badd 42        ld      b,d
bade 42        ld      b,d
badf 42        ld      b,d
bae0 42        ld      b,d
bae1 0606      ld      b,06h
bae3 0609      ld      b,09h
bae5 04        inc     b
bae6 07        rlca    
bae7 07        rlca    
bae8 0f        rrca    
bae9 0606      ld      b,06h
baeb 0609      ld      b,09h
baed 04        inc     b
baee 67        ld      h,a
baef 07        rlca    
baf0 f7        rst     30h
baf1 96        sub     (hl)
baf2 96        sub     (hl)
baf3 96        sub     (hl)
baf4 09        add     hl,bc
baf5 04        inc     b
baf6 76        halt    
baf7 76        halt    
baf8 76        halt    
baf9 0606      ld      b,06h
bafb 0609      ld      b,09h
bafd 04        inc     b
bafe 07        rlca    
baff 07        rlca    
bb00 f7        rst     30h
bb01 64        ld      h,h
bb02 64        ld      h,h
bb03 64        ld      h,h
bb04 94        sub     h
bb05 64        ld      h,h
bb06 64        ld      h,h
bb07 64        ld      h,h
bb08 64        ld      h,h
bb09 76        halt    
bb0a 76        halt    
bb0b 76        halt    
bb0c 76        halt    
bb0d 76        halt    
bb0e 76        halt    
bb0f 76        halt    
bb10 76        halt    
bb11 07        rlca    
bb12 07        rlca    
bb13 07        rlca    
bb14 07        rlca    
bb15 07        rlca    
bb16 07        rlca    
bb17 07        rlca    
bb18 07        rlca    
bb19 76        halt    
bb1a 76        halt    
bb1b 76        halt    
bb1c 76        halt    
bb1d 76        halt    
bb1e 76        halt    
bb1f 76        halt    
bb20 76        halt    
bb21 76        halt    
bb22 76        halt    
bb23 76        halt    
bb24 76        halt    
bb25 76        halt    
bb26 76        halt    
bb27 76        halt    
bb28 76        halt    
bb29 00        nop     
bb2a 1f        rra     
bb2b 1f        rra     
bb2c 1f        rra     
bb2d 1f        rra     
bb2e 1f        rra     
bb2f 1f        rra     
bb30 1f        rra     
bb31 1f        rra     
bb32 96        sub     (hl)
bb33 96        sub     (hl)
bb34 96        sub     (hl)
bb35 96        sub     (hl)
bb36 96        sub     (hl)
bb37 96        sub     (hl)
bb38 96        sub     (hl)
bb39 96        sub     (hl)
bb3a 63        ld      h,e
bb3b 0c        inc     c
bb3c 0c        inc     c
bb3d 0c        inc     c
bb3e 0c        inc     c
bb3f 0c        inc     c
bb40 0c        inc     c
bb41 4c        ld      c,h
bb42 3c        inc     a
bb43 1c        inc     e
bb44 1c        inc     e
bb45 1c        inc     e
bb46 1c        inc     e
bb47 1c        inc     e
bb48 1c        inc     e
bb49 4c        ld      c,h
bb4a e1        pop     hl
bb4b e1        pop     hl
bb4c e1        pop     hl
bb4d e1        pop     hl
bb4e e1        pop     hl
bb4f e1        pop     hl
bb50 e1        pop     hl
bb51 e1        pop     hl
bb52 c36c1c    jp      1c6ch
bb55 1c        inc     e
bb56 1c        inc     e
bb57 1c        inc     e
bb58 1c        inc     e
bb59 c43232    call    nz,3232h
bb5c 323232    ld      (3232h),a
bb5f 323232    ld      (3232h),a
bb62 43        ld      b,e
bb63 4c        ld      c,h
bb64 4c        ld      c,h
bb65 4c        ld      c,h
bb66 4c        ld      c,h
bb67 4c        ld      c,h
bb68 4c        ld      c,h
bb69 46        ld      b,(hl)
bb6a 63        ld      h,e
bb6b 0c        inc     c
bb6c 0c        inc     c
bb6d 0c        inc     c
bb6e 0c        inc     c
bb6f 0c        inc     c
bb70 0c        inc     c
bb71 34        inc     (hl)
bb72 63        ld      h,e
bb73 3c        inc     a
bb74 3c        inc     a
bb75 3c        inc     a
bb76 3c        inc     a
bb77 3c        inc     a
bb78 3c        inc     a
bb79 34        inc     (hl)
bb7a 42        ld      b,d
bb7b 42        ld      b,d
bb7c 42        ld      b,d
bb7d 42        ld      b,d
bb7e 42        ld      b,d
bb7f 42        ld      b,d
bb80 42        ld      b,d
bb81 42        ld      b,d
bb82 07        rlca    
bb83 07        rlca    
bb84 07        rlca    
bb85 07        rlca    
bb86 07        rlca    
bb87 07        rlca    
bb88 07        rlca    
bb89 04        inc     b
bb8a f7        rst     30h
bb8b 07        rlca    
bb8c f7        rst     30h
bb8d f7        rst     30h
bb8e 07        rlca    
bb8f 07        rlca    
bb90 07        rlca    
bb91 04        inc     b
bb92 76        halt    
bb93 76        halt    
bb94 76        halt    
bb95 76        halt    
bb96 76        halt    
bb97 76        halt    
bb98 76        halt    
bb99 46        ld      b,(hl)
bb9a f7        rst     30h
bb9b f7        rst     30h
bb9c 07        rlca    
bb9d 07        rlca    
bb9e 07        rlca    
bb9f 07        rlca    
bba0 07        rlca    
bba1 04        inc     b
bba2 46        ld      b,(hl)
bba3 46        ld      b,(hl)
bba4 46        ld      b,(hl)
bba5 46        ld      b,(hl)
bba6 46        ld      b,(hl)
bba7 46        ld      b,(hl)
bba8 46        ld      b,(hl)
bba9 46        ld      b,(hl)
bbaa 04        inc     b
bbab 04        inc     b
bbac 04        inc     b
bbad 04        inc     b
bbae 04        inc     b
bbaf 04        inc     b
bbb0 04        inc     b
bbb1 04        inc     b
bbb2 64        ld      h,h
bbb3 64        ld      h,h
bbb4 64        ld      h,h
bbb5 64        ld      h,h
bbb6 64        ld      h,h
bbb7 64        ld      h,h
bbb8 64        ld      h,h
bbb9 64        ld      h,h
bbba 76        halt    
bbbb 76        halt    
bbbc 76        halt    
bbbd 76        halt    
bbbe 76        halt    
bbbf 76        halt    
bbc0 76        halt    
bbc1 76        halt    
bbc2 07        rlca    
bbc3 07        rlca    
bbc4 07        rlca    
bbc5 07        rlca    
bbc6 07        rlca    
bbc7 07        rlca    
bbc8 07        rlca    
bbc9 07        rlca    
bbca 76        halt    
bbcb 76        halt    
bbcc 76        halt    
bbcd 76        halt    
bbce 76        halt    
bbcf 76        halt    
bbd0 76        halt    
bbd1 76        halt    
bbd2 07        rlca    
bbd3 07        rlca    
bbd4 07        rlca    
bbd5 07        rlca    
bbd6 07        rlca    
bbd7 07        rlca    
bbd8 07        rlca    
bbd9 17        rla     
bbda 76        halt    
bbdb 76        halt    
bbdc 76        halt    
bbdd 76        halt    
bbde 76        halt    
bbdf 76        halt    
bbe0 76        halt    
bbe1 76        halt    
bbe2 ef        rst     28h
bbe3 ef        rst     28h
bbe4 ef        rst     28h
bbe5 ef        rst     28h
bbe6 ef        rst     28h
bbe7 ef        rst     28h
bbe8 ef        rst     28h
bbe9 ef        rst     28h
bbea 34        inc     (hl)
bbeb c30c0c    jp      0c0ch
bbee 0c        inc     c
bbef 0c        inc     c
bbf0 0c        inc     c
bbf1 34        inc     (hl)
bbf2 34        inc     (hl)
bbf3 c31c1c    jp      1c1ch
bbf6 1c        inc     e
bbf7 1c        inc     e
bbf8 1c        inc     e
bbf9 c4efef    call    nz,0efefh
bbfc ef        rst     28h
bbfd ef        rst     28h
bbfe ef        rst     28h
bbff ef        rst     28h
bc00 ef        rst     28h
bc01 ef        rst     28h
bc02 c31c1c    jp      1c1ch
bc05 1c        inc     e
bc06 1c        inc     e
bc07 1c        inc     e
bc08 1c        inc     e
bc09 c40909    call    nz,0909h
bc0c 0606      ld      b,06h
bc0e 07        rlca    
bc0f 07        rlca    
bc10 7f        ld      a,a
bc11 07        rlca    
bc12 09        add     hl,bc
bc13 09        add     hl,bc
bc14 0606      ld      b,06h
bc16 07        rlca    
bc17 07        rlca    
bc18 f7        rst     30h
bc19 07        rlca    
bc1a 96        sub     (hl)
bc1b 96        sub     (hl)
bc1c f6f6      or      0f6h
bc1e 76        halt    
bc1f 76        halt    
bc20 76        halt    
bc21 76        halt    
bc22 09        add     hl,bc
bc23 09        add     hl,bc
bc24 0606      ld      b,06h
bc26 07        rlca    
bc27 07        rlca    
bc28 7f        ld      a,a
bc29 07        rlca    
bc2a 09        add     hl,bc
bc2b 09        add     hl,bc
bc2c 0606      ld      b,06h
bc2e 07        rlca    
bc2f 07        rlca    
bc30 0f        rrca    
bc31 07        rlca    
bc32 46        ld      b,(hl)
bc33 46        ld      b,(hl)
bc34 46        ld      b,(hl)
bc35 96        sub     (hl)
bc36 46        ld      b,(hl)
bc37 46        ld      b,(hl)
bc38 46        ld      b,(hl)
bc39 46        ld      b,(hl)
bc3a 04        inc     b
bc3b 04        inc     b
bc3c 04        inc     b
bc3d 04        inc     b
bc3e 94        sub     h
bc3f 64        ld      h,h
bc40 64        ld      h,h
bc41 64        ld      h,h
bc42 76        halt    
bc43 67        ld      h,a
bc44 67        ld      h,a
bc45 67        ld      h,a
bc46 76        halt    
bc47 76        halt    
bc48 76        halt    
bc49 76        halt    
bc4a 17        rla     
bc4b 17        rla     
bc4c 17        rla     
bc4d 17        rla     
bc4e 17        rla     
bc4f 17        rla     
bc50 17        rla     
bc51 17        rla     
bc52 3c        inc     a
bc53 1c        inc     e
bc54 1c        inc     e
bc55 1c        inc     e
bc56 1c        inc     e
bc57 1c        inc     e
bc58 1c        inc     e
bc59 c4630c    call    nz,0c63h
bc5c 0c        inc     c
bc5d 0c        inc     c
bc5e 0c        inc     c
bc5f 0c        inc     c
bc60 0c        inc     c
bc61 46        ld      b,(hl)
bc62 63        ld      h,e
bc63 3c        inc     a
bc64 3c        inc     a
bc65 3c        inc     a
bc66 3c        inc     a
bc67 3c        inc     a
bc68 3c        inc     a
bc69 43        ld      b,e
bc6a 07        rlca    
bc6b 57        ld      d,a
bc6c 57        ld      d,a
bc6d 57        ld      d,a
bc6e 57        ld      d,a
bc6f 57        ld      d,a
bc70 57        ld      d,a
bc71 04        inc     b
bc72 07        rlca    
bc73 57        ld      d,a
bc74 57        ld      d,a
bc75 57        ld      d,a
bc76 57        ld      d,a
bc77 57        ld      d,a
bc78 57        ld      d,a
bc79 64        ld      h,h
bc7a 76        halt    
bc7b 76        halt    
bc7c 76        halt    
bc7d 76        halt    
bc7e 76        halt    
bc7f 76        halt    
bc80 76        halt    
bc81 46        ld      b,(hl)
bc82 46        ld      b,(hl)
bc83 46        ld      b,(hl)
bc84 46        ld      b,(hl)
bc85 46        ld      b,(hl)
bc86 46        ld      b,(hl)
bc87 96        sub     (hl)
bc88 46        ld      b,(hl)
bc89 46        ld      b,(hl)
bc8a 64        ld      h,h
bc8b 64        ld      h,h
bc8c 64        ld      h,h
bc8d 64        ld      h,h
bc8e 64        ld      h,h
bc8f 64        ld      h,h
bc90 04        inc     b
bc91 04        inc     b
bc92 07        rlca    
bc93 07        rlca    
bc94 07        rlca    
bc95 7f        ld      a,a
bc96 71        ld      (hl),c
bc97 71        ld      (hl),c
bc98 71        ld      (hl),c
bc99 41        ld      b,c
bc9a 76        halt    
bc9b 71        ld      (hl),c
bc9c 71        ld      (hl),c
bc9d 61        ld      h,c
bc9e f1        pop     af
bc9f f1        pop     af
bca0 f1        pop     af
bca1 41        ld      b,c
bca2 f1        pop     af
bca3 010171    ld      bc,7101h
bca6 f1        pop     af
bca7 010141    ld      bc,4101h
bcaa 010101    ld      bc,0101h
bcad 51        ld      d,c
bcae 010141    ld      bc,4101h
bcb1 41        ld      b,c
bcb2 010101    ld      bc,0101h
bcb5 010101    ld      bc,0101h
bcb8 0101c3    ld      bc,0c301h
bcbb 1c        inc     e
bcbc 1c        inc     e
bcbd 1c        inc     e
bcbe 1c        inc     e
bcbf 1c        inc     e
bcc0 4c        ld      c,h
bcc1 c46565    call    nz,6565h
bcc4 09        add     hl,bc
bcc5 04        inc     b
bcc6 65        ld      h,l
bcc7 65        ld      h,l
bcc8 65        ld      h,l
bcc9 65        ld      h,l
bcca 0606      ld      b,06h
bccc 09        add     hl,bc
bccd 04        inc     b
bcce 0606      ld      b,06h
bcd0 0606      ld      b,06h
bcd2 64        ld      h,h
bcd3 64        ld      h,h
bcd4 94        sub     h
bcd5 64        ld      h,h
bcd6 64        ld      h,h
bcd7 64        ld      h,h
bcd8 64        ld      h,h
bcd9 64        ld      h,h
bcda 0606      ld      b,06h
bcdc 96        sub     (hl)
bcdd 46        ld      b,(hl)
bcde 65        ld      h,l
bcdf 61        ld      h,c
bce0 61        ld      h,c
bce1 61        ld      h,c
bce2 61        ld      h,c
bce3 61        ld      h,c
bce4 19        add     hl,de
bce5 17        rla     
bce6 17        rla     
bce7 71        ld      (hl),c
bce8 71        ld      (hl),c
bce9 71        ld      (hl),c
bcea 71        ld      (hl),c
bceb 17        rla     
bcec f7        rst     30h
bced f7        rst     30h
bcee f7        rst     30h
bcef 07        rlca    
bcf0 07        rlca    
bcf1 07        rlca    
bcf2 71        ld      (hl),c
bcf3 71        ld      (hl),c
bcf4 71        ld      (hl),c
bcf5 71        ld      (hl),c
bcf6 71        ld      (hl),c
bcf7 71        ld      (hl),c
bcf8 71        ld      (hl),c
bcf9 71        ld      (hl),c
bcfa 71        ld      (hl),c
bcfb 71        ld      (hl),c
bcfc 71        ld      (hl),c
bcfd 71        ld      (hl),c
bcfe 71        ld      (hl),c
bcff 71        ld      (hl),c
bd00 71        ld      (hl),c
bd01 71        ld      (hl),c
bd02 07        rlca    
bd03 f7        rst     30h
bd04 f7        rst     30h
bd05 07        rlca    
bd06 07        rlca    
bd07 07        rlca    
bd08 07        rlca    
bd09 07        rlca    
bd0a 63        ld      h,e
bd0b 0c        inc     c
bd0c 0c        inc     c
bd0d 0c        inc     c
bd0e 0c        inc     c
bd0f 0c        inc     c
bd10 0c        inc     c
bd11 4c        ld      c,h
bd12 311c1c    ld      sp,1c1ch
bd15 1c        inc     e
bd16 1c        inc     e
bd17 1c        inc     e
bd18 1c        inc     e
bd19 41        ld      b,c
bd1a e1        pop     hl
bd1b e1        pop     hl
bd1c e1        pop     hl
bd1d e1        pop     hl
bd1e 01e1e1    ld      bc,0e1e1h
bd21 e1        pop     hl
bd22 13        inc     de
bd23 1c        inc     e
bd24 1c        inc     e
bd25 1c        inc     e
bd26 1c        inc     e
bd27 1c        inc     e
bd28 1c        inc     e
bd29 41        ld      b,c
bd2a 323232    ld      (3232h),a
bd2d 323232    ld      (3232h),a
bd30 214143    ld      hl,4341h
bd33 4c        ld      c,h
bd34 4c        ld      c,h
bd35 4c        ld      c,h
bd36 4c        ld      c,h
bd37 14        inc     d
bd38 1c        inc     e
bd39 61        ld      h,c
bd3a 63        ld      h,e
bd3b 0c        inc     c
bd3c 0c        inc     c
bd3d 0c        inc     c
bd3e 0c        inc     c
bd3f 1c        inc     e
bd40 1c        inc     e
bd41 61        ld      h,c
bd42 63        ld      h,e
bd43 0c        inc     c
bd44 0c        inc     c
bd45 0c        inc     c
bd46 0c        inc     c
bd47 0c        inc     c
bd48 1c        inc     e
bd49 41        ld      b,c
bd4a 63        ld      h,e
bd4b 3c        inc     a
bd4c 3c        inc     a
bd4d 3c        inc     a
bd4e 3c        inc     a
bd4f 3c        inc     a
bd50 3c        inc     a
bd51 4c        ld      c,h
bd52 42        ld      b,d
bd53 42        ld      b,d
bd54 42        ld      b,d
bd55 42        ld      b,d
bd56 42        ld      b,d
bd57 42        ld      b,d
bd58 42        ld      b,d
bd59 42        ld      b,d
bd5a 6f        ld      l,a
bd5b 6f        ld      l,a
bd5c 6f        ld      l,a
bd5d 6f        ld      l,a
bd5e 65        ld      h,l
bd5f 65        ld      h,l
bd60 65        ld      h,l
bd61 6e        ld      l,(hl)
bd62 f6f6      or      0f6h
bd64 f6f6      or      0f6h
bd66 0606      ld      b,06h
bd68 060e      ld      b,0eh
bd6a f6f6      or      0f6h
bd6c f6f6      or      0f6h
bd6e f6f6      or      0f6h
bd70 f6fe      or      0feh
bd72 f6f6      or      0f6h
bd74 f6f6      or      0f6h
bd76 06f6      ld      b,0f6h
bd78 f60e      or      0eh
bd7a f6f6      or      0f6h
bd7c f6f6      or      0f6h
bd7e 0606      ld      b,06h
bd80 060e      ld      b,0eh
bd82 f6f6      or      0f6h
bd84 f6f6      or      0f6h
bd86 f606      or      06h
bd88 060e      ld      b,0eh
bd8a f6f6      or      0f6h
bd8c f6f6      or      0f6h
bd8e 0606      ld      b,06h
bd90 06e6      ld      b,0e6h
bd92 0616      ld      b,16h
bd94 1616      ld      d,16h
bd96 1696      ld      d,96h
bd98 0606      ld      b,06h
bd9a 46        ld      b,(hl)
bd9b 46        ld      b,(hl)
bd9c 96        sub     (hl)
bd9d 46        ld      b,(hl)
bd9e 1616      ld      d,16h
bda0 1616      ld      d,16h
bda2 04        inc     b
bda3 04        inc     b
bda4 09        add     hl,bc
bda5 04        inc     b
bda6 0606      ld      b,06h
bda8 0606      ld      b,06h
bdaa 64        ld      h,h
bdab 64        ld      h,h
bdac 09        add     hl,bc
bdad 04        inc     b
bdae 0606      ld      b,06h
bdb0 65        ld      h,l
bdb1 61        ld      h,c
bdb2 61        ld      h,c
bdb3 61        ld      h,c
bdb4 61        ld      h,c
bdb5 61        ld      h,c
bdb6 61        ld      h,c
bdb7 61        ld      h,c
bdb8 15        dec     d
bdb9 1f        rra     
bdba 71        ld      (hl),c
bdbb 71        ld      (hl),c
bdbc 71        ld      (hl),c
bdbd 71        ld      (hl),c
bdbe 15        dec     d
bdbf 17        rla     
bdc0 15        dec     d
bdc1 15        dec     d
bdc2 07        rlca    
bdc3 07        rlca    
bdc4 07        rlca    
bdc5 07        rlca    
bdc6 75        ld      (hl),l
bdc7 07        rlca    
bdc8 05        dec     b
bdc9 05        dec     b
bdca 71        ld      (hl),c
bdcb 71        ld      (hl),c
bdcc 71        ld      (hl),c
bdcd 71        ld      (hl),c
bdce 51        ld      d,c
bdcf 71        ld      (hl),c
bdd0 51        ld      d,c
bdd1 51        ld      d,c
bdd2 71        ld      (hl),c
bdd3 71        ld      (hl),c
bdd4 71        ld      (hl),c
bdd5 71        ld      (hl),c
bdd6 51        ld      d,c
bdd7 71        ld      (hl),c
bdd8 51        ld      d,c
bdd9 51        ld      d,c
bdda 07        rlca    
bddb 07        rlca    
bddc 07        rlca    
bddd 07        rlca    
bdde 75        ld      (hl),l
bddf 07        rlca    
bde0 05        dec     b
bde1 05        dec     b
bde2 15        dec     d
bde3 15        dec     d
bde4 15        dec     d
bde5 15        dec     d
bde6 1616      ld      d,16h
bde8 1616      ld      d,16h
bdea 15        dec     d
bdeb 15        dec     d
bdec 15        dec     d
bded 15        dec     d
bdee 1616      ld      d,16h
bdf0 1616      ld      d,16h
bdf2 61        ld      h,c
bdf3 1616      ld      d,16h
bdf5 1616      ld      d,16h
bdf7 1616      ld      d,16h
bdf9 1616      ld      d,16h
bdfb 1616      ld      d,16h
bdfd 1616      ld      d,16h
bdff 1616      ld      d,16h
be01 1661      ld      d,61h
be03 61        ld      h,c
be04 61        ld      h,c
be05 61        ld      h,c
be06 61        ld      h,c
be07 010101    ld      bc,0101h
be0a 6f        ld      l,a
be0b 65        ld      h,l
be0c 61        ld      h,c
be0d 1601      ld      d,01h
be0f 010101    ld      bc,0101h
be12 61        ld      h,c
be13 61        ld      h,c
be14 61        ld      h,c
be15 1616      ld      d,16h
be17 1616      ld      d,16h
be19 1661      ld      d,61h
be1b 61        ld      h,c
be1c 61        ld      h,c
be1d 61        ld      h,c
be1e 61        ld      h,c
be1f 61        ld      h,c
be20 61        ld      h,c
be21 61        ld      h,c
be22 010101    ld      bc,0101h
be25 016161    ld      bc,6161h
be28 61        ld      h,c
be29 61        ld      h,c
be2a 010101    ld      bc,0101h
be2d 015665    ld      bc,6556h
be30 65        ld      h,l
be31 65        ld      h,l
be32 010101    ld      bc,0101h
be35 016161    ld      bc,6161h
be38 61        ld      h,c
be39 61        ld      h,c
be3a 010101    ld      bc,0101h
be3d 015606    ld      bc,0656h
be40 0606      ld      b,06h
be42 6e        ld      l,(hl)
be43 65        ld      h,l
be44 65        ld      h,l
be45 65        ld      h,l
be46 65        ld      h,l
be47 0606      ld      b,06h
be49 060e      ld      b,0eh
be4b 0606      ld      b,06h
be4d 0606      ld      b,06h
be4f 0606      ld      b,06h
be51 06fe      ld      b,0feh
be53 f606      or      06h
be55 0606      ld      b,06h
be57 0606      ld      b,06h
be59 06e6      ld      b,0e6h
be5b 06f6      ld      b,0f6h
be5d f6f6      or      0f6h
be5f 61        ld      h,c
be60 61        ld      h,c
be61 61        ld      h,c
be62 0606      ld      b,06h
be64 56        ld      d,(hl)
be65 f1        pop     af
be66 61        ld      h,c
be67 51        ld      d,c
be68 f1        pop     af
be69 f1        pop     af
be6a 1616      ld      d,16h
be6c 1f        rra     
be6d 71        ld      (hl),c
be6e 015101    ld      bc,0151h
be71 0156f1    ld      bc,0f156h
be74 f1        pop     af
be75 f7        rst     30h
be76 010101    ld      bc,0101h
be79 0161f1    ld      bc,0f161h
be7c f1        pop     af
be7d 57        ld      d,a
be7e 010101    ld      bc,0101h
be81 01f1f1    ld      bc,0f1f1h
be84 f1        pop     af
be85 51        ld      d,c
be86 010101    ld      bc,0101h
be89 014101    ld      bc,0141h
be8c 015101    ld      bc,0151h
be8f 010101    ld      bc,0101h
be92 010101    ld      bc,0101h
be95 f7        rst     30h
be96 010101    ld      bc,0101h
be99 010101    ld      bc,0101h
be9c 01f101    ld      bc,01f1h
be9f 017171    ld      bc,7171h
bea2 41        ld      b,c
bea3 0101f1    ld      bc,0f101h
bea6 010171    ld      bc,7101h
bea9 71        ld      (hl),c
beaa 41        ld      b,c
beab 010171    ld      bc,7101h
beae 010101    ld      bc,0101h
beb1 010101    ld      bc,0101h
beb4 010101    ld      bc,0101h
beb7 010606    ld      bc,0606h
beba 15        dec     d
bebb 15        dec     d
bebc 15        dec     d
bebd 15        dec     d
bebe 1616      ld      d,16h
bec0 1616      ld      d,16h
bec2 61        ld      h,c
bec3 1616      ld      d,16h
bec5 1616      ld      d,16h
bec7 1616      ld      d,16h
bec9 1616      ld      d,16h
becb 1616      ld      d,16h
becd 1601      ld      d,01h
becf 010116    ld      bc,1601h
bed2 010101    ld      bc,0101h
bed5 016161    ld      bc,6161h
bed8 61        ld      h,c
bed9 61        ld      h,c
beda 010101    ld      bc,0101h
bedd 016161    ld      bc,6161h
bee0 61        ld      h,c
bee1 6f        ld      l,a
bee2 1616      ld      d,16h
bee4 1601      ld      d,01h
bee6 010101    ld      bc,0101h
bee9 61        ld      h,c
beea 61        ld      h,c
beeb 61        ld      h,c
beec 61        ld      h,c
beed 61        ld      h,c
beee 61        ld      h,c
beef 61        ld      h,c
bef0 61        ld      h,c
bef1 61        ld      h,c
bef2 0606      ld      b,06h
bef4 09        add     hl,bc
bef5 04        inc     b
bef6 0606      ld      b,06h
bef8 0665      ld      b,65h
befa 61        ld      h,c
befb 61        ld      h,c
befc 09        add     hl,bc
befd 04        inc     b
befe 0606      ld      b,06h
bf00 0665      ld      b,65h
bf02 0606      ld      b,06h
bf04 09        add     hl,bc
bf05 04        inc     b
bf06 61        ld      h,c
bf07 61        ld      h,c
bf08 61        ld      h,c
bf09 61        ld      h,c
bf0a 61        ld      h,c
bf0b f1        pop     af
bf0c f1        pop     af
bf0d f1        pop     af
bf0e 51        ld      d,c
bf0f f1        pop     af
bf10 51        ld      d,c
bf11 51        ld      d,c
bf12 f1        pop     af
bf13 f1        pop     af
bf14 f1        pop     af
bf15 f1        pop     af
bf16 010101    ld      bc,0101h
bf19 017f1f    ld      bc,1f7fh
bf1c 1f        rra     
bf1d 1f        rra     
bf1e 010101    ld      bc,0101h
bf21 01f151    ld      bc,51f1h
bf24 1f        rra     
bf25 1f        rra     
bf26 010101    ld      bc,0101h
bf29 010101    ld      bc,0101h
bf2c f1        pop     af
bf2d f1        pop     af
bf2e 010101    ld      bc,0101h
bf31 010101    ld      bc,0101h
bf34 015101    ld      bc,0151h
bf37 010101    ld      bc,0101h
bf3a 010101    ld      bc,0101h
bf3d 01e101    ld      bc,01e1h
bf40 0101f1    ld      bc,0f101h
bf43 f1        pop     af
bf44 f1        pop     af
bf45 f1        pop     af
bf46 f1        pop     af
bf47 e1        pop     hl
bf48 010101    ld      bc,0101h
bf4b 010101    ld      bc,0101h
bf4e 0101e1    ld      bc,0e101h
bf51 e1        pop     hl
bf52 fefe      cp      0feh
bf54 fefe      cp      0feh
bf56 fefe      cp      0feh
bf58 fe96      cp      96h
bf5a fefe      cp      0feh
bf5c feef      cp      0efh
bf5e ef        rst     28h
bf5f 0e0e      ld      c,0eh
bf61 ef        rst     28h
bf62 0606      ld      b,06h
bf64 0609      ld      b,09h
bf66 09        add     hl,bc
bf67 0606      ld      b,06h
bf69 060e      ld      b,0eh
bf6b 0e0e      ld      c,0eh
bf6d 0f        rrca    
bf6e 0f        rrca    
bf6f 0e0e      ld      c,0eh
bf71 0e0e      ld      c,0eh
bf73 0e0e      ld      c,0eh
bf75 0f        rrca    
bf76 0f        rrca    
bf77 0e0e      ld      c,0eh
bf79 4e        ld      c,(hl)
bf7a 0606      ld      b,06h
bf7c 0609      ld      b,09h
bf7e 09        add     hl,bc
bf7f 0606      ld      b,06h
bf81 46        ld      b,(hl)
bf82 0606      ld      b,06h
bf84 0609      ld      b,09h
bf86 09        add     hl,bc
bf87 96        sub     (hl)
bf88 0606      ld      b,06h
bf8a 96        sub     (hl)
bf8b 96        sub     (hl)
bf8c 96        sub     (hl)
bf8d 69        ld      l,c
bf8e 69        ld      l,c
bf8f 0606      ld      b,06h
bf91 06e6      ld      b,0e6h
bf93 0606      ld      b,06h
bf95 06b6      ld      b,0b6h
bf97 b6        or      (hl)
bf98 b6        or      (hl)
bf99 b6        or      (hl)
bf9a e0        ret     po

bf9b 0606      ld      b,06h
bf9d 06b6      ld      b,0b6h
bf9f b6        or      (hl)
bfa0 b6        or      (hl)
bfa1 b6        or      (hl)
bfa2 fef6      cp      0f6h
bfa4 0606      ld      b,06h
bfa6 b6        or      (hl)
bfa7 b6        or      (hl)
bfa8 b6        or      (hl)
bfa9 b6        or      (hl)
bfaa e0        ret     po

bfab 0606      ld      b,06h
bfad 06b6      ld      b,0b6h
bfaf b6        or      (hl)
bfb0 b6        or      (hl)
bfb1 b6        or      (hl)
bfb2 e0        ret     po

bfb3 0606      ld      b,06h
bfb5 06b6      ld      b,0b6h
bfb7 b6        or      (hl)
bfb8 b6        or      (hl)
bfb9 b6        or      (hl)
bfba e0        ret     po

bfbb 0606      ld      b,06h
bfbd 06b6      ld      b,0b6h
bfbf b6        or      (hl)
bfc0 b6        or      (hl)
bfc1 b6        or      (hl)
bfc2 00        nop     
bfc3 10fc      djnz    0bfc1h           ; (-04h)
bfc5 c9        ret     

bfc6 af        xor     a
bfc7 06ff      ld      b,0ffh
bfc9 2100ed    ld      hl,0ed00h
bfcc 77        ld      (hl),a
bfcd 2c        inc     l
bfce 10fc      djnz    0bfcch           ; (-04h)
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
c000 00        nop     
