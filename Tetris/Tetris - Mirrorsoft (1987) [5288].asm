; Disassembly of the file "F:\TE\Rom Conversion\Tetris - Mirrorsoft (1987) [5288]\Tetris - Mirrorsoft (1987) [5288].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Friday, 09 of January 2026 at 03:54 PM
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
4010 218040    ld      hl,4080h
4013 1100c0    ld      de,0c000h
4016 018300    ld      bc,0083h
4019 edb0      ldir    
401b cd00c0    call    0c000h
401e af        xor     a
401f 32dbf3    ld      (0f3dbh),a
4022 3c        inc     a
4023 00        nop     
4024 32e9f3    ld      (0f3e9h),a
4027 32eaf3    ld      (0f3eah),a
402a 32ebf3    ld      (0f3ebh),a
402d 00        nop     
402e 00        nop     
402f 00        nop     
4030 cd7200    call    0072h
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
4041 21005c    ld      hl,5c00h
4044 110020    ld      de,2000h
4047 010018    ld      bc,1800h
404a cd5c00    call    005ch
404d 210044    ld      hl,4400h
4050 110000    ld      de,0000h
4053 010018    ld      bc,1800h
4056 cd5c00    call    005ch
4059 cd9f00    call    009fh
405c 210074    ld      hl,7400h
405f 1100c0    ld      de,0c000h
4062 01000b    ld      bc,0b00h
4065 edb0      ldir    
4067 c30088    jp      8800h
406a 00        nop     
406b 00        nop     
406c 00        nop     
406d 00        nop     
406e 00        nop     
406f 00        nop     
4070 00        nop     
4071 00        nop     
4072 00        nop     
4073 00        nop     
4074 00        nop     
4075 00        nop     
4076 00        nop     
4077 00        nop     
4078 00        nop     
4079 00        nop     
407a 00        nop     
407b 00        nop     
407c 00        nop     
407d 00        nop     
407e 00        nop     
407f 00        nop     
4080 f3        di      
4081 3affff    ld      a,(0ffffh)
4084 2f        cpl     
4085 e6c0      and     0c0h
4087 47        ld      b,a
4088 0f        rrca    
4089 0f        rrca    
408a b0        or      b
408b 47        ld      b,a
408c 0f        rrca    
408d 0f        rrca    
408e b0        or      b
408f 47        ld      b,a
4090 0f        rrca    
4091 0f        rrca    
4092 b0        or      b
4093 32ffff    ld      (0ffffh),a
4096 f3        di      
4097 dba8      in      a,(0a8h)
4099 f5        push    af
409a e6c0      and     0c0h
409c 47        ld      b,a
409d f1        pop     af
409e e60c      and     0ch
40a0 17        rla     
40a1 17        rla     
40a2 17        rla     
40a3 17        rla     
40a4 b8        cp      b
40a5 c8        ret     z

40a6 dba8      in      a,(0a8h)
40a8 e6cf      and     0cfh
40aa 47        ld      b,a
40ab e60c      and     0ch
40ad 17        rla     
40ae 17        rla     
40af b0        or      b
40b0 e6fc      and     0fch
40b2 47        ld      b,a
40b3 e6c0      and     0c0h
40b5 0f        rrca    
40b6 0f        rrca    
40b7 0f        rrca    
40b8 0f        rrca    
40b9 0f        rrca    
40ba 0f        rrca    
40bb b0        or      b
40bc d3a8      out     (0a8h),a
40be 210040    ld      hl,4000h
40c1 110000    ld      de,0000h
40c4 010040    ld      bc,4000h
40c7 edb0      ldir    
40c9 e6f3      and     0f3h
40cb 47        ld      b,a
40cc e603      and     03h
40ce 17        rla     
40cf 17        rla     
40d0 b0        or      b
40d1 d3a8      out     (0a8h),a
40d3 210080    ld      hl,8000h
40d6 110040    ld      de,4000h
40d9 010040    ld      bc,4000h
40dc edb0      ldir    
40de e6cf      and     0cfh
40e0 47        ld      b,a
40e1 e60c      and     0ch
40e3 17        rla     
40e4 17        rla     
40e5 b0        or      b
40e6 d3a8      out     (0a8h),a
40e8 210040    ld      hl,4000h
40eb 110080    ld      de,8000h
40ee 010040    ld      bc,4000h
40f1 edb0      ldir    
40f3 210000    ld      hl,0000h
40f6 110040    ld      de,4000h
40f9 010040    ld      bc,4000h
40fc edb0      ldir    
40fe e6fc      and     0fch
4100 d3a8      out     (0a8h),a
4102 c9        ret     

4103 00        nop     
4104 00        nop     
4105 00        nop     
4106 00        nop     
4107 00        nop     
4108 00        nop     
4109 00        nop     
410a 00        nop     
410b 00        nop     
410c 00        nop     
410d 00        nop     
410e 00        nop     
410f 00        nop     
4110 00        nop     
4111 00        nop     
4112 00        nop     
4113 00        nop     
4114 00        nop     
4115 00        nop     
4116 00        nop     
4117 00        nop     
4118 00        nop     
4119 00        nop     
411a 00        nop     
411b 00        nop     
411c 00        nop     
411d 00        nop     
411e 00        nop     
411f 00        nop     
4120 00        nop     
4121 00        nop     
4122 00        nop     
4123 00        nop     
4124 00        nop     
4125 00        nop     
4126 00        nop     
4127 00        nop     
4128 00        nop     
4129 00        nop     
412a 00        nop     
412b 00        nop     
412c 00        nop     
412d 00        nop     
412e 00        nop     
412f 00        nop     
4130 00        nop     
4131 00        nop     
4132 00        nop     
4133 00        nop     
4134 00        nop     
4135 00        nop     
4136 00        nop     
4137 00        nop     
4138 00        nop     
4139 00        nop     
413a 00        nop     
413b 00        nop     
413c 00        nop     
413d 00        nop     
413e 00        nop     
413f 00        nop     
4140 00        nop     
4141 00        nop     
4142 00        nop     
4143 00        nop     
4144 00        nop     
4145 00        nop     
4146 00        nop     
4147 00        nop     
4148 00        nop     
4149 00        nop     
414a 00        nop     
414b 00        nop     
414c 00        nop     
414d 00        nop     
414e 00        nop     
414f 00        nop     
4150 00        nop     
4151 00        nop     
4152 00        nop     
4153 00        nop     
4154 00        nop     
4155 00        nop     
4156 00        nop     
4157 00        nop     
4158 00        nop     
4159 00        nop     
415a 00        nop     
415b 00        nop     
415c 00        nop     
415d 00        nop     
415e 00        nop     
415f 00        nop     
4160 00        nop     
4161 00        nop     
4162 00        nop     
4163 00        nop     
4164 00        nop     
4165 00        nop     
4166 00        nop     
4167 00        nop     
4168 00        nop     
4169 00        nop     
416a 00        nop     
416b 00        nop     
416c 00        nop     
416d 00        nop     
416e 00        nop     
416f 00        nop     
4170 00        nop     
4171 00        nop     
4172 00        nop     
4173 00        nop     
4174 00        nop     
4175 00        nop     
4176 00        nop     
4177 00        nop     
4178 00        nop     
4179 00        nop     
417a 00        nop     
417b 00        nop     
417c 00        nop     
417d 00        nop     
417e 00        nop     
417f 00        nop     
4180 00        nop     
4181 00        nop     
4182 00        nop     
4183 00        nop     
4184 00        nop     
4185 00        nop     
4186 00        nop     
4187 00        nop     
4188 00        nop     
4189 00        nop     
418a 00        nop     
418b 00        nop     
418c 00        nop     
418d 00        nop     
418e 00        nop     
418f 00        nop     
4190 00        nop     
4191 00        nop     
4192 00        nop     
4193 00        nop     
4194 00        nop     
4195 00        nop     
4196 00        nop     
4197 00        nop     
4198 00        nop     
4199 00        nop     
419a 00        nop     
419b 00        nop     
419c 00        nop     
419d 00        nop     
419e 00        nop     
419f 00        nop     
41a0 00        nop     
41a1 00        nop     
41a2 00        nop     
41a3 00        nop     
41a4 00        nop     
41a5 00        nop     
41a6 00        nop     
41a7 00        nop     
41a8 00        nop     
41a9 00        nop     
41aa 00        nop     
41ab 00        nop     
41ac 00        nop     
41ad 00        nop     
41ae 00        nop     
41af 00        nop     
41b0 00        nop     
41b1 00        nop     
41b2 00        nop     
41b3 00        nop     
41b4 00        nop     
41b5 00        nop     
41b6 00        nop     
41b7 00        nop     
41b8 00        nop     
41b9 00        nop     
41ba 00        nop     
41bb 00        nop     
41bc 00        nop     
41bd 00        nop     
41be 00        nop     
41bf 00        nop     
41c0 00        nop     
41c1 00        nop     
41c2 00        nop     
41c3 00        nop     
41c4 00        nop     
41c5 00        nop     
41c6 00        nop     
41c7 00        nop     
41c8 00        nop     
41c9 00        nop     
41ca 00        nop     
41cb 00        nop     
41cc 00        nop     
41cd 00        nop     
41ce 00        nop     
41cf 00        nop     
41d0 00        nop     
41d1 00        nop     
41d2 00        nop     
41d3 00        nop     
41d4 00        nop     
41d5 00        nop     
41d6 00        nop     
41d7 00        nop     
41d8 00        nop     
41d9 00        nop     
41da 00        nop     
41db 00        nop     
41dc 00        nop     
41dd 00        nop     
41de 00        nop     
41df 00        nop     
41e0 00        nop     
41e1 00        nop     
41e2 00        nop     
41e3 00        nop     
41e4 00        nop     
41e5 00        nop     
41e6 00        nop     
41e7 00        nop     
41e8 00        nop     
41e9 00        nop     
41ea 00        nop     
41eb 00        nop     
41ec 00        nop     
41ed 00        nop     
41ee 00        nop     
41ef 00        nop     
41f0 00        nop     
41f1 00        nop     
41f2 00        nop     
41f3 00        nop     
41f4 00        nop     
41f5 00        nop     
41f6 00        nop     
41f7 00        nop     
41f8 00        nop     
41f9 00        nop     
41fa 00        nop     
41fb 00        nop     
41fc 00        nop     
41fd 00        nop     
41fe 00        nop     
41ff 00        nop     
4200 00        nop     
4201 00        nop     
4202 00        nop     
4203 00        nop     
4204 00        nop     
4205 00        nop     
4206 00        nop     
4207 00        nop     
4208 00        nop     
4209 00        nop     
420a 00        nop     
420b 00        nop     
420c 00        nop     
420d 00        nop     
420e 00        nop     
420f 00        nop     
4210 00        nop     
4211 00        nop     
4212 00        nop     
4213 00        nop     
4214 00        nop     
4215 00        nop     
4216 00        nop     
4217 00        nop     
4218 00        nop     
4219 00        nop     
421a 00        nop     
421b 00        nop     
421c 00        nop     
421d 00        nop     
421e 00        nop     
421f 00        nop     
4220 00        nop     
4221 00        nop     
4222 00        nop     
4223 00        nop     
4224 00        nop     
4225 00        nop     
4226 00        nop     
4227 00        nop     
4228 00        nop     
4229 00        nop     
422a 00        nop     
422b 00        nop     
422c 00        nop     
422d 00        nop     
422e 00        nop     
422f 00        nop     
4230 00        nop     
4231 00        nop     
4232 00        nop     
4233 00        nop     
4234 00        nop     
4235 00        nop     
4236 00        nop     
4237 00        nop     
4238 00        nop     
4239 00        nop     
423a 00        nop     
423b 00        nop     
423c 00        nop     
423d 00        nop     
423e 00        nop     
423f 00        nop     
4240 00        nop     
4241 00        nop     
4242 00        nop     
4243 00        nop     
4244 00        nop     
4245 00        nop     
4246 00        nop     
4247 00        nop     
4248 00        nop     
4249 00        nop     
424a 00        nop     
424b 00        nop     
424c 00        nop     
424d 00        nop     
424e 00        nop     
424f 00        nop     
4250 00        nop     
4251 00        nop     
4252 00        nop     
4253 00        nop     
4254 00        nop     
4255 00        nop     
4256 00        nop     
4257 00        nop     
4258 00        nop     
4259 00        nop     
425a 00        nop     
425b 00        nop     
425c 00        nop     
425d 00        nop     
425e 00        nop     
425f 00        nop     
4260 00        nop     
4261 00        nop     
4262 00        nop     
4263 00        nop     
4264 00        nop     
4265 00        nop     
4266 00        nop     
4267 00        nop     
4268 00        nop     
4269 00        nop     
426a 00        nop     
426b 00        nop     
426c 00        nop     
426d 00        nop     
426e 00        nop     
426f 00        nop     
4270 00        nop     
4271 00        nop     
4272 00        nop     
4273 00        nop     
4274 00        nop     
4275 00        nop     
4276 00        nop     
4277 00        nop     
4278 00        nop     
4279 00        nop     
427a 00        nop     
427b 00        nop     
427c 00        nop     
427d 00        nop     
427e 00        nop     
427f 00        nop     
4280 00        nop     
4281 00        nop     
4282 00        nop     
4283 00        nop     
4284 00        nop     
4285 00        nop     
4286 00        nop     
4287 00        nop     
4288 00        nop     
4289 00        nop     
428a 00        nop     
428b 00        nop     
428c 00        nop     
428d 00        nop     
428e 00        nop     
428f 00        nop     
4290 00        nop     
4291 00        nop     
4292 00        nop     
4293 00        nop     
4294 00        nop     
4295 00        nop     
4296 00        nop     
4297 00        nop     
4298 00        nop     
4299 00        nop     
429a 00        nop     
429b 00        nop     
429c 00        nop     
429d 00        nop     
429e 00        nop     
429f 00        nop     
42a0 00        nop     
42a1 00        nop     
42a2 00        nop     
42a3 00        nop     
42a4 00        nop     
42a5 00        nop     
42a6 00        nop     
42a7 00        nop     
42a8 00        nop     
42a9 00        nop     
42aa 00        nop     
42ab 00        nop     
42ac 00        nop     
42ad 00        nop     
42ae 00        nop     
42af 00        nop     
42b0 00        nop     
42b1 00        nop     
42b2 00        nop     
42b3 00        nop     
42b4 00        nop     
42b5 00        nop     
42b6 00        nop     
42b7 00        nop     
42b8 00        nop     
42b9 00        nop     
42ba 00        nop     
42bb 00        nop     
42bc 00        nop     
42bd 00        nop     
42be 00        nop     
42bf 00        nop     
42c0 00        nop     
42c1 00        nop     
42c2 00        nop     
42c3 00        nop     
42c4 00        nop     
42c5 00        nop     
42c6 00        nop     
42c7 00        nop     
42c8 00        nop     
42c9 00        nop     
42ca 00        nop     
42cb 00        nop     
42cc 00        nop     
42cd 00        nop     
42ce 00        nop     
42cf 00        nop     
42d0 00        nop     
42d1 00        nop     
42d2 00        nop     
42d3 00        nop     
42d4 00        nop     
42d5 00        nop     
42d6 00        nop     
42d7 00        nop     
42d8 00        nop     
42d9 00        nop     
42da 00        nop     
42db 00        nop     
42dc 00        nop     
42dd 00        nop     
42de 00        nop     
42df 00        nop     
42e0 00        nop     
42e1 00        nop     
42e2 00        nop     
42e3 00        nop     
42e4 00        nop     
42e5 00        nop     
42e6 00        nop     
42e7 00        nop     
42e8 00        nop     
42e9 00        nop     
42ea 00        nop     
42eb 00        nop     
42ec 00        nop     
42ed 00        nop     
42ee 00        nop     
42ef 00        nop     
42f0 00        nop     
42f1 00        nop     
42f2 00        nop     
42f3 00        nop     
42f4 00        nop     
42f5 00        nop     
42f6 00        nop     
42f7 00        nop     
42f8 00        nop     
42f9 00        nop     
42fa 00        nop     
42fb 00        nop     
42fc 00        nop     
42fd 00        nop     
42fe 00        nop     
42ff 00        nop     
4300 00        nop     
4301 00        nop     
4302 00        nop     
4303 00        nop     
4304 00        nop     
4305 00        nop     
4306 00        nop     
4307 00        nop     
4308 00        nop     
4309 00        nop     
430a 00        nop     
430b 00        nop     
430c 00        nop     
430d 00        nop     
430e 00        nop     
430f 00        nop     
4310 00        nop     
4311 00        nop     
4312 00        nop     
4313 00        nop     
4314 00        nop     
4315 00        nop     
4316 00        nop     
4317 00        nop     
4318 00        nop     
4319 00        nop     
431a 00        nop     
431b 00        nop     
431c 00        nop     
431d 00        nop     
431e 00        nop     
431f 00        nop     
4320 00        nop     
4321 00        nop     
4322 00        nop     
4323 00        nop     
4324 00        nop     
4325 00        nop     
4326 00        nop     
4327 00        nop     
4328 00        nop     
4329 00        nop     
432a 00        nop     
432b 00        nop     
432c 00        nop     
432d 00        nop     
432e 00        nop     
432f 00        nop     
4330 00        nop     
4331 00        nop     
4332 00        nop     
4333 00        nop     
4334 00        nop     
4335 00        nop     
4336 00        nop     
4337 00        nop     
4338 00        nop     
4339 00        nop     
433a 00        nop     
433b 00        nop     
433c 00        nop     
433d 00        nop     
433e 00        nop     
433f 00        nop     
4340 00        nop     
4341 00        nop     
4342 00        nop     
4343 00        nop     
4344 00        nop     
4345 00        nop     
4346 00        nop     
4347 00        nop     
4348 00        nop     
4349 00        nop     
434a 00        nop     
434b 00        nop     
434c 00        nop     
434d 00        nop     
434e 00        nop     
434f 00        nop     
4350 00        nop     
4351 00        nop     
4352 00        nop     
4353 00        nop     
4354 00        nop     
4355 00        nop     
4356 00        nop     
4357 00        nop     
4358 00        nop     
4359 00        nop     
435a 00        nop     
435b 00        nop     
435c 00        nop     
435d 00        nop     
435e 00        nop     
435f 00        nop     
4360 00        nop     
4361 00        nop     
4362 00        nop     
4363 00        nop     
4364 00        nop     
4365 00        nop     
4366 00        nop     
4367 00        nop     
4368 00        nop     
4369 00        nop     
436a 00        nop     
436b 00        nop     
436c 00        nop     
436d 00        nop     
436e 00        nop     
436f 00        nop     
4370 00        nop     
4371 00        nop     
4372 00        nop     
4373 00        nop     
4374 00        nop     
4375 00        nop     
4376 00        nop     
4377 00        nop     
4378 00        nop     
4379 00        nop     
437a 00        nop     
437b 00        nop     
437c 00        nop     
437d 00        nop     
437e 00        nop     
437f 00        nop     
4380 00        nop     
4381 00        nop     
4382 00        nop     
4383 00        nop     
4384 00        nop     
4385 00        nop     
4386 00        nop     
4387 00        nop     
4388 00        nop     
4389 00        nop     
438a 00        nop     
438b 00        nop     
438c 00        nop     
438d 00        nop     
438e 00        nop     
438f 00        nop     
4390 00        nop     
4391 00        nop     
4392 00        nop     
4393 00        nop     
4394 00        nop     
4395 00        nop     
4396 00        nop     
4397 00        nop     
4398 00        nop     
4399 00        nop     
439a 00        nop     
439b 00        nop     
439c 00        nop     
439d 00        nop     
439e 00        nop     
439f 00        nop     
43a0 00        nop     
43a1 00        nop     
43a2 00        nop     
43a3 00        nop     
43a4 00        nop     
43a5 00        nop     
43a6 00        nop     
43a7 00        nop     
43a8 00        nop     
43a9 00        nop     
43aa 00        nop     
43ab 00        nop     
43ac 00        nop     
43ad 00        nop     
43ae 00        nop     
43af 00        nop     
43b0 00        nop     
43b1 00        nop     
43b2 00        nop     
43b3 00        nop     
43b4 00        nop     
43b5 00        nop     
43b6 00        nop     
43b7 00        nop     
43b8 00        nop     
43b9 00        nop     
43ba 00        nop     
43bb 00        nop     
43bc 00        nop     
43bd 00        nop     
43be 00        nop     
43bf 00        nop     
43c0 00        nop     
43c1 00        nop     
43c2 00        nop     
43c3 00        nop     
43c4 00        nop     
43c5 00        nop     
43c6 00        nop     
43c7 00        nop     
43c8 00        nop     
43c9 00        nop     
43ca 00        nop     
43cb 00        nop     
43cc 00        nop     
43cd 00        nop     
43ce 00        nop     
43cf 00        nop     
43d0 00        nop     
43d1 00        nop     
43d2 00        nop     
43d3 00        nop     
43d4 00        nop     
43d5 00        nop     
43d6 00        nop     
43d7 00        nop     
43d8 00        nop     
43d9 00        nop     
43da 00        nop     
43db 00        nop     
43dc 00        nop     
43dd 00        nop     
43de 00        nop     
43df 00        nop     
43e0 00        nop     
43e1 00        nop     
43e2 00        nop     
43e3 00        nop     
43e4 00        nop     
43e5 00        nop     
43e6 00        nop     
43e7 00        nop     
43e8 00        nop     
43e9 00        nop     
43ea 00        nop     
43eb 00        nop     
43ec 00        nop     
43ed 00        nop     
43ee 00        nop     
43ef 00        nop     
43f0 00        nop     
43f1 00        nop     
43f2 00        nop     
43f3 00        nop     
43f4 00        nop     
43f5 00        nop     
43f6 00        nop     
43f7 00        nop     
43f8 00        nop     
43f9 00        nop     
43fa 00        nop     
43fb 00        nop     
43fc 00        nop     
43fd 00        nop     
43fe 00        nop     
43ff 00        nop     
4400 00        nop     
4401 00        nop     
4402 00        nop     
4403 00        nop     
4404 00        nop     
4405 00        nop     
4406 00        nop     
4407 00        nop     
4408 00        nop     
4409 00        nop     
440a 00        nop     
440b 00        nop     
440c 00        nop     
440d 00        nop     
440e 00        nop     
440f 00        nop     
4410 2000      jr      nz,4412h         ; (+00h)
4412 1c        inc     e
4413 222022    ld      (2220h),hl
4416 1c        inc     e
4417 00        nop     
4418 08        ex      af,af'
4419 1828      jr      4443h            ; (+28h)
441b 08        ex      af,af'
441c 08        ex      af,af'
441d 08        ex      af,af'
441e 3e00      ld      a,00h
4420 1c        inc     e
4421 22221e    ld      (1e22h),hl
4424 02        ld      (bc),a
4425 04        inc     b
4426 1800      jr      4428h            ; (+00h)
4428 1c        inc     e
4429 22221c    ld      (1c22h),hl
442c 22221c    ld      (1c22h),hl
442f 00        nop     
4430 3e22      ld      a,22h
4432 04        inc     b
4433 08        ex      af,af'
4434 08        ex      af,af'
4435 08        ex      af,af'
4436 08        ex      af,af'
4437 00        nop     
4438 00        nop     
4439 00        nop     
443a 00        nop     
443b 00        nop     
443c 00        nop     
443d 00        nop     
443e 00        nop     
443f 00        nop     
4440 08        ex      af,af'
4441 14        inc     d
4442 22223e    ld      (3e22h),hl
4445 222200    ld      (0022h),hl
4448 223232    ld      (3232h),hl
444b 2a2626    ld      hl,(2626h)
444e 220038    ld      (3800h),hl
4451 14        inc     d
4452 12        ld      (de),a
4453 12        ld      (de),a
4454 12        ld      (de),a
4455 14        inc     d
4456 3800      jr      c,4458h          ; (+00h)
4458 3c        inc     a
4459 22223c    ld      (3c22h),hl
445c 2824      jr      z,4482h          ; (+24h)
445e 22001c    ld      (1c00h),hl
4461 222222    ld      (2222h),hl
4464 22221c    ld      (1c22h),hl
4467 00        nop     
4468 22362a    ld      (2a36h),hl
446b 2a2222    ld      hl,(2222h)
446e 22003e    ld      (3e00h),hl
4471 2020      jr      nz,4493h         ; (+20h)
4473 3c        inc     a
4474 2020      jr      nz,4496h         ; (+20h)
4476 3e00      ld      a,00h
4478 3814      jr      c,448eh          ; (+14h)
447a 12        ld      (de),a
447b 12        ld      (de),a
447c 12        ld      (de),a
447d 14        inc     d
447e 3800      jr      c,4480h          ; (+00h)
4480 08        ex      af,af'
4481 14        inc     d
4482 22223e    ld      (3e22h),hl
4485 222200    ld      (0022h),hl
4488 00        nop     
4489 00        nop     
448a 00        nop     
448b 00        nop     
448c 00        nop     
448d 00        nop     
448e 00        nop     
448f 00        nop     
4490 1c        inc     e
4491 22201c    ld      (1c20h),hl
4494 02        ld      (bc),a
4495 221c00    ld      (001ch),hl
4498 1c        inc     e
4499 222222    ld      (2222h),hl
449c 22221c    ld      (1c22h),hl
449f 00        nop     
44a0 3e20      ld      a,20h
44a2 203c      jr      nz,44e0h         ; (+3ch)
44a4 2020      jr      nz,44c6h         ; (+20h)
44a6 2000      jr      nz,44a8h         ; (+00h)
44a8 3e08      ld      a,08h
44aa 08        ex      af,af'
44ab 08        ex      af,af'
44ac 08        ex      af,af'
44ad 08        ex      af,af'
44ae 08        ex      af,af'
44af 00        nop     
44b0 222222    ld      (2222h),hl
44b3 2a2a36    ld      hl,(362ah)
44b6 220008    ld      (0800h),hl
44b9 14        inc     d
44ba 22223e    ld      (3e22h),hl
44bd 222200    ld      (0022h),hl
44c0 3c        inc     a
44c1 22223c    ld      (3c22h),hl
44c4 2824      jr      z,44eah          ; (+24h)
44c6 22003e    ld      (3e00h),hl
44c9 2020      jr      nz,44ebh         ; (+20h)
44cb 3c        inc     a
44cc 2020      jr      nz,44eeh         ; (+20h)
44ce 3e00      ld      a,00h
44d0 00        nop     
44d1 00        nop     
44d2 00        nop     
44d3 00        nop     
44d4 00        nop     
44d5 00        nop     
44d6 00        nop     
44d7 00        nop     
44d8 2020      jr      nz,44fah         ; (+20h)
44da 2020      jr      nz,44fch         ; (+20h)
44dc 2020      jr      nz,44feh         ; (+20h)
44de 3e00      ld      a,00h
44e0 3e08      ld      a,08h
44e2 08        ex      af,af'
44e3 08        ex      af,af'
44e4 08        ex      af,af'
44e5 08        ex      af,af'
44e6 08        ex      af,af'
44e7 00        nop     
44e8 3814      jr      c,44feh          ; (+14h)
44ea 12        ld      (de),a
44eb 12        ld      (de),a
44ec 12        ld      (de),a
44ed 14        inc     d
44ee 3800      jr      c,44f0h          ; (+00h)
44f0 00        nop     
44f1 00        nop     
44f2 00        nop     
44f3 00        nop     
44f4 00        nop     
44f5 00        nop     
44f6 00        nop     
44f7 00        nop     
44f8 00        nop     
44f9 00        nop     
44fa 00        nop     
44fb 00        nop     
44fc 00        nop     
44fd 00        nop     
44fe 00        nop     
44ff 00        nop     
4500 00        nop     
4501 00        nop     
4502 00        nop     
4503 00        nop     
4504 00        nop     
4505 00        nop     
4506 00        nop     
4507 00        nop     
4508 00        nop     
4509 00        nop     
450a 00        nop     
450b 00        nop     
450c 00        nop     
450d 00        nop     
450e 00        nop     
450f 00        nop     
4510 00        nop     
4511 00        nop     
4512 00        nop     
4513 00        nop     
4514 00        nop     
4515 00        nop     
4516 00        nop     
4517 00        nop     
4518 00        nop     
4519 00        nop     
451a 00        nop     
451b 00        nop     
451c 00        nop     
451d 00        nop     
451e 00        nop     
451f 00        nop     
4520 00        nop     
4521 00        nop     
4522 00        nop     
4523 00        nop     
4524 00        nop     
4525 00        nop     
4526 00        nop     
4527 00        nop     
4528 00        nop     
4529 00        nop     
452a 00        nop     
452b 00        nop     
452c 00        nop     
452d 00        nop     
452e 00        nop     
452f 00        nop     
4530 00        nop     
4531 00        nop     
4532 1c        inc     e
4533 222022    ld      (2220h),hl
4536 1c        inc     e
4537 00        nop     
4538 08        ex      af,af'
4539 1828      jr      4563h            ; (+28h)
453b 08        ex      af,af'
453c 08        ex      af,af'
453d 08        ex      af,af'
453e 3e00      ld      a,00h
4540 1c        inc     e
4541 22221e    ld      (1e22h),hl
4544 02        ld      (bc),a
4545 04        inc     b
4546 1800      jr      4548h            ; (+00h)
4548 1c        inc     e
4549 22221c    ld      (1c22h),hl
454c 22221c    ld      (1c22h),hl
454f 00        nop     
4550 3e22      ld      a,22h
4552 04        inc     b
4553 08        ex      af,af'
4554 08        ex      af,af'
4555 08        ex      af,af'
4556 08        ex      af,af'
4557 00        nop     
4558 00        nop     
4559 00        nop     
455a 00        nop     
455b 00        nop     
455c 00        nop     
455d 00        nop     
455e 00        nop     
455f 00        nop     
4560 22362a    ld      (2a36h),hl
4563 2a2222    ld      hl,(2222h)
4566 22001c    ld      (1c00h),hl
4569 08        ex      af,af'
456a 08        ex      af,af'
456b 08        ex      af,af'
456c 08        ex      af,af'
456d 08        ex      af,af'
456e 1c        inc     e
456f 00        nop     
4570 3c        inc     a
4571 22223c    ld      (3c22h),hl
4574 2824      jr      z,459ah          ; (+24h)
4576 22003c    ld      (3c00h),hl
4579 22223c    ld      (3c22h),hl
457c 2824      jr      z,45a2h          ; (+24h)
457e 22001c    ld      (1c00h),hl
4581 222222    ld      (2222h),hl
4584 22221c    ld      (1c22h),hl
4587 00        nop     
4588 3c        inc     a
4589 22223c    ld      (3c22h),hl
458c 2824      jr      z,45b2h          ; (+24h)
458e 22001c    ld      (1c00h),hl
4591 22201c    ld      (1c20h),hl
4594 02        ld      (bc),a
4595 221c00    ld      (001ch),hl
4598 1c        inc     e
4599 222222    ld      (2222h),hl
459c 22221c    ld      (1c22h),hl
459f 00        nop     
45a0 3e20      ld      a,20h
45a2 203c      jr      nz,45e0h         ; (+3ch)
45a4 2020      jr      nz,45c6h         ; (+20h)
45a6 2000      jr      nz,45a8h         ; (+00h)
45a8 3e08      ld      a,08h
45aa 08        ex      af,af'
45ab 08        ex      af,af'
45ac 08        ex      af,af'
45ad 08        ex      af,af'
45ae 08        ex      af,af'
45af 00        nop     
45b0 00        nop     
45b1 00        nop     
45b2 00        nop     
45b3 00        nop     
45b4 00        nop     
45b5 00        nop     
45b6 00        nop     
45b7 00        nop     
45b8 2020      jr      nz,45dah         ; (+20h)
45ba 2020      jr      nz,45dch         ; (+20h)
45bc 2020      jr      nz,45deh         ; (+20h)
45be 3e00      ld      a,00h
45c0 3e08      ld      a,08h
45c2 08        ex      af,af'
45c3 08        ex      af,af'
45c4 08        ex      af,af'
45c5 08        ex      af,af'
45c6 08        ex      af,af'
45c7 00        nop     
45c8 3814      jr      c,45deh          ; (+14h)
45ca 12        ld      (de),a
45cb 12        ld      (de),a
45cc 12        ld      (de),a
45cd 14        inc     d
45ce 3800      jr      c,45d0h          ; (+00h)
45d0 00        nop     
45d1 00        nop     
45d2 00        nop     
45d3 00        nop     
45d4 00        nop     
45d5 00        nop     
45d6 00        nop     
45d7 00        nop     
45d8 00        nop     
45d9 00        nop     
45da 00        nop     
45db 00        nop     
45dc 00        nop     
45dd 00        nop     
45de 00        nop     
45df 00        nop     
45e0 00        nop     
45e1 00        nop     
45e2 00        nop     
45e3 00        nop     
45e4 00        nop     
45e5 00        nop     
45e6 00        nop     
45e7 00        nop     
45e8 00        nop     
45e9 00        nop     
45ea 00        nop     
45eb 00        nop     
45ec 00        nop     
45ed 00        nop     
45ee 00        nop     
45ef 00        nop     
45f0 00        nop     
45f1 00        nop     
45f2 00        nop     
45f3 00        nop     
45f4 00        nop     
45f5 00        nop     
45f6 00        nop     
45f7 00        nop     
45f8 00        nop     
45f9 00        nop     
45fa 00        nop     
45fb 00        nop     
45fc 00        nop     
45fd 00        nop     
45fe 00        nop     
45ff 00        nop     
4600 ff        rst     38h
4601 00        nop     
4602 00        nop     
4603 ff        rst     38h
4604 00        nop     
4605 ff        rst     38h
4606 ff        rst     38h
4607 00        nop     
4608 ff        rst     38h
4609 00        nop     
460a 00        nop     
460b ff        rst     38h
460c 00        nop     
460d ff        rst     38h
460e ff        rst     38h
460f 00        nop     
4610 ff        rst     38h
4611 00        nop     
4612 00        nop     
4613 ff        rst     38h
4614 00        nop     
4615 ff        rst     38h
4616 ff        rst     38h
4617 00        nop     
4618 ff        rst     38h
4619 00        nop     
461a 00        nop     
461b ff        rst     38h
461c 00        nop     
461d ff        rst     38h
461e ff        rst     38h
461f 00        nop     
4620 ff        rst     38h
4621 00        nop     
4622 00        nop     
4623 ff        rst     38h
4624 00        nop     
4625 ff        rst     38h
4626 ff        rst     38h
4627 00        nop     
4628 ff        rst     38h
4629 00        nop     
462a 00        nop     
462b ff        rst     38h
462c 00        nop     
462d ff        rst     38h
462e ff        rst     38h
462f 00        nop     
4630 ff        rst     38h
4631 00        nop     
4632 00        nop     
4633 ff        rst     38h
4634 00        nop     
4635 ff        rst     38h
4636 ff        rst     38h
4637 00        nop     
4638 ff        rst     38h
4639 00        nop     
463a 00        nop     
463b ff        rst     38h
463c 00        nop     
463d ff        rst     38h
463e ff        rst     38h
463f 00        nop     
4640 ff        rst     38h
4641 00        nop     
4642 00        nop     
4643 ff        rst     38h
4644 00        nop     
4645 ff        rst     38h
4646 ff        rst     38h
4647 00        nop     
4648 ff        rst     38h
4649 00        nop     
464a 00        nop     
464b ff        rst     38h
464c 00        nop     
464d ff        rst     38h
464e ff        rst     38h
464f 00        nop     
4650 ff        rst     38h
4651 00        nop     
4652 00        nop     
4653 ff        rst     38h
4654 00        nop     
4655 ff        rst     38h
4656 ff        rst     38h
4657 00        nop     
4658 ff        rst     38h
4659 00        nop     
465a 00        nop     
465b ff        rst     38h
465c 00        nop     
465d ff        rst     38h
465e ff        rst     38h
465f 00        nop     
4660 ff        rst     38h
4661 00        nop     
4662 00        nop     
4663 ff        rst     38h
4664 00        nop     
4665 ff        rst     38h
4666 ff        rst     38h
4667 00        nop     
4668 ff        rst     38h
4669 00        nop     
466a 00        nop     
466b ff        rst     38h
466c 00        nop     
466d ff        rst     38h
466e ff        rst     38h
466f 00        nop     
4670 ff        rst     38h
4671 00        nop     
4672 00        nop     
4673 ff        rst     38h
4674 00        nop     
4675 ff        rst     38h
4676 ff        rst     38h
4677 00        nop     
4678 ff        rst     38h
4679 00        nop     
467a 00        nop     
467b ff        rst     38h
467c 00        nop     
467d ff        rst     38h
467e ff        rst     38h
467f 00        nop     
4680 ff        rst     38h
4681 00        nop     
4682 00        nop     
4683 ff        rst     38h
4684 00        nop     
4685 ff        rst     38h
4686 ff        rst     38h
4687 00        nop     
4688 ff        rst     38h
4689 00        nop     
468a 00        nop     
468b ff        rst     38h
468c 00        nop     
468d ff        rst     38h
468e ff        rst     38h
468f 00        nop     
4690 ff        rst     38h
4691 00        nop     
4692 00        nop     
4693 ff        rst     38h
4694 00        nop     
4695 ff        rst     38h
4696 ff        rst     38h
4697 00        nop     
4698 ff        rst     38h
4699 00        nop     
469a 00        nop     
469b ff        rst     38h
469c 00        nop     
469d ff        rst     38h
469e ff        rst     38h
469f 00        nop     
46a0 ff        rst     38h
46a1 00        nop     
46a2 00        nop     
46a3 ff        rst     38h
46a4 00        nop     
46a5 ff        rst     38h
46a6 ff        rst     38h
46a7 00        nop     
46a8 ff        rst     38h
46a9 00        nop     
46aa 00        nop     
46ab ff        rst     38h
46ac 00        nop     
46ad ff        rst     38h
46ae ff        rst     38h
46af 00        nop     
46b0 ff        rst     38h
46b1 00        nop     
46b2 00        nop     
46b3 ff        rst     38h
46b4 00        nop     
46b5 ff        rst     38h
46b6 ff        rst     38h
46b7 00        nop     
46b8 ff        rst     38h
46b9 00        nop     
46ba 00        nop     
46bb ff        rst     38h
46bc 00        nop     
46bd ff        rst     38h
46be ff        rst     38h
46bf 00        nop     
46c0 ff        rst     38h
46c1 00        nop     
46c2 00        nop     
46c3 ff        rst     38h
46c4 00        nop     
46c5 ff        rst     38h
46c6 ff        rst     38h
46c7 00        nop     
46c8 ff        rst     38h
46c9 00        nop     
46ca 00        nop     
46cb ff        rst     38h
46cc 00        nop     
46cd ff        rst     38h
46ce ff        rst     38h
46cf 00        nop     
46d0 ff        rst     38h
46d1 00        nop     
46d2 00        nop     
46d3 ff        rst     38h
46d4 00        nop     
46d5 ff        rst     38h
46d6 ff        rst     38h
46d7 00        nop     
46d8 ff        rst     38h
46d9 00        nop     
46da 00        nop     
46db ff        rst     38h
46dc 00        nop     
46dd ff        rst     38h
46de ff        rst     38h
46df 00        nop     
46e0 ff        rst     38h
46e1 00        nop     
46e2 00        nop     
46e3 ff        rst     38h
46e4 00        nop     
46e5 ff        rst     38h
46e6 ff        rst     38h
46e7 00        nop     
46e8 ff        rst     38h
46e9 00        nop     
46ea 00        nop     
46eb ff        rst     38h
46ec 00        nop     
46ed ff        rst     38h
46ee ff        rst     38h
46ef 00        nop     
46f0 ff        rst     38h
46f1 00        nop     
46f2 00        nop     
46f3 ff        rst     38h
46f4 00        nop     
46f5 ff        rst     38h
46f6 ff        rst     38h
46f7 00        nop     
46f8 ff        rst     38h
46f9 00        nop     
46fa 00        nop     
46fb ff        rst     38h
46fc 00        nop     
46fd ff        rst     38h
46fe ff        rst     38h
46ff 00        nop     
4700 00        nop     
4701 00        nop     
4702 00        nop     
4703 00        nop     
4704 00        nop     
4705 00        nop     
4706 00        nop     
4707 00        nop     
4708 00        nop     
4709 00        nop     
470a 00        nop     
470b 00        nop     
470c 00        nop     
470d 00        nop     
470e 00        nop     
470f 00        nop     
4710 00        nop     
4711 00        nop     
4712 00        nop     
4713 00        nop     
4714 00        nop     
4715 00        nop     
4716 00        nop     
4717 00        nop     
4718 00        nop     
4719 00        nop     
471a 00        nop     
471b 00        nop     
471c 00        nop     
471d 00        nop     
471e 00        nop     
471f 00        nop     
4720 00        nop     
4721 00        nop     
4722 00        nop     
4723 00        nop     
4724 00        nop     
4725 00        nop     
4726 00        nop     
4727 00        nop     
4728 00        nop     
4729 00        nop     
472a 00        nop     
472b 00        nop     
472c 00        nop     
472d 00        nop     
472e 00        nop     
472f 00        nop     
4730 00        nop     
4731 00        nop     
4732 00        nop     
4733 00        nop     
4734 00        nop     
4735 00        nop     
4736 00        nop     
4737 00        nop     
4738 00        nop     
4739 00        nop     
473a 00        nop     
473b 00        nop     
473c 00        nop     
473d 00        nop     
473e 00        nop     
473f 00        nop     
4740 00        nop     
4741 00        nop     
4742 00        nop     
4743 00        nop     
4744 00        nop     
4745 00        nop     
4746 00        nop     
4747 00        nop     
4748 00        nop     
4749 00        nop     
474a 00        nop     
474b 00        nop     
474c 00        nop     
474d 00        nop     
474e 00        nop     
474f 00        nop     
4750 00        nop     
4751 00        nop     
4752 00        nop     
4753 00        nop     
4754 00        nop     
4755 00        nop     
4756 00        nop     
4757 00        nop     
4758 00        nop     
4759 00        nop     
475a 00        nop     
475b 00        nop     
475c 00        nop     
475d 00        nop     
475e 00        nop     
475f 00        nop     
4760 00        nop     
4761 00        nop     
4762 00        nop     
4763 00        nop     
4764 00        nop     
4765 00        nop     
4766 00        nop     
4767 00        nop     
4768 00        nop     
4769 00        nop     
476a 00        nop     
476b 00        nop     
476c 00        nop     
476d 00        nop     
476e 00        nop     
476f 00        nop     
4770 00        nop     
4771 00        nop     
4772 00        nop     
4773 00        nop     
4774 00        nop     
4775 00        nop     
4776 00        nop     
4777 00        nop     
4778 00        nop     
4779 00        nop     
477a 00        nop     
477b 00        nop     
477c 00        nop     
477d 00        nop     
477e 00        nop     
477f 00        nop     
4780 00        nop     
4781 00        nop     
4782 00        nop     
4783 00        nop     
4784 00        nop     
4785 00        nop     
4786 00        nop     
4787 00        nop     
4788 00        nop     
4789 00        nop     
478a 00        nop     
478b 00        nop     
478c 00        nop     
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
47b6 00        nop     
47b7 00        nop     
47b8 00        nop     
47b9 00        nop     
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
47e3 00        nop     
47e4 00        nop     
47e5 00        nop     
47e6 00        nop     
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
47f3 00        nop     
47f4 00        nop     
47f5 00        nop     
47f6 00        nop     
47f7 00        nop     
47f8 00        nop     
47f9 00        nop     
47fa 00        nop     
47fb 00        nop     
47fc 00        nop     
47fd 00        nop     
47fe 00        nop     
47ff 00        nop     
4800 ff        rst     38h
4801 00        nop     
4802 00        nop     
4803 ff        rst     38h
4804 ff        rst     38h
4805 00        nop     
4806 ff        rst     38h
4807 00        nop     
4808 ff        rst     38h
4809 00        nop     
480a 00        nop     
480b ff        rst     38h
480c ff        rst     38h
480d 00        nop     
480e ff        rst     38h
480f 00        nop     
4810 ff        rst     38h
4811 00        nop     
4812 00        nop     
4813 ff        rst     38h
4814 ff        rst     38h
4815 00        nop     
4816 ff        rst     38h
4817 00        nop     
4818 ff        rst     38h
4819 00        nop     
481a 00        nop     
481b ff        rst     38h
481c ff        rst     38h
481d 00        nop     
481e ff        rst     38h
481f 00        nop     
4820 ff        rst     38h
4821 00        nop     
4822 00        nop     
4823 ff        rst     38h
4824 ff        rst     38h
4825 00        nop     
4826 ff        rst     38h
4827 00        nop     
4828 ff        rst     38h
4829 00        nop     
482a 00        nop     
482b ff        rst     38h
482c ff        rst     38h
482d 00        nop     
482e ff        rst     38h
482f 00        nop     
4830 ff        rst     38h
4831 00        nop     
4832 00        nop     
4833 ff        rst     38h
4834 ff        rst     38h
4835 00        nop     
4836 ff        rst     38h
4837 00        nop     
4838 ff        rst     38h
4839 00        nop     
483a 00        nop     
483b ff        rst     38h
483c ff        rst     38h
483d 00        nop     
483e ff        rst     38h
483f 00        nop     
4840 ff        rst     38h
4841 00        nop     
4842 00        nop     
4843 ff        rst     38h
4844 ff        rst     38h
4845 00        nop     
4846 ff        rst     38h
4847 00        nop     
4848 ff        rst     38h
4849 00        nop     
484a 00        nop     
484b ff        rst     38h
484c ff        rst     38h
484d 00        nop     
484e ff        rst     38h
484f 00        nop     
4850 ff        rst     38h
4851 00        nop     
4852 00        nop     
4853 ff        rst     38h
4854 ff        rst     38h
4855 00        nop     
4856 ff        rst     38h
4857 00        nop     
4858 ff        rst     38h
4859 00        nop     
485a 00        nop     
485b ff        rst     38h
485c ff        rst     38h
485d 00        nop     
485e ff        rst     38h
485f 00        nop     
4860 ff        rst     38h
4861 00        nop     
4862 00        nop     
4863 ff        rst     38h
4864 ff        rst     38h
4865 00        nop     
4866 ff        rst     38h
4867 00        nop     
4868 ff        rst     38h
4869 00        nop     
486a 00        nop     
486b ff        rst     38h
486c ff        rst     38h
486d 00        nop     
486e ff        rst     38h
486f 00        nop     
4870 ff        rst     38h
4871 00        nop     
4872 00        nop     
4873 ff        rst     38h
4874 ff        rst     38h
4875 00        nop     
4876 ff        rst     38h
4877 00        nop     
4878 ff        rst     38h
4879 00        nop     
487a 00        nop     
487b ff        rst     38h
487c ff        rst     38h
487d 00        nop     
487e ff        rst     38h
487f 00        nop     
4880 ff        rst     38h
4881 00        nop     
4882 00        nop     
4883 ff        rst     38h
4884 ff        rst     38h
4885 00        nop     
4886 ff        rst     38h
4887 00        nop     
4888 ff        rst     38h
4889 00        nop     
488a 00        nop     
488b ff        rst     38h
488c ff        rst     38h
488d 00        nop     
488e ff        rst     38h
488f 00        nop     
4890 ff        rst     38h
4891 00        nop     
4892 00        nop     
4893 ff        rst     38h
4894 ff        rst     38h
4895 00        nop     
4896 ff        rst     38h
4897 00        nop     
4898 ff        rst     38h
4899 00        nop     
489a 00        nop     
489b ff        rst     38h
489c ff        rst     38h
489d 00        nop     
489e ff        rst     38h
489f 00        nop     
48a0 ff        rst     38h
48a1 00        nop     
48a2 00        nop     
48a3 ff        rst     38h
48a4 ff        rst     38h
48a5 00        nop     
48a6 ff        rst     38h
48a7 00        nop     
48a8 ff        rst     38h
48a9 00        nop     
48aa 00        nop     
48ab ff        rst     38h
48ac ff        rst     38h
48ad 00        nop     
48ae ff        rst     38h
48af 00        nop     
48b0 ff        rst     38h
48b1 00        nop     
48b2 00        nop     
48b3 ff        rst     38h
48b4 ff        rst     38h
48b5 00        nop     
48b6 ff        rst     38h
48b7 00        nop     
48b8 ff        rst     38h
48b9 00        nop     
48ba 00        nop     
48bb ff        rst     38h
48bc ff        rst     38h
48bd 00        nop     
48be ff        rst     38h
48bf 00        nop     
48c0 ff        rst     38h
48c1 00        nop     
48c2 00        nop     
48c3 ff        rst     38h
48c4 ff        rst     38h
48c5 00        nop     
48c6 ff        rst     38h
48c7 00        nop     
48c8 ff        rst     38h
48c9 00        nop     
48ca 00        nop     
48cb ff        rst     38h
48cc ff        rst     38h
48cd 00        nop     
48ce ff        rst     38h
48cf 00        nop     
48d0 ff        rst     38h
48d1 00        nop     
48d2 00        nop     
48d3 ff        rst     38h
48d4 ff        rst     38h
48d5 00        nop     
48d6 ff        rst     38h
48d7 00        nop     
48d8 ff        rst     38h
48d9 00        nop     
48da 00        nop     
48db ff        rst     38h
48dc ff        rst     38h
48dd 00        nop     
48de ff        rst     38h
48df 00        nop     
48e0 ff        rst     38h
48e1 00        nop     
48e2 00        nop     
48e3 ff        rst     38h
48e4 ff        rst     38h
48e5 00        nop     
48e6 ff        rst     38h
48e7 00        nop     
48e8 ff        rst     38h
48e9 00        nop     
48ea 00        nop     
48eb ff        rst     38h
48ec ff        rst     38h
48ed 00        nop     
48ee ff        rst     38h
48ef 00        nop     
48f0 ff        rst     38h
48f1 00        nop     
48f2 00        nop     
48f3 ff        rst     38h
48f4 ff        rst     38h
48f5 00        nop     
48f6 ff        rst     38h
48f7 00        nop     
48f8 ff        rst     38h
48f9 00        nop     
48fa 00        nop     
48fb ff        rst     38h
48fc ff        rst     38h
48fd 00        nop     
48fe ff        rst     38h
48ff 00        nop     
4900 00        nop     
4901 00        nop     
4902 00        nop     
4903 00        nop     
4904 00        nop     
4905 00        nop     
4906 00        nop     
4907 00        nop     
4908 00        nop     
4909 00        nop     
490a 00        nop     
490b 00        nop     
490c 00        nop     
490d 00        nop     
490e 00        nop     
490f 00        nop     
4910 00        nop     
4911 00        nop     
4912 00        nop     
4913 00        nop     
4914 00        nop     
4915 00        nop     
4916 00        nop     
4917 00        nop     
4918 00        nop     
4919 00        nop     
491a 00        nop     
491b 00        nop     
491c 00        nop     
491d 00        nop     
491e 00        nop     
491f 00        nop     
4920 00        nop     
4921 00        nop     
4922 00        nop     
4923 00        nop     
4924 00        nop     
4925 00        nop     
4926 00        nop     
4927 00        nop     
4928 00        nop     
4929 00        nop     
492a 00        nop     
492b 00        nop     
492c 00        nop     
492d 00        nop     
492e 00        nop     
492f 00        nop     
4930 00        nop     
4931 00        nop     
4932 00        nop     
4933 00        nop     
4934 00        nop     
4935 00        nop     
4936 00        nop     
4937 00        nop     
4938 00        nop     
4939 00        nop     
493a 00        nop     
493b 00        nop     
493c 00        nop     
493d 00        nop     
493e 00        nop     
493f 00        nop     
4940 00        nop     
4941 00        nop     
4942 00        nop     
4943 00        nop     
4944 00        nop     
4945 00        nop     
4946 00        nop     
4947 00        nop     
4948 00        nop     
4949 00        nop     
494a 00        nop     
494b 00        nop     
494c 00        nop     
494d 00        nop     
494e 00        nop     
494f 00        nop     
4950 00        nop     
4951 00        nop     
4952 00        nop     
4953 00        nop     
4954 00        nop     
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
497b 1010      djnz    498dh            ; (+10h)
497d 1010      djnz    498fh            ; (+10h)
497f 1000      djnz    4981h            ; (+00h)
4981 00        nop     
4982 00        nop     
4983 00        nop     
4984 00        nop     
4985 00        nop     
4986 00        nop     
4987 00        nop     
4988 00        nop     
4989 00        nop     
498a 00        nop     
498b 00        nop     
498c 00        nop     
498d 00        nop     
498e 00        nop     
498f 00        nop     
4990 00        nop     
4991 00        nop     
4992 00        nop     
4993 00        nop     
4994 00        nop     
4995 00        nop     
4996 00        nop     
4997 00        nop     
4998 00        nop     
4999 00        nop     
499a 00        nop     
499b 00        nop     
499c 00        nop     
499d 00        nop     
499e 00        nop     
499f 00        nop     
49a0 00        nop     
49a1 00        nop     
49a2 00        nop     
49a3 00        nop     
49a4 00        nop     
49a5 00        nop     
49a6 00        nop     
49a7 00        nop     
49a8 00        nop     
49a9 00        nop     
49aa 00        nop     
49ab 00        nop     
49ac 00        nop     
49ad 00        nop     
49ae 00        nop     
49af 00        nop     
49b0 00        nop     
49b1 00        nop     
49b2 00        nop     
49b3 00        nop     
49b4 00        nop     
49b5 00        nop     
49b6 00        nop     
49b7 00        nop     
49b8 00        nop     
49b9 00        nop     
49ba 00        nop     
49bb 00        nop     
49bc 00        nop     
49bd 00        nop     
49be 00        nop     
49bf 00        nop     
49c0 00        nop     
49c1 00        nop     
49c2 00        nop     
49c3 00        nop     
49c4 00        nop     
49c5 00        nop     
49c6 00        nop     
49c7 00        nop     
49c8 00        nop     
49c9 00        nop     
49ca 00        nop     
49cb 00        nop     
49cc 00        nop     
49cd 00        nop     
49ce 00        nop     
49cf 00        nop     
49d0 00        nop     
49d1 00        nop     
49d2 00        nop     
49d3 00        nop     
49d4 00        nop     
49d5 00        nop     
49d6 00        nop     
49d7 00        nop     
49d8 00        nop     
49d9 00        nop     
49da 00        nop     
49db 00        nop     
49dc 00        nop     
49dd 00        nop     
49de 00        nop     
49df 00        nop     
49e0 00        nop     
49e1 00        nop     
49e2 00        nop     
49e3 00        nop     
49e4 00        nop     
49e5 00        nop     
49e6 00        nop     
49e7 00        nop     
49e8 00        nop     
49e9 00        nop     
49ea 00        nop     
49eb 00        nop     
49ec 00        nop     
49ed 00        nop     
49ee 00        nop     
49ef 00        nop     
49f0 00        nop     
49f1 00        nop     
49f2 00        nop     
49f3 00        nop     
49f4 00        nop     
49f5 00        nop     
49f6 00        nop     
49f7 00        nop     
49f8 00        nop     
49f9 00        nop     
49fa 00        nop     
49fb 00        nop     
49fc 00        nop     
49fd 00        nop     
49fe 00        nop     
49ff 00        nop     
4a00 00        nop     
4a01 00        nop     
4a02 00        nop     
4a03 00        nop     
4a04 00        nop     
4a05 00        nop     
4a06 00        nop     
4a07 00        nop     
4a08 00        nop     
4a09 00        nop     
4a0a 00        nop     
4a0b 00        nop     
4a0c 00        nop     
4a0d 00        nop     
4a0e 00        nop     
4a0f 00        nop     
4a10 00        nop     
4a11 00        nop     
4a12 00        nop     
4a13 00        nop     
4a14 00        nop     
4a15 00        nop     
4a16 00        nop     
4a17 00        nop     
4a18 00        nop     
4a19 00        nop     
4a1a 00        nop     
4a1b 00        nop     
4a1c 00        nop     
4a1d 00        nop     
4a1e 00        nop     
4a1f 00        nop     
4a20 00        nop     
4a21 00        nop     
4a22 00        nop     
4a23 00        nop     
4a24 00        nop     
4a25 00        nop     
4a26 00        nop     
4a27 00        nop     
4a28 00        nop     
4a29 00        nop     
4a2a 00        nop     
4a2b 00        nop     
4a2c 00        nop     
4a2d 00        nop     
4a2e 00        nop     
4a2f 00        nop     
4a30 00        nop     
4a31 00        nop     
4a32 00        nop     
4a33 00        nop     
4a34 00        nop     
4a35 00        nop     
4a36 00        nop     
4a37 00        nop     
4a38 00        nop     
4a39 00        nop     
4a3a 00        nop     
4a3b 00        nop     
4a3c 00        nop     
4a3d 00        nop     
4a3e 00        nop     
4a3f 00        nop     
4a40 00        nop     
4a41 00        nop     
4a42 00        nop     
4a43 00        nop     
4a44 00        nop     
4a45 00        nop     
4a46 00        nop     
4a47 00        nop     
4a48 00        nop     
4a49 00        nop     
4a4a 00        nop     
4a4b 00        nop     
4a4c 00        nop     
4a4d 00        nop     
4a4e 00        nop     
4a4f 00        nop     
4a50 00        nop     
4a51 00        nop     
4a52 00        nop     
4a53 00        nop     
4a54 00        nop     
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
4a65 00        nop     
4a66 00        nop     
4a67 00        nop     
4a68 00        nop     
4a69 00        nop     
4a6a 00        nop     
4a6b 00        nop     
4a6c 00        nop     
4a6d 00        nop     
4a6e 00        nop     
4a6f 00        nop     
4a70 00        nop     
4a71 00        nop     
4a72 00        nop     
4a73 04        inc     b
4a74 04        inc     b
4a75 04        inc     b
4a76 04        inc     b
4a77 04        inc     b
4a78 1010      djnz    4a8ah            ; (+10h)
4a7a 1838      jr      4ab4h            ; (+38h)
4a7c 3838      jr      c,4ab6h          ; (+38h)
4a7e 7c        ld      a,h
4a7f 7c        ld      a,h
4a80 00        nop     
4a81 010101    ld      bc,0101h
4a84 010101    ld      bc,0101h
4a87 010000    ld      bc,0000h
4a8a 00        nop     
4a8b 00        nop     
4a8c 00        nop     
4a8d 00        nop     
4a8e 00        nop     
4a8f 00        nop     
4a90 00        nop     
4a91 00        nop     
4a92 00        nop     
4a93 00        nop     
4a94 00        nop     
4a95 00        nop     
4a96 00        nop     
4a97 00        nop     
4a98 00        nop     
4a99 00        nop     
4a9a 00        nop     
4a9b 00        nop     
4a9c 00        nop     
4a9d 00        nop     
4a9e 00        nop     
4a9f 00        nop     
4aa0 00        nop     
4aa1 00        nop     
4aa2 00        nop     
4aa3 00        nop     
4aa4 00        nop     
4aa5 00        nop     
4aa6 00        nop     
4aa7 00        nop     
4aa8 00        nop     
4aa9 00        nop     
4aaa 00        nop     
4aab 00        nop     
4aac 00        nop     
4aad 00        nop     
4aae 00        nop     
4aaf 00        nop     
4ab0 00        nop     
4ab1 00        nop     
4ab2 00        nop     
4ab3 00        nop     
4ab4 00        nop     
4ab5 00        nop     
4ab6 00        nop     
4ab7 00        nop     
4ab8 00        nop     
4ab9 00        nop     
4aba 00        nop     
4abb 00        nop     
4abc 00        nop     
4abd 00        nop     
4abe 00        nop     
4abf 00        nop     
4ac0 00        nop     
4ac1 00        nop     
4ac2 00        nop     
4ac3 00        nop     
4ac4 00        nop     
4ac5 00        nop     
4ac6 00        nop     
4ac7 00        nop     
4ac8 00        nop     
4ac9 00        nop     
4aca 00        nop     
4acb 00        nop     
4acc 00        nop     
4acd 00        nop     
4ace 00        nop     
4acf 00        nop     
4ad0 00        nop     
4ad1 00        nop     
4ad2 00        nop     
4ad3 00        nop     
4ad4 00        nop     
4ad5 00        nop     
4ad6 00        nop     
4ad7 00        nop     
4ad8 00        nop     
4ad9 00        nop     
4ada 00        nop     
4adb 00        nop     
4adc 00        nop     
4add 00        nop     
4ade 00        nop     
4adf 00        nop     
4ae0 00        nop     
4ae1 00        nop     
4ae2 00        nop     
4ae3 00        nop     
4ae4 00        nop     
4ae5 00        nop     
4ae6 00        nop     
4ae7 00        nop     
4ae8 00        nop     
4ae9 00        nop     
4aea 00        nop     
4aeb 00        nop     
4aec 00        nop     
4aed 00        nop     
4aee 00        nop     
4aef 00        nop     
4af0 00        nop     
4af1 00        nop     
4af2 00        nop     
4af3 00        nop     
4af4 00        nop     
4af5 00        nop     
4af6 00        nop     
4af7 00        nop     
4af8 00        nop     
4af9 00        nop     
4afa 00        nop     
4afb 00        nop     
4afc 00        nop     
4afd 00        nop     
4afe 00        nop     
4aff 00        nop     
4b00 00        nop     
4b01 00        nop     
4b02 00        nop     
4b03 00        nop     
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
4b18 00        nop     
4b19 00        nop     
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
4b27 00        nop     
4b28 00        nop     
4b29 00        nop     
4b2a 00        nop     
4b2b 00        nop     
4b2c 00        nop     
4b2d 00        nop     
4b2e 00        nop     
4b2f 00        nop     
4b30 00        nop     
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
4b3e 00        nop     
4b3f 00        nop     
4b40 00        nop     
4b41 00        nop     
4b42 00        nop     
4b43 00        nop     
4b44 00        nop     
4b45 00        nop     
4b46 00        nop     
4b47 00        nop     
4b48 00        nop     
4b49 00        nop     
4b4a 00        nop     
4b4b 00        nop     
4b4c 00        nop     
4b4d 00        nop     
4b4e 00        nop     
4b4f 00        nop     
4b50 00        nop     
4b51 00        nop     
4b52 00        nop     
4b53 00        nop     
4b54 00        nop     
4b55 00        nop     
4b56 00        nop     
4b57 00        nop     
4b58 00        nop     
4b59 00        nop     
4b5a 00        nop     
4b5b 00        nop     
4b5c 00        nop     
4b5d 00        nop     
4b5e 00        nop     
4b5f 00        nop     
4b60 00        nop     
4b61 00        nop     
4b62 00        nop     
4b63 00        nop     
4b64 00        nop     
4b65 00        nop     
4b66 00        nop     
4b67 00        nop     
4b68 00        nop     
4b69 00        nop     
4b6a 00        nop     
4b6b 08        ex      af,af'
4b6c 08        ex      af,af'
4b6d 08        ex      af,af'
4b6e 08        ex      af,af'
4b6f 08        ex      af,af'
4b70 0d        dec     c
4b71 0f        rrca    
4b72 1f        rra     
4b73 3f        ccf     
4b74 7f        ld      a,a
4b75 7f        ld      a,a
4b76 7f        ld      a,a
4b77 7f        ld      a,a
4b78 ff        rst     38h
4b79 ff        rst     38h
4b7a ff        rst     38h
4b7b ff        rst     38h
4b7c ff        rst     38h
4b7d ff        rst     38h
4b7e ff        rst     38h
4b7f ff        rst     38h
4b80 0183c3    ld      bc,0c383h
4b83 c3c7cf    jp      0cfc7h
4b86 9f        sbc     a,a
4b87 bf        cp      a
4b88 00        nop     
4b89 80        add     a,b
4b8a 80        add     a,b
4b8b 80        add     a,b
4b8c c0        ret     nz

4b8d e0        ret     po

4b8e f0        ret     p

4b8f f0        ret     p

4b90 00        nop     
4b91 40        ld      b,b
4b92 40        ld      b,b
4b93 40        ld      b,b
4b94 40        ld      b,b
4b95 40        ld      b,b
4b96 40        ld      b,b
4b97 e20000    jp      po,0000h
4b9a 00        nop     
4b9b 00        nop     
4b9c 00        nop     
4b9d 00        nop     
4b9e 00        nop     
4b9f 00        nop     
4ba0 00        nop     
4ba1 00        nop     
4ba2 00        nop     
4ba3 00        nop     
4ba4 00        nop     
4ba5 00        nop     
4ba6 00        nop     
4ba7 00        nop     
4ba8 00        nop     
4ba9 00        nop     
4baa 00        nop     
4bab 00        nop     
4bac 00        nop     
4bad 00        nop     
4bae 00        nop     
4baf 00        nop     
4bb0 00        nop     
4bb1 00        nop     
4bb2 00        nop     
4bb3 00        nop     
4bb4 00        nop     
4bb5 00        nop     
4bb6 00        nop     
4bb7 00        nop     
4bb8 00        nop     
4bb9 00        nop     
4bba 00        nop     
4bbb 00        nop     
4bbc 00        nop     
4bbd 00        nop     
4bbe 00        nop     
4bbf 00        nop     
4bc0 00        nop     
4bc1 00        nop     
4bc2 00        nop     
4bc3 00        nop     
4bc4 00        nop     
4bc5 00        nop     
4bc6 00        nop     
4bc7 00        nop     
4bc8 00        nop     
4bc9 00        nop     
4bca 00        nop     
4bcb 00        nop     
4bcc 00        nop     
4bcd 00        nop     
4bce 00        nop     
4bcf 00        nop     
4bd0 00        nop     
4bd1 00        nop     
4bd2 00        nop     
4bd3 00        nop     
4bd4 00        nop     
4bd5 00        nop     
4bd6 00        nop     
4bd7 00        nop     
4bd8 00        nop     
4bd9 00        nop     
4bda 00        nop     
4bdb 00        nop     
4bdc 00        nop     
4bdd 00        nop     
4bde 00        nop     
4bdf 00        nop     
4be0 00        nop     
4be1 00        nop     
4be2 00        nop     
4be3 00        nop     
4be4 00        nop     
4be5 00        nop     
4be6 00        nop     
4be7 00        nop     
4be8 00        nop     
4be9 00        nop     
4bea 00        nop     
4beb 00        nop     
4bec 00        nop     
4bed 00        nop     
4bee 00        nop     
4bef 00        nop     
4bf0 00        nop     
4bf1 00        nop     
4bf2 00        nop     
4bf3 00        nop     
4bf4 00        nop     
4bf5 00        nop     
4bf6 00        nop     
4bf7 00        nop     
4bf8 00        nop     
4bf9 00        nop     
4bfa 00        nop     
4bfb 00        nop     
4bfc 00        nop     
4bfd 00        nop     
4bfe 00        nop     
4bff 00        nop     
4c00 00        nop     
4c01 00        nop     
4c02 00        nop     
4c03 00        nop     
4c04 00        nop     
4c05 00        nop     
4c06 00        nop     
4c07 00        nop     
4c08 00        nop     
4c09 00        nop     
4c0a 00        nop     
4c0b 00        nop     
4c0c 00        nop     
4c0d 00        nop     
4c0e 00        nop     
4c0f 00        nop     
4c10 00        nop     
4c11 00        nop     
4c12 00        nop     
4c13 00        nop     
4c14 00        nop     
4c15 00        nop     
4c16 00        nop     
4c17 00        nop     
4c18 00        nop     
4c19 00        nop     
4c1a 00        nop     
4c1b 00        nop     
4c1c 00        nop     
4c1d 00        nop     
4c1e 00        nop     
4c1f 00        nop     
4c20 00        nop     
4c21 00        nop     
4c22 00        nop     
4c23 00        nop     
4c24 00        nop     
4c25 00        nop     
4c26 00        nop     
4c27 00        nop     
4c28 00        nop     
4c29 00        nop     
4c2a 00        nop     
4c2b 00        nop     
4c2c 00        nop     
4c2d 00        nop     
4c2e 00        nop     
4c2f 00        nop     
4c30 00        nop     
4c31 00        nop     
4c32 00        nop     
4c33 00        nop     
4c34 00        nop     
4c35 00        nop     
4c36 00        nop     
4c37 00        nop     
4c38 00        nop     
4c39 00        nop     
4c3a 00        nop     
4c3b 00        nop     
4c3c 00        nop     
4c3d 00        nop     
4c3e 00        nop     
4c3f 00        nop     
4c40 00        nop     
4c41 00        nop     
4c42 00        nop     
4c43 00        nop     
4c44 00        nop     
4c45 00        nop     
4c46 00        nop     
4c47 00        nop     
4c48 00        nop     
4c49 00        nop     
4c4a 00        nop     
4c4b 00        nop     
4c4c 00        nop     
4c4d 00        nop     
4c4e 00        nop     
4c4f 00        nop     
4c50 00        nop     
4c51 00        nop     
4c52 00        nop     
4c53 00        nop     
4c54 00        nop     
4c55 00        nop     
4c56 00        nop     
4c57 00        nop     
4c58 00        nop     
4c59 00        nop     
4c5a 00        nop     
4c5b 00        nop     
4c5c 00        nop     
4c5d 00        nop     
4c5e 00        nop     
4c5f 00        nop     
4c60 00        nop     
4c61 00        nop     
4c62 00        nop     
4c63 00        nop     
4c64 00        nop     
4c65 00        nop     
4c66 00        nop     
4c67 00        nop     
4c68 08        ex      af,af'
4c69 08        ex      af,af'
4c6a 08        ex      af,af'
4c6b 1c        inc     e
4c6c 1c        inc     e
4c6d 1c        inc     e
4c6e 3eff      ld      a,0ffh
4c70 3f        ccf     
4c71 3f        ccf     
4c72 1f        rra     
4c73 0f        rrca    
4c74 0f        rrca    
4c75 0f        rrca    
4c76 0f        rrca    
4c77 8f        adc     a,a
4c78 ff        rst     38h
4c79 ff        rst     38h
4c7a ff        rst     38h
4c7b ff        rst     38h
4c7c ff        rst     38h
4c7d ff        rst     38h
4c7e ff        rst     38h
4c7f ff        rst     38h
4c80 3f        ccf     
4c81 3f        ccf     
4c82 3f        ccf     
4c83 3f        ccf     
4c84 3f        ccf     
4c85 1f        rra     
4c86 0f        rrca    
4c87 0f        rrca    
4c88 f8        ret     m

4c89 fb        ei      
4c8a ff        rst     38h
4c8b ff        rst     38h
4c8c ff        rst     38h
4c8d ef        rst     28h
4c8e cf        rst     08h
4c8f cf        rst     08h
4c90 e2fafe    jp      po,0fefah
4c93 fefe      cp      0feh
4c95 fefe      cp      0feh
4c97 ff        rst     38h
4c98 00        nop     
4c99 00        nop     
4c9a 00        nop     
4c9b 00        nop     
4c9c 00        nop     
4c9d 00        nop     
4c9e 00        nop     
4c9f 80        add     a,b
4ca0 00        nop     
4ca1 00        nop     
4ca2 00        nop     
4ca3 00        nop     
4ca4 00        nop     
4ca5 00        nop     
4ca6 00        nop     
4ca7 00        nop     
4ca8 00        nop     
4ca9 00        nop     
4caa 00        nop     
4cab 00        nop     
4cac 00        nop     
4cad 00        nop     
4cae 00        nop     
4caf 00        nop     
4cb0 00        nop     
4cb1 00        nop     
4cb2 00        nop     
4cb3 00        nop     
4cb4 00        nop     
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
4cbf 00        nop     
4cc0 00        nop     
4cc1 00        nop     
4cc2 00        nop     
4cc3 00        nop     
4cc4 00        nop     
4cc5 00        nop     
4cc6 00        nop     
4cc7 00        nop     
4cc8 00        nop     
4cc9 00        nop     
4cca 00        nop     
4ccb 00        nop     
4ccc 00        nop     
4ccd 00        nop     
4cce 00        nop     
4ccf 00        nop     
4cd0 00        nop     
4cd1 00        nop     
4cd2 00        nop     
4cd3 00        nop     
4cd4 00        nop     
4cd5 00        nop     
4cd6 00        nop     
4cd7 00        nop     
4cd8 00        nop     
4cd9 00        nop     
4cda 00        nop     
4cdb 00        nop     
4cdc 00        nop     
4cdd 00        nop     
4cde 00        nop     
4cdf 00        nop     
4ce0 00        nop     
4ce1 00        nop     
4ce2 00        nop     
4ce3 00        nop     
4ce4 00        nop     
4ce5 00        nop     
4ce6 00        nop     
4ce7 00        nop     
4ce8 00        nop     
4ce9 00        nop     
4cea 00        nop     
4ceb 00        nop     
4cec 00        nop     
4ced 00        nop     
4cee 00        nop     
4cef 00        nop     
4cf0 00        nop     
4cf1 00        nop     
4cf2 00        nop     
4cf3 00        nop     
4cf4 00        nop     
4cf5 00        nop     
4cf6 00        nop     
4cf7 00        nop     
4cf8 00        nop     
4cf9 00        nop     
4cfa 00        nop     
4cfb 00        nop     
4cfc 00        nop     
4cfd 00        nop     
4cfe 00        nop     
4cff 00        nop     
4d00 00        nop     
4d01 00        nop     
4d02 00        nop     
4d03 00        nop     
4d04 00        nop     
4d05 00        nop     
4d06 00        nop     
4d07 00        nop     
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
4d16 00        nop     
4d17 00        nop     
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
4d22 00        nop     
4d23 00        nop     
4d24 00        nop     
4d25 00        nop     
4d26 00        nop     
4d27 00        nop     
4d28 00        nop     
4d29 00        nop     
4d2a 00        nop     
4d2b 00        nop     
4d2c 00        nop     
4d2d 00        nop     
4d2e 00        nop     
4d2f 00        nop     
4d30 00        nop     
4d31 00        nop     
4d32 00        nop     
4d33 00        nop     
4d34 00        nop     
4d35 00        nop     
4d36 00        nop     
4d37 00        nop     
4d38 00        nop     
4d39 00        nop     
4d3a 00        nop     
4d3b 00        nop     
4d3c 00        nop     
4d3d 00        nop     
4d3e 00        nop     
4d3f 00        nop     
4d40 00        nop     
4d41 00        nop     
4d42 00        nop     
4d43 00        nop     
4d44 00        nop     
4d45 00        nop     
4d46 00        nop     
4d47 00        nop     
4d48 00        nop     
4d49 00        nop     
4d4a 00        nop     
4d4b 00        nop     
4d4c 00        nop     
4d4d 00        nop     
4d4e 00        nop     
4d4f 00        nop     
4d50 00        nop     
4d51 00        nop     
4d52 00        nop     
4d53 00        nop     
4d54 00        nop     
4d55 00        nop     
4d56 00        nop     
4d57 00        nop     
4d58 00        nop     
4d59 00        nop     
4d5a 00        nop     
4d5b 00        nop     
4d5c 00        nop     
4d5d 00        nop     
4d5e 00        nop     
4d5f 00        nop     
4d60 010303    ld      bc,0303h
4d63 03        inc     bc
4d64 03        inc     bc
4d65 03        inc     bc
4d66 03        inc     bc
4d67 01ffff    ld      bc,0ffffh
4d6a ff        rst     38h
4d6b ff        rst     38h
4d6c ff        rst     38h
4d6d ff        rst     38h
4d6e ff        rst     38h
4d6f ff        rst     38h
4d70 cf        rst     08h
4d71 ef        rst     28h
4d72 ef        rst     28h
4d73 ef        rst     28h
4d74 ef        rst     28h
4d75 ff        rst     38h
4d76 ff        rst     38h
4d77 df        rst     18h
4d78 ff        rst     38h
4d79 ff        rst     38h
4d7a ff        rst     38h
4d7b ff        rst     38h
4d7c ff        rst     38h
4d7d ff        rst     38h
4d7e ff        rst     38h
4d7f ff        rst     38h
4d80 0f        rrca    
4d81 3f        ccf     
4d82 3f        ccf     
4d83 3f        ccf     
4d84 7f        ld      a,a
4d85 ff        rst     38h
4d86 ff        rst     38h
4d87 ff        rst     38h
4d88 e7        rst     20h
4d89 e7        rst     20h
4d8a e3        ex      (sp),hl
4d8b e7        rst     20h
4d8c e7        rst     20h
4d8d ef        rst     28h
4d8e ff        rst     38h
4d8f ff        rst     38h
4d90 ff        rst     38h
4d91 ff        rst     38h
4d92 ff        rst     38h
4d93 ff        rst     38h
4d94 ff        rst     38h
4d95 ff        rst     38h
4d96 ff        rst     38h
4d97 ff        rst     38h
4d98 80        add     a,b
4d99 c0        ret     nz

4d9a e0        ret     po

4d9b e0        ret     po

4d9c e0        ret     po

4d9d c0        ret     nz

4d9e 80        add     a,b
4d9f 00        nop     
4da0 00        nop     
4da1 00        nop     
4da2 00        nop     
4da3 00        nop     
4da4 00        nop     
4da5 00        nop     
4da6 00        nop     
4da7 00        nop     
4da8 00        nop     
4da9 00        nop     
4daa 00        nop     
4dab 00        nop     
4dac 00        nop     
4dad 00        nop     
4dae 00        nop     
4daf 00        nop     
4db0 00        nop     
4db1 00        nop     
4db2 00        nop     
4db3 00        nop     
4db4 00        nop     
4db5 00        nop     
4db6 00        nop     
4db7 00        nop     
4db8 00        nop     
4db9 00        nop     
4dba 00        nop     
4dbb 00        nop     
4dbc 00        nop     
4dbd 00        nop     
4dbe 00        nop     
4dbf 00        nop     
4dc0 00        nop     
4dc1 00        nop     
4dc2 00        nop     
4dc3 00        nop     
4dc4 00        nop     
4dc5 00        nop     
4dc6 00        nop     
4dc7 00        nop     
4dc8 00        nop     
4dc9 00        nop     
4dca 00        nop     
4dcb 00        nop     
4dcc 00        nop     
4dcd 00        nop     
4dce 00        nop     
4dcf 00        nop     
4dd0 00        nop     
4dd1 00        nop     
4dd2 00        nop     
4dd3 00        nop     
4dd4 00        nop     
4dd5 00        nop     
4dd6 00        nop     
4dd7 00        nop     
4dd8 00        nop     
4dd9 00        nop     
4dda 00        nop     
4ddb 00        nop     
4ddc 00        nop     
4ddd 00        nop     
4dde 00        nop     
4ddf 00        nop     
4de0 00        nop     
4de1 00        nop     
4de2 00        nop     
4de3 00        nop     
4de4 00        nop     
4de5 00        nop     
4de6 00        nop     
4de7 00        nop     
4de8 00        nop     
4de9 00        nop     
4dea 00        nop     
4deb 00        nop     
4dec 00        nop     
4ded 00        nop     
4dee 00        nop     
4def 00        nop     
4df0 00        nop     
4df1 00        nop     
4df2 00        nop     
4df3 00        nop     
4df4 00        nop     
4df5 00        nop     
4df6 00        nop     
4df7 00        nop     
4df8 00        nop     
4df9 00        nop     
4dfa 00        nop     
4dfb 00        nop     
4dfc 00        nop     
4dfd 00        nop     
4dfe 00        nop     
4dff 00        nop     
4e00 00        nop     
4e01 00        nop     
4e02 00        nop     
4e03 00        nop     
4e04 00        nop     
4e05 00        nop     
4e06 00        nop     
4e07 00        nop     
4e08 00        nop     
4e09 00        nop     
4e0a 00        nop     
4e0b 00        nop     
4e0c 00        nop     
4e0d 00        nop     
4e0e 00        nop     
4e0f 00        nop     
4e10 00        nop     
4e11 00        nop     
4e12 00        nop     
4e13 00        nop     
4e14 00        nop     
4e15 00        nop     
4e16 00        nop     
4e17 00        nop     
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
4e24 00        nop     
4e25 00        nop     
4e26 00        nop     
4e27 00        nop     
4e28 00        nop     
4e29 00        nop     
4e2a 00        nop     
4e2b 00        nop     
4e2c 00        nop     
4e2d 00        nop     
4e2e 00        nop     
4e2f 00        nop     
4e30 00        nop     
4e31 00        nop     
4e32 00        nop     
4e33 00        nop     
4e34 00        nop     
4e35 00        nop     
4e36 00        nop     
4e37 00        nop     
4e38 00        nop     
4e39 00        nop     
4e3a 00        nop     
4e3b 00        nop     
4e3c 00        nop     
4e3d 00        nop     
4e3e 00        nop     
4e3f 00        nop     
4e40 00        nop     
4e41 00        nop     
4e42 00        nop     
4e43 00        nop     
4e44 00        nop     
4e45 00        nop     
4e46 00        nop     
4e47 00        nop     
4e48 00        nop     
4e49 00        nop     
4e4a 00        nop     
4e4b 00        nop     
4e4c 00        nop     
4e4d 00        nop     
4e4e 00        nop     
4e4f 00        nop     
4e50 00        nop     
4e51 00        nop     
4e52 00        nop     
4e53 00        nop     
4e54 00        nop     
4e55 00        nop     
4e56 00        nop     
4e57 00        nop     
4e58 00        nop     
4e59 00        nop     
4e5a 00        nop     
4e5b 00        nop     
4e5c 00        nop     
4e5d 00        nop     
4e5e 00        nop     
4e5f 00        nop     
4e60 00        nop     
4e61 00        nop     
4e62 00        nop     
4e63 00        nop     
4e64 00        nop     
4e65 00        nop     
4e66 00        nop     
4e67 0f        rrca    
4e68 ff        rst     38h
4e69 ff        rst     38h
4e6a ff        rst     38h
4e6b ff        rst     38h
4e6c ff        rst     38h
4e6d ff        rst     38h
4e6e ff        rst     38h
4e6f ff        rst     38h
4e70 9f        sbc     a,a
4e71 9f        sbc     a,a
4e72 ff        rst     38h
4e73 ff        rst     38h
4e74 ff        rst     38h
4e75 ff        rst     38h
4e76 ff        rst     38h
4e77 ff        rst     38h
4e78 ff        rst     38h
4e79 ff        rst     38h
4e7a ff        rst     38h
4e7b ff        rst     38h
4e7c ff        rst     38h
4e7d ff        rst     38h
4e7e ff        rst     38h
4e7f ff        rst     38h
4e80 ff        rst     38h
4e81 ff        rst     38h
4e82 ff        rst     38h
4e83 ff        rst     38h
4e84 ff        rst     38h
4e85 ff        rst     38h
4e86 ff        rst     38h
4e87 ff        rst     38h
4e88 ff        rst     38h
4e89 ff        rst     38h
4e8a ff        rst     38h
4e8b ff        rst     38h
4e8c ff        rst     38h
4e8d ff        rst     38h
4e8e ff        rst     38h
4e8f ff        rst     38h
4e90 ff        rst     38h
4e91 ff        rst     38h
4e92 ff        rst     38h
4e93 ff        rst     38h
4e94 ff        rst     38h
4e95 ff        rst     38h
4e96 ff        rst     38h
4e97 ff        rst     38h
4e98 00        nop     
4e99 00        nop     
4e9a 80        add     a,b
4e9b 80        add     a,b
4e9c 80        add     a,b
4e9d 80        add     a,b
4e9e 80        add     a,b
4e9f f0        ret     p

4ea0 00        nop     
4ea1 00        nop     
4ea2 00        nop     
4ea3 00        nop     
4ea4 00        nop     
4ea5 00        nop     
4ea6 00        nop     
4ea7 00        nop     
4ea8 00        nop     
4ea9 00        nop     
4eaa 00        nop     
4eab 00        nop     
4eac 00        nop     
4ead 00        nop     
4eae 00        nop     
4eaf 00        nop     
4eb0 00        nop     
4eb1 00        nop     
4eb2 00        nop     
4eb3 00        nop     
4eb4 00        nop     
4eb5 00        nop     
4eb6 00        nop     
4eb7 00        nop     
4eb8 00        nop     
4eb9 00        nop     
4eba 00        nop     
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
4ed2 00        nop     
4ed3 00        nop     
4ed4 00        nop     
4ed5 00        nop     
4ed6 00        nop     
4ed7 00        nop     
4ed8 00        nop     
4ed9 00        nop     
4eda 00        nop     
4edb 00        nop     
4edc 00        nop     
4edd 00        nop     
4ede 00        nop     
4edf 00        nop     
4ee0 00        nop     
4ee1 00        nop     
4ee2 00        nop     
4ee3 00        nop     
4ee4 00        nop     
4ee5 00        nop     
4ee6 00        nop     
4ee7 00        nop     
4ee8 00        nop     
4ee9 00        nop     
4eea 00        nop     
4eeb 00        nop     
4eec 00        nop     
4eed 00        nop     
4eee 00        nop     
4eef 00        nop     
4ef0 00        nop     
4ef1 00        nop     
4ef2 00        nop     
4ef3 00        nop     
4ef4 00        nop     
4ef5 00        nop     
4ef6 00        nop     
4ef7 00        nop     
4ef8 00        nop     
4ef9 00        nop     
4efa 00        nop     
4efb 00        nop     
4efc 00        nop     
4efd 00        nop     
4efe 00        nop     
4eff 00        nop     
4f00 00        nop     
4f01 00        nop     
4f02 00        nop     
4f03 00        nop     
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
4f1a 00        nop     
4f1b 00        nop     
4f1c 00        nop     
4f1d 00        nop     
4f1e 00        nop     
4f1f 00        nop     
4f20 00        nop     
4f21 00        nop     
4f22 00        nop     
4f23 00        nop     
4f24 00        nop     
4f25 00        nop     
4f26 00        nop     
4f27 00        nop     
4f28 00        nop     
4f29 00        nop     
4f2a 00        nop     
4f2b 00        nop     
4f2c 00        nop     
4f2d 00        nop     
4f2e 00        nop     
4f2f 00        nop     
4f30 00        nop     
4f31 00        nop     
4f32 00        nop     
4f33 00        nop     
4f34 00        nop     
4f35 00        nop     
4f36 00        nop     
4f37 00        nop     
4f38 00        nop     
4f39 00        nop     
4f3a 00        nop     
4f3b 00        nop     
4f3c 00        nop     
4f3d 00        nop     
4f3e 00        nop     
4f3f 00        nop     
4f40 00        nop     
4f41 00        nop     
4f42 00        nop     
4f43 00        nop     
4f44 00        nop     
4f45 00        nop     
4f46 00        nop     
4f47 00        nop     
4f48 00        nop     
4f49 00        nop     
4f4a 00        nop     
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
4f60 0f        rrca    
4f61 0f        rrca    
4f62 0f        rrca    
4f63 1f        rra     
4f64 3f        ccf     
4f65 3f        ccf     
4f66 3f        ccf     
4f67 ff        rst     38h
4f68 ff        rst     38h
4f69 ff        rst     38h
4f6a ff        rst     38h
4f6b ff        rst     38h
4f6c ff        rst     38h
4f6d ff        rst     38h
4f6e ff        rst     38h
4f6f ff        rst     38h
4f70 ff        rst     38h
4f71 ff        rst     38h
4f72 ff        rst     38h
4f73 ff        rst     38h
4f74 ff        rst     38h
4f75 ff        rst     38h
4f76 ff        rst     38h
4f77 ff        rst     38h
4f78 ff        rst     38h
4f79 ff        rst     38h
4f7a ff        rst     38h
4f7b ff        rst     38h
4f7c ff        rst     38h
4f7d ff        rst     38h
4f7e ff        rst     38h
4f7f ff        rst     38h
4f80 ff        rst     38h
4f81 ff        rst     38h
4f82 ff        rst     38h
4f83 ff        rst     38h
4f84 ff        rst     38h
4f85 ff        rst     38h
4f86 ff        rst     38h
4f87 ff        rst     38h
4f88 ff        rst     38h
4f89 ff        rst     38h
4f8a ff        rst     38h
4f8b ff        rst     38h
4f8c ff        rst     38h
4f8d ff        rst     38h
4f8e ff        rst     38h
4f8f ff        rst     38h
4f90 ff        rst     38h
4f91 ff        rst     38h
4f92 ff        rst     38h
4f93 ff        rst     38h
4f94 ff        rst     38h
4f95 ff        rst     38h
4f96 ff        rst     38h
4f97 ff        rst     38h
4f98 f0        ret     p

4f99 f0        ret     p

4f9a f0        ret     p

4f9b f0        ret     p

4f9c f0        ret     p

4f9d f0        ret     p

4f9e f8        ret     m

4f9f fc0000    call    m,0000h
4fa2 00        nop     
4fa3 00        nop     
4fa4 00        nop     
4fa5 00        nop     
4fa6 00        nop     
4fa7 00        nop     
4fa8 00        nop     
4fa9 00        nop     
4faa 00        nop     
4fab 00        nop     
4fac 00        nop     
4fad 00        nop     
4fae 00        nop     
4faf 00        nop     
4fb0 00        nop     
4fb1 00        nop     
4fb2 00        nop     
4fb3 00        nop     
4fb4 00        nop     
4fb5 00        nop     
4fb6 00        nop     
4fb7 00        nop     
4fb8 00        nop     
4fb9 00        nop     
4fba 00        nop     
4fbb 00        nop     
4fbc 00        nop     
4fbd 00        nop     
4fbe 00        nop     
4fbf 00        nop     
4fc0 00        nop     
4fc1 00        nop     
4fc2 00        nop     
4fc3 00        nop     
4fc4 00        nop     
4fc5 00        nop     
4fc6 00        nop     
4fc7 00        nop     
4fc8 00        nop     
4fc9 00        nop     
4fca 00        nop     
4fcb 00        nop     
4fcc 00        nop     
4fcd 00        nop     
4fce 00        nop     
4fcf 00        nop     
4fd0 00        nop     
4fd1 00        nop     
4fd2 00        nop     
4fd3 00        nop     
4fd4 00        nop     
4fd5 00        nop     
4fd6 00        nop     
4fd7 00        nop     
4fd8 00        nop     
4fd9 00        nop     
4fda 00        nop     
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
4fe7 00        nop     
4fe8 00        nop     
4fe9 00        nop     
4fea 00        nop     
4feb 00        nop     
4fec 00        nop     
4fed 00        nop     
4fee 00        nop     
4fef 00        nop     
4ff0 00        nop     
4ff1 00        nop     
4ff2 00        nop     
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
5002 ff        rst     38h
5003 00        nop     
5004 00        nop     
5005 ff        rst     38h
5006 00        nop     
5007 00        nop     
5008 00        nop     
5009 00        nop     
500a ff        rst     38h
500b 00        nop     
500c 00        nop     
500d ff        rst     38h
500e 00        nop     
500f 00        nop     
5010 00        nop     
5011 00        nop     
5012 ff        rst     38h
5013 00        nop     
5014 00        nop     
5015 ff        rst     38h
5016 00        nop     
5017 00        nop     
5018 00        nop     
5019 00        nop     
501a ff        rst     38h
501b 00        nop     
501c 00        nop     
501d ff        rst     38h
501e 00        nop     
501f 00        nop     
5020 00        nop     
5021 00        nop     
5022 ff        rst     38h
5023 00        nop     
5024 00        nop     
5025 ff        rst     38h
5026 00        nop     
5027 00        nop     
5028 00        nop     
5029 00        nop     
502a ff        rst     38h
502b 00        nop     
502c 00        nop     
502d ff        rst     38h
502e 00        nop     
502f 00        nop     
5030 00        nop     
5031 00        nop     
5032 ff        rst     38h
5033 00        nop     
5034 00        nop     
5035 ff        rst     38h
5036 00        nop     
5037 00        nop     
5038 00        nop     
5039 00        nop     
503a ff        rst     38h
503b 00        nop     
503c 00        nop     
503d ff        rst     38h
503e 00        nop     
503f 00        nop     
5040 00        nop     
5041 00        nop     
5042 ff        rst     38h
5043 00        nop     
5044 00        nop     
5045 ff        rst     38h
5046 00        nop     
5047 00        nop     
5048 00        nop     
5049 00        nop     
504a ff        rst     38h
504b 00        nop     
504c 00        nop     
504d ff        rst     38h
504e 00        nop     
504f 00        nop     
5050 00        nop     
5051 00        nop     
5052 ff        rst     38h
5053 00        nop     
5054 00        nop     
5055 ff        rst     38h
5056 00        nop     
5057 00        nop     
5058 00        nop     
5059 00        nop     
505a ff        rst     38h
505b 00        nop     
505c 00        nop     
505d ff        rst     38h
505e 00        nop     
505f 00        nop     
5060 00        nop     
5061 00        nop     
5062 ff        rst     38h
5063 00        nop     
5064 00        nop     
5065 ff        rst     38h
5066 00        nop     
5067 00        nop     
5068 00        nop     
5069 00        nop     
506a ff        rst     38h
506b 00        nop     
506c 00        nop     
506d ff        rst     38h
506e 00        nop     
506f 00        nop     
5070 00        nop     
5071 00        nop     
5072 ff        rst     38h
5073 00        nop     
5074 00        nop     
5075 ff        rst     38h
5076 00        nop     
5077 00        nop     
5078 00        nop     
5079 00        nop     
507a ff        rst     38h
507b 00        nop     
507c 00        nop     
507d ff        rst     38h
507e 00        nop     
507f 00        nop     
5080 00        nop     
5081 00        nop     
5082 ff        rst     38h
5083 00        nop     
5084 00        nop     
5085 ff        rst     38h
5086 00        nop     
5087 00        nop     
5088 00        nop     
5089 00        nop     
508a ff        rst     38h
508b 00        nop     
508c 00        nop     
508d ff        rst     38h
508e 00        nop     
508f 00        nop     
5090 00        nop     
5091 00        nop     
5092 ff        rst     38h
5093 00        nop     
5094 00        nop     
5095 ff        rst     38h
5096 00        nop     
5097 00        nop     
5098 00        nop     
5099 00        nop     
509a ff        rst     38h
509b 00        nop     
509c 00        nop     
509d ff        rst     38h
509e 00        nop     
509f 00        nop     
50a0 00        nop     
50a1 00        nop     
50a2 ff        rst     38h
50a3 00        nop     
50a4 00        nop     
50a5 ff        rst     38h
50a6 00        nop     
50a7 00        nop     
50a8 00        nop     
50a9 00        nop     
50aa ff        rst     38h
50ab 00        nop     
50ac 00        nop     
50ad ff        rst     38h
50ae 00        nop     
50af 00        nop     
50b0 00        nop     
50b1 00        nop     
50b2 ff        rst     38h
50b3 00        nop     
50b4 00        nop     
50b5 ff        rst     38h
50b6 00        nop     
50b7 00        nop     
50b8 00        nop     
50b9 00        nop     
50ba ff        rst     38h
50bb 00        nop     
50bc 00        nop     
50bd ff        rst     38h
50be 00        nop     
50bf 00        nop     
50c0 00        nop     
50c1 00        nop     
50c2 ff        rst     38h
50c3 00        nop     
50c4 00        nop     
50c5 ff        rst     38h
50c6 00        nop     
50c7 00        nop     
50c8 00        nop     
50c9 00        nop     
50ca ff        rst     38h
50cb 00        nop     
50cc 00        nop     
50cd ff        rst     38h
50ce 00        nop     
50cf 00        nop     
50d0 00        nop     
50d1 00        nop     
50d2 ff        rst     38h
50d3 00        nop     
50d4 00        nop     
50d5 ff        rst     38h
50d6 00        nop     
50d7 00        nop     
50d8 00        nop     
50d9 00        nop     
50da ff        rst     38h
50db 00        nop     
50dc 00        nop     
50dd ff        rst     38h
50de 00        nop     
50df 00        nop     
50e0 00        nop     
50e1 00        nop     
50e2 ff        rst     38h
50e3 00        nop     
50e4 00        nop     
50e5 ff        rst     38h
50e6 00        nop     
50e7 00        nop     
50e8 00        nop     
50e9 00        nop     
50ea ff        rst     38h
50eb 00        nop     
50ec 00        nop     
50ed ff        rst     38h
50ee 00        nop     
50ef 00        nop     
50f0 00        nop     
50f1 00        nop     
50f2 ff        rst     38h
50f3 00        nop     
50f4 00        nop     
50f5 ff        rst     38h
50f6 00        nop     
50f7 00        nop     
50f8 00        nop     
50f9 00        nop     
50fa ff        rst     38h
50fb 00        nop     
50fc 00        nop     
50fd ff        rst     38h
50fe 00        nop     
50ff 00        nop     
5100 00        nop     
5101 00        nop     
5102 00        nop     
5103 00        nop     
5104 00        nop     
5105 00        nop     
5106 00        nop     
5107 00        nop     
5108 00        nop     
5109 00        nop     
510a 00        nop     
510b 00        nop     
510c 00        nop     
510d 00        nop     
510e 00        nop     
510f 00        nop     
5110 00        nop     
5111 00        nop     
5112 00        nop     
5113 00        nop     
5114 00        nop     
5115 00        nop     
5116 00        nop     
5117 00        nop     
5118 00        nop     
5119 00        nop     
511a 00        nop     
511b 00        nop     
511c 00        nop     
511d 00        nop     
511e 00        nop     
511f 00        nop     
5120 00        nop     
5121 00        nop     
5122 00        nop     
5123 00        nop     
5124 00        nop     
5125 00        nop     
5126 00        nop     
5127 00        nop     
5128 00        nop     
5129 00        nop     
512a 00        nop     
512b 00        nop     
512c 00        nop     
512d 00        nop     
512e 00        nop     
512f 00        nop     
5130 00        nop     
5131 00        nop     
5132 00        nop     
5133 00        nop     
5134 00        nop     
5135 00        nop     
5136 00        nop     
5137 00        nop     
5138 00        nop     
5139 00        nop     
513a 00        nop     
513b 00        nop     
513c 00        nop     
513d 00        nop     
513e 00        nop     
513f 00        nop     
5140 00        nop     
5141 00        nop     
5142 00        nop     
5143 00        nop     
5144 00        nop     
5145 00        nop     
5146 00        nop     
5147 00        nop     
5148 00        nop     
5149 00        nop     
514a 00        nop     
514b 00        nop     
514c 00        nop     
514d 00        nop     
514e 00        nop     
514f 00        nop     
5150 00        nop     
5151 00        nop     
5152 00        nop     
5153 00        nop     
5154 00        nop     
5155 00        nop     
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
5161 010101    ld      bc,0101h
5164 00        nop     
5165 00        nop     
5166 00        nop     
5167 00        nop     
5168 00        nop     
5169 ff        rst     38h
516a 111110    ld      de,1011h
516d 1010      djnz    517fh            ; (+10h)
516f 1000      djnz    5171h            ; (+00h)
5171 7e        ld      a,(hl)
5172 42        ld      b,d
5173 40        ld      b,b
5174 40        ld      b,b
5175 40        ld      b,b
5176 50        ld      d,b
5177 70        ld      (hl),b
5178 00        nop     
5179 fe92      cp      92h
517b 1010      djnz    518dh            ; (+10h)
517d 1010      djnz    518fh            ; (+10h)
517f 1000      djnz    5181h            ; (+00h)
5181 3f        ccf     
5182 42        ld      b,d
5183 42        ld      b,d
5184 42        ld      b,d
5185 42        ld      b,d
5186 42        ld      b,d
5187 3e00      ld      a,00h
5189 3e08      ld      a,08h
518b 08        ex      af,af'
518c 08        ex      af,af'
518d 08        ex      af,af'
518e 08        ex      af,af'
518f 08        ex      af,af'
5190 00        nop     
5191 3e41      ld      a,41h
5193 40        ld      b,b
5194 40        ld      b,b
5195 40        ld      b,b
5196 40        ld      b,b
5197 3e00      ld      a,00h
5199 00        nop     
519a 00        nop     
519b 00        nop     
519c 00        nop     
519d 00        nop     
519e 00        nop     
519f 00        nop     
51a0 00        nop     
51a1 00        nop     
51a2 00        nop     
51a3 00        nop     
51a4 00        nop     
51a5 00        nop     
51a6 00        nop     
51a7 00        nop     
51a8 00        nop     
51a9 00        nop     
51aa 00        nop     
51ab 00        nop     
51ac 00        nop     
51ad 00        nop     
51ae 00        nop     
51af 00        nop     
51b0 00        nop     
51b1 00        nop     
51b2 00        nop     
51b3 00        nop     
51b4 00        nop     
51b5 00        nop     
51b6 00        nop     
51b7 00        nop     
51b8 00        nop     
51b9 00        nop     
51ba 00        nop     
51bb 00        nop     
51bc 00        nop     
51bd 00        nop     
51be 00        nop     
51bf 00        nop     
51c0 00        nop     
51c1 00        nop     
51c2 00        nop     
51c3 00        nop     
51c4 00        nop     
51c5 00        nop     
51c6 00        nop     
51c7 00        nop     
51c8 00        nop     
51c9 00        nop     
51ca 00        nop     
51cb 00        nop     
51cc 00        nop     
51cd 00        nop     
51ce 00        nop     
51cf 00        nop     
51d0 00        nop     
51d1 00        nop     
51d2 00        nop     
51d3 00        nop     
51d4 00        nop     
51d5 00        nop     
51d6 00        nop     
51d7 00        nop     
51d8 00        nop     
51d9 00        nop     
51da 00        nop     
51db 00        nop     
51dc 00        nop     
51dd 00        nop     
51de 00        nop     
51df 00        nop     
51e0 00        nop     
51e1 00        nop     
51e2 00        nop     
51e3 00        nop     
51e4 00        nop     
51e5 00        nop     
51e6 00        nop     
51e7 00        nop     
51e8 00        nop     
51e9 00        nop     
51ea 00        nop     
51eb 00        nop     
51ec 00        nop     
51ed 00        nop     
51ee 00        nop     
51ef 00        nop     
51f0 00        nop     
51f1 00        nop     
51f2 00        nop     
51f3 00        nop     
51f4 00        nop     
51f5 00        nop     
51f6 00        nop     
51f7 00        nop     
51f8 00        nop     
51f9 00        nop     
51fa 00        nop     
51fb 00        nop     
51fc 00        nop     
51fd 00        nop     
51fe 00        nop     
51ff 00        nop     
5200 00        nop     
5201 00        nop     
5202 00        nop     
5203 00        nop     
5204 00        nop     
5205 00        nop     
5206 00        nop     
5207 00        nop     
5208 00        nop     
5209 00        nop     
520a 00        nop     
520b 00        nop     
520c 00        nop     
520d 00        nop     
520e 00        nop     
520f 00        nop     
5210 00        nop     
5211 00        nop     
5212 00        nop     
5213 00        nop     
5214 00        nop     
5215 00        nop     
5216 00        nop     
5217 00        nop     
5218 00        nop     
5219 00        nop     
521a 00        nop     
521b 00        nop     
521c 00        nop     
521d 00        nop     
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
522b 00        nop     
522c 00        nop     
522d 00        nop     
522e 00        nop     
522f 00        nop     
5230 00        nop     
5231 00        nop     
5232 00        nop     
5233 00        nop     
5234 00        nop     
5235 00        nop     
5236 00        nop     
5237 00        nop     
5238 00        nop     
5239 00        nop     
523a 00        nop     
523b 00        nop     
523c 00        nop     
523d 00        nop     
523e 00        nop     
523f 00        nop     
5240 00        nop     
5241 00        nop     
5242 00        nop     
5243 00        nop     
5244 00        nop     
5245 00        nop     
5246 00        nop     
5247 00        nop     
5248 00        nop     
5249 00        nop     
524a 00        nop     
524b 00        nop     
524c 00        nop     
524d 00        nop     
524e 00        nop     
524f 00        nop     
5250 00        nop     
5251 00        nop     
5252 00        nop     
5253 00        nop     
5254 00        nop     
5255 00        nop     
5256 00        nop     
5257 00        nop     
5258 00        nop     
5259 00        nop     
525a 00        nop     
525b 00        nop     
525c 00        nop     
525d 00        nop     
525e 00        nop     
525f 00        nop     
5260 00        nop     
5261 00        nop     
5262 00        nop     
5263 00        nop     
5264 00        nop     
5265 00        nop     
5266 00        nop     
5267 00        nop     
5268 1010      djnz    527ah            ; (+10h)
526a 1010      djnz    527ch            ; (+10h)
526c 1010      djnz    527eh            ; (+10h)
526e 7c        ld      a,h
526f 00        nop     
5270 50        ld      d,b
5271 40        ld      b,b
5272 40        ld      b,b
5273 40        ld      b,b
5274 40        ld      b,b
5275 40        ld      b,b
5276 7f        ld      a,a
5277 00        nop     
5278 1010      djnz    528ah            ; (+10h)
527a 1010      djnz    528ch            ; (+10h)
527c 1090      djnz    520eh            ; (-70h)
527e 3800      jr      c,5280h          ; (+00h)
5280 060a      ld      b,0ah
5282 12        ld      (de),a
5283 224282    ld      (8242h),hl
5286 87        add     a,a
5287 00        nop     
5288 08        ex      af,af'
5289 08        ex      af,af'
528a 08        ex      af,af'
528b 08        ex      af,af'
528c 08        ex      af,af'
528d 08        ex      af,af'
528e 3e00      ld      a,00h
5290 010101    ld      bc,0101h
5293 010181    ld      bc,8101h
5296 7e        ld      a,(hl)
5297 00        nop     
5298 00        nop     
5299 00        nop     
529a 00        nop     
529b 00        nop     
529c 00        nop     
529d 00        nop     
529e 00        nop     
529f 00        nop     
52a0 00        nop     
52a1 00        nop     
52a2 00        nop     
52a3 00        nop     
52a4 00        nop     
52a5 00        nop     
52a6 00        nop     
52a7 00        nop     
52a8 00        nop     
52a9 00        nop     
52aa 00        nop     
52ab 00        nop     
52ac 00        nop     
52ad 00        nop     
52ae 00        nop     
52af 00        nop     
52b0 00        nop     
52b1 00        nop     
52b2 00        nop     
52b3 00        nop     
52b4 00        nop     
52b5 00        nop     
52b6 00        nop     
52b7 00        nop     
52b8 00        nop     
52b9 00        nop     
52ba 00        nop     
52bb 00        nop     
52bc 00        nop     
52bd 00        nop     
52be 00        nop     
52bf 00        nop     
52c0 00        nop     
52c1 00        nop     
52c2 00        nop     
52c3 00        nop     
52c4 00        nop     
52c5 00        nop     
52c6 00        nop     
52c7 00        nop     
52c8 00        nop     
52c9 00        nop     
52ca 00        nop     
52cb 00        nop     
52cc 00        nop     
52cd 00        nop     
52ce 00        nop     
52cf 00        nop     
52d0 00        nop     
52d1 00        nop     
52d2 00        nop     
52d3 00        nop     
52d4 00        nop     
52d5 00        nop     
52d6 00        nop     
52d7 00        nop     
52d8 00        nop     
52d9 00        nop     
52da 00        nop     
52db 00        nop     
52dc 00        nop     
52dd 00        nop     
52de 00        nop     
52df 00        nop     
52e0 00        nop     
52e1 00        nop     
52e2 00        nop     
52e3 00        nop     
52e4 00        nop     
52e5 00        nop     
52e6 00        nop     
52e7 00        nop     
52e8 00        nop     
52e9 00        nop     
52ea 00        nop     
52eb 00        nop     
52ec 00        nop     
52ed 00        nop     
52ee 00        nop     
52ef 00        nop     
52f0 00        nop     
52f1 00        nop     
52f2 00        nop     
52f3 00        nop     
52f4 00        nop     
52f5 00        nop     
52f6 00        nop     
52f7 00        nop     
52f8 00        nop     
52f9 00        nop     
52fa 00        nop     
52fb 00        nop     
52fc 00        nop     
52fd 00        nop     
52fe 00        nop     
52ff 00        nop     
5300 00        nop     
5301 ff        rst     38h
5302 00        nop     
5303 00        nop     
5304 00        nop     
5305 00        nop     
5306 00        nop     
5307 00        nop     
5308 00        nop     
5309 ff        rst     38h
530a 00        nop     
530b 00        nop     
530c 00        nop     
530d 00        nop     
530e 00        nop     
530f 00        nop     
5310 00        nop     
5311 ff        rst     38h
5312 00        nop     
5313 00        nop     
5314 00        nop     
5315 00        nop     
5316 00        nop     
5317 00        nop     
5318 00        nop     
5319 ff        rst     38h
531a 00        nop     
531b 00        nop     
531c 00        nop     
531d 00        nop     
531e 00        nop     
531f 00        nop     
5320 00        nop     
5321 ff        rst     38h
5322 00        nop     
5323 00        nop     
5324 00        nop     
5325 00        nop     
5326 00        nop     
5327 00        nop     
5328 00        nop     
5329 ff        rst     38h
532a 00        nop     
532b 00        nop     
532c 00        nop     
532d 00        nop     
532e 00        nop     
532f 00        nop     
5330 00        nop     
5331 ff        rst     38h
5332 00        nop     
5333 00        nop     
5334 00        nop     
5335 00        nop     
5336 00        nop     
5337 00        nop     
5338 00        nop     
5339 ff        rst     38h
533a 00        nop     
533b 00        nop     
533c 00        nop     
533d 00        nop     
533e 00        nop     
533f 00        nop     
5340 00        nop     
5341 ff        rst     38h
5342 00        nop     
5343 00        nop     
5344 00        nop     
5345 00        nop     
5346 00        nop     
5347 00        nop     
5348 00        nop     
5349 ff        rst     38h
534a 00        nop     
534b 00        nop     
534c 00        nop     
534d 00        nop     
534e 00        nop     
534f 00        nop     
5350 00        nop     
5351 ff        rst     38h
5352 00        nop     
5353 00        nop     
5354 00        nop     
5355 00        nop     
5356 00        nop     
5357 00        nop     
5358 00        nop     
5359 ff        rst     38h
535a 00        nop     
535b 00        nop     
535c 00        nop     
535d 00        nop     
535e 00        nop     
535f 00        nop     
5360 00        nop     
5361 ff        rst     38h
5362 00        nop     
5363 00        nop     
5364 00        nop     
5365 00        nop     
5366 00        nop     
5367 00        nop     
5368 00        nop     
5369 ff        rst     38h
536a 00        nop     
536b 00        nop     
536c 00        nop     
536d 00        nop     
536e 00        nop     
536f 00        nop     
5370 00        nop     
5371 ff        rst     38h
5372 00        nop     
5373 00        nop     
5374 00        nop     
5375 00        nop     
5376 00        nop     
5377 00        nop     
5378 00        nop     
5379 ff        rst     38h
537a 00        nop     
537b 00        nop     
537c 00        nop     
537d 00        nop     
537e 00        nop     
537f 00        nop     
5380 00        nop     
5381 ff        rst     38h
5382 00        nop     
5383 00        nop     
5384 00        nop     
5385 00        nop     
5386 00        nop     
5387 00        nop     
5388 00        nop     
5389 ff        rst     38h
538a 00        nop     
538b 00        nop     
538c 00        nop     
538d 00        nop     
538e 00        nop     
538f 00        nop     
5390 00        nop     
5391 ff        rst     38h
5392 00        nop     
5393 00        nop     
5394 00        nop     
5395 00        nop     
5396 00        nop     
5397 00        nop     
5398 00        nop     
5399 ff        rst     38h
539a 00        nop     
539b 00        nop     
539c 00        nop     
539d 00        nop     
539e 00        nop     
539f 00        nop     
53a0 00        nop     
53a1 ff        rst     38h
53a2 00        nop     
53a3 00        nop     
53a4 00        nop     
53a5 00        nop     
53a6 00        nop     
53a7 00        nop     
53a8 00        nop     
53a9 ff        rst     38h
53aa 00        nop     
53ab 00        nop     
53ac 00        nop     
53ad 00        nop     
53ae 00        nop     
53af 00        nop     
53b0 00        nop     
53b1 ff        rst     38h
53b2 00        nop     
53b3 00        nop     
53b4 00        nop     
53b5 00        nop     
53b6 00        nop     
53b7 00        nop     
53b8 00        nop     
53b9 ff        rst     38h
53ba 00        nop     
53bb 00        nop     
53bc 00        nop     
53bd 00        nop     
53be 00        nop     
53bf 00        nop     
53c0 00        nop     
53c1 ff        rst     38h
53c2 00        nop     
53c3 00        nop     
53c4 00        nop     
53c5 00        nop     
53c6 00        nop     
53c7 00        nop     
53c8 00        nop     
53c9 ff        rst     38h
53ca 00        nop     
53cb 00        nop     
53cc 00        nop     
53cd 00        nop     
53ce 00        nop     
53cf 00        nop     
53d0 00        nop     
53d1 ff        rst     38h
53d2 00        nop     
53d3 00        nop     
53d4 00        nop     
53d5 00        nop     
53d6 00        nop     
53d7 00        nop     
53d8 00        nop     
53d9 ff        rst     38h
53da 00        nop     
53db 00        nop     
53dc 00        nop     
53dd 00        nop     
53de 00        nop     
53df 00        nop     
53e0 00        nop     
53e1 ff        rst     38h
53e2 00        nop     
53e3 00        nop     
53e4 00        nop     
53e5 00        nop     
53e6 00        nop     
53e7 00        nop     
53e8 00        nop     
53e9 ff        rst     38h
53ea 00        nop     
53eb 00        nop     
53ec 00        nop     
53ed 00        nop     
53ee 00        nop     
53ef 00        nop     
53f0 00        nop     
53f1 ff        rst     38h
53f2 00        nop     
53f3 00        nop     
53f4 00        nop     
53f5 00        nop     
53f6 00        nop     
53f7 00        nop     
53f8 00        nop     
53f9 ff        rst     38h
53fa 00        nop     
53fb 00        nop     
53fc 00        nop     
53fd 00        nop     
53fe 00        nop     
53ff 00        nop     
5400 00        nop     
5401 00        nop     
5402 00        nop     
5403 00        nop     
5404 00        nop     
5405 00        nop     
5406 00        nop     
5407 00        nop     
5408 00        nop     
5409 00        nop     
540a 00        nop     
540b 00        nop     
540c 00        nop     
540d 00        nop     
540e 00        nop     
540f 00        nop     
5410 00        nop     
5411 00        nop     
5412 00        nop     
5413 00        nop     
5414 00        nop     
5415 00        nop     
5416 00        nop     
5417 00        nop     
5418 00        nop     
5419 00        nop     
541a 00        nop     
541b 00        nop     
541c 00        nop     
541d 00        nop     
541e 00        nop     
541f 00        nop     
5420 00        nop     
5421 00        nop     
5422 00        nop     
5423 00        nop     
5424 00        nop     
5425 00        nop     
5426 00        nop     
5427 00        nop     
5428 00        nop     
5429 00        nop     
542a 00        nop     
542b 00        nop     
542c 00        nop     
542d 00        nop     
542e 00        nop     
542f 00        nop     
5430 00        nop     
5431 00        nop     
5432 00        nop     
5433 00        nop     
5434 00        nop     
5435 00        nop     
5436 00        nop     
5437 00        nop     
5438 00        nop     
5439 00        nop     
543a 00        nop     
543b 00        nop     
543c 00        nop     
543d 03        inc     bc
543e 0f        rrca    
543f 3f        ccf     
5440 00        nop     
5441 03        inc     bc
5442 0f        rrca    
5443 3f        ccf     
5444 ff        rst     38h
5445 ff        rst     38h
5446 ff        rst     38h
5447 ff        rst     38h
5448 ff        rst     38h
5449 ff        rst     38h
544a ff        rst     38h
544b ff        rst     38h
544c ff        rst     38h
544d ff        rst     38h
544e ff        rst     38h
544f ff        rst     38h
5450 ff        rst     38h
5451 ff        rst     38h
5452 ff        rst     38h
5453 ff        rst     38h
5454 ff        rst     38h
5455 ff        rst     38h
5456 ff        rst     38h
5457 ff        rst     38h
5458 ff        rst     38h
5459 ff        rst     38h
545a ff        rst     38h
545b ff        rst     38h
545c ff        rst     38h
545d ff        rst     38h
545e fefc      cp      0fch
5460 f9        ld      sp,hl
5461 fb        ei      
5462 ef        rst     28h
5463 cf        rst     08h
5464 9f        sbc     a,a
5465 3f        ccf     
5466 7f        ld      a,a
5467 ff        rst     38h
5468 00        nop     
5469 00        nop     
546a 00        nop     
546b 00        nop     
546c 00        nop     
546d 00        nop     
546e 00        nop     
546f 00        nop     
5470 00        nop     
5471 00        nop     
5472 00        nop     
5473 00        nop     
5474 00        nop     
5475 00        nop     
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
5486 00        nop     
5487 00        nop     
5488 00        nop     
5489 00        nop     
548a 00        nop     
548b 00        nop     
548c 00        nop     
548d 00        nop     
548e 00        nop     
548f 00        nop     
5490 00        nop     
5491 00        nop     
5492 00        nop     
5493 00        nop     
5494 00        nop     
5495 00        nop     
5496 00        nop     
5497 00        nop     
5498 9f        sbc     a,a
5499 df        rst     18h
549a f7        rst     30h
549b f3        di      
549c e9        jp      (hl)
549d fcfeff    call    m,0fffeh
54a0 ff        rst     38h
54a1 ff        rst     38h
54a2 ff        rst     38h
54a3 ff        rst     38h
54a4 ff        rst     38h
54a5 ff        rst     38h
54a6 7f        ld      a,a
54a7 3f        ccf     
54a8 ff        rst     38h
54a9 ff        rst     38h
54aa ff        rst     38h
54ab ff        rst     38h
54ac ff        rst     38h
54ad ff        rst     38h
54ae ff        rst     38h
54af ff        rst     38h
54b0 ff        rst     38h
54b1 ff        rst     38h
54b2 ff        rst     38h
54b3 ff        rst     38h
54b4 ff        rst     38h
54b5 ff        rst     38h
54b6 ff        rst     38h
54b7 ff        rst     38h
54b8 00        nop     
54b9 c0        ret     nz

54ba f0        ret     p

54bb fcffff    call    m,0ffffh
54be ff        rst     38h
54bf ff        rst     38h
54c0 00        nop     
54c1 00        nop     
54c2 00        nop     
54c3 00        nop     
54c4 00        nop     
54c5 c0        ret     nz

54c6 f0        ret     p

54c7 fc0000    call    m,0000h
54ca 00        nop     
54cb 00        nop     
54cc 00        nop     
54cd 00        nop     
54ce 00        nop     
54cf 00        nop     
54d0 00        nop     
54d1 00        nop     
54d2 00        nop     
54d3 00        nop     
54d4 00        nop     
54d5 00        nop     
54d6 00        nop     
54d7 00        nop     
54d8 00        nop     
54d9 00        nop     
54da 00        nop     
54db 00        nop     
54dc 00        nop     
54dd 00        nop     
54de 00        nop     
54df 00        nop     
54e0 00        nop     
54e1 00        nop     
54e2 00        nop     
54e3 00        nop     
54e4 00        nop     
54e5 00        nop     
54e6 00        nop     
54e7 00        nop     
54e8 00        nop     
54e9 00        nop     
54ea 00        nop     
54eb 00        nop     
54ec 00        nop     
54ed 00        nop     
54ee 00        nop     
54ef 00        nop     
54f0 00        nop     
54f1 00        nop     
54f2 00        nop     
54f3 00        nop     
54f4 00        nop     
54f5 00        nop     
54f6 00        nop     
54f7 00        nop     
54f8 00        nop     
54f9 00        nop     
54fa 00        nop     
54fb 00        nop     
54fc 00        nop     
54fd 00        nop     
54fe 00        nop     
54ff 00        nop     
5500 00        nop     
5501 00        nop     
5502 00        nop     
5503 00        nop     
5504 00        nop     
5505 00        nop     
5506 00        nop     
5507 00        nop     
5508 00        nop     
5509 00        nop     
550a 00        nop     
550b 00        nop     
550c 00        nop     
550d 00        nop     
550e 00        nop     
550f 00        nop     
5510 00        nop     
5511 00        nop     
5512 00        nop     
5513 00        nop     
5514 00        nop     
5515 00        nop     
5516 00        nop     
5517 00        nop     
5518 00        nop     
5519 00        nop     
551a 00        nop     
551b 00        nop     
551c 00        nop     
551d 00        nop     
551e 00        nop     
551f 00        nop     
5520 00        nop     
5521 00        nop     
5522 00        nop     
5523 00        nop     
5524 00        nop     
5525 00        nop     
5526 00        nop     
5527 00        nop     
5528 00        nop     
5529 00        nop     
552a 00        nop     
552b 00        nop     
552c 00        nop     
552d 00        nop     
552e 00        nop     
552f 00        nop     
5530 00        nop     
5531 00        nop     
5532 00        nop     
5533 00        nop     
5534 00        nop     
5535 00        nop     
5536 00        nop     
5537 00        nop     
5538 3f        ccf     
5539 2020      jr      nz,555bh         ; (+20h)
553b 2020      jr      nz,555dh         ; (+20h)
553d 2020      jr      nz,555fh         ; (+20h)
553f 20ff      jr      nz,5540h         ; (-01h)
5541 00        nop     
5542 00        nop     
5543 00        nop     
5544 00        nop     
5545 00        nop     
5546 00        nop     
5547 00        nop     
5548 ff        rst     38h
5549 00        nop     
554a 00        nop     
554b 00        nop     
554c 00        nop     
554d 00        nop     
554e 00        nop     
554f 00        nop     
5550 ff        rst     38h
5551 00        nop     
5552 00        nop     
5553 00        nop     
5554 00        nop     
5555 00        nop     
5556 00        nop     
5557 00        nop     
5558 f9        ld      sp,hl
5559 03        inc     bc
555a 07        rlca    
555b 0f        rrca    
555c 1f        rra     
555d 3f        ccf     
555e 7f        ld      a,a
555f ff        rst     38h
5560 00        nop     
5561 00        nop     
5562 00        nop     
5563 00        nop     
5564 00        nop     
5565 00        nop     
5566 00        nop     
5567 00        nop     
5568 00        nop     
5569 00        nop     
556a 00        nop     
556b 00        nop     
556c 00        nop     
556d 00        nop     
556e 00        nop     
556f 00        nop     
5570 00        nop     
5571 00        nop     
5572 00        nop     
5573 00        nop     
5574 00        nop     
5575 00        nop     
5576 00        nop     
5577 00        nop     
5578 00        nop     
5579 00        nop     
557a 00        nop     
557b 00        nop     
557c 00        nop     
557d 00        nop     
557e 00        nop     
557f 00        nop     
5580 00        nop     
5581 00        nop     
5582 00        nop     
5583 00        nop     
5584 00        nop     
5585 00        nop     
5586 00        nop     
5587 00        nop     
5588 00        nop     
5589 00        nop     
558a 00        nop     
558b 00        nop     
558c 00        nop     
558d 00        nop     
558e 00        nop     
558f 00        nop     
5590 00        nop     
5591 00        nop     
5592 00        nop     
5593 00        nop     
5594 00        nop     
5595 00        nop     
5596 00        nop     
5597 00        nop     
5598 00        nop     
5599 00        nop     
559a 00        nop     
559b 00        nop     
559c 00        nop     
559d 00        nop     
559e 00        nop     
559f 00        nop     
55a0 80        add     a,b
55a1 c0        ret     nz

55a2 e0        ret     po

55a3 f0        ret     p

55a4 f8        ret     m

55a5 fcfeff    call    m,0fffeh
55a8 00        nop     
55a9 00        nop     
55aa 00        nop     
55ab 00        nop     
55ac 00        nop     
55ad 00        nop     
55ae 00        nop     
55af 00        nop     
55b0 00        nop     
55b1 00        nop     
55b2 00        nop     
55b3 00        nop     
55b4 00        nop     
55b5 00        nop     
55b6 00        nop     
55b7 00        nop     
55b8 00        nop     
55b9 00        nop     
55ba 00        nop     
55bb 00        nop     
55bc 00        nop     
55bd 00        nop     
55be 00        nop     
55bf 00        nop     
55c0 04        inc     b
55c1 04        inc     b
55c2 04        inc     b
55c3 04        inc     b
55c4 04        inc     b
55c5 04        inc     b
55c6 04        inc     b
55c7 04        inc     b
55c8 00        nop     
55c9 00        nop     
55ca 00        nop     
55cb 00        nop     
55cc 00        nop     
55cd 00        nop     
55ce 00        nop     
55cf 00        nop     
55d0 00        nop     
55d1 00        nop     
55d2 00        nop     
55d3 00        nop     
55d4 00        nop     
55d5 00        nop     
55d6 00        nop     
55d7 00        nop     
55d8 00        nop     
55d9 00        nop     
55da 00        nop     
55db 00        nop     
55dc 00        nop     
55dd 00        nop     
55de 00        nop     
55df 00        nop     
55e0 00        nop     
55e1 00        nop     
55e2 00        nop     
55e3 00        nop     
55e4 00        nop     
55e5 00        nop     
55e6 00        nop     
55e7 00        nop     
55e8 00        nop     
55e9 00        nop     
55ea 00        nop     
55eb 00        nop     
55ec 00        nop     
55ed 00        nop     
55ee 00        nop     
55ef 00        nop     
55f0 00        nop     
55f1 00        nop     
55f2 00        nop     
55f3 00        nop     
55f4 00        nop     
55f5 00        nop     
55f6 00        nop     
55f7 00        nop     
55f8 00        nop     
55f9 00        nop     
55fa 00        nop     
55fb 00        nop     
55fc 00        nop     
55fd 00        nop     
55fe 00        nop     
55ff 00        nop     
5600 00        nop     
5601 00        nop     
5602 00        nop     
5603 00        nop     
5604 00        nop     
5605 00        nop     
5606 00        nop     
5607 00        nop     
5608 00        nop     
5609 00        nop     
560a 00        nop     
560b 00        nop     
560c 00        nop     
560d 00        nop     
560e 00        nop     
560f 00        nop     
5610 00        nop     
5611 00        nop     
5612 00        nop     
5613 00        nop     
5614 00        nop     
5615 00        nop     
5616 00        nop     
5617 00        nop     
5618 00        nop     
5619 00        nop     
561a 00        nop     
561b 00        nop     
561c 00        nop     
561d 00        nop     
561e 00        nop     
561f 00        nop     
5620 00        nop     
5621 00        nop     
5622 00        nop     
5623 00        nop     
5624 00        nop     
5625 00        nop     
5626 00        nop     
5627 00        nop     
5628 00        nop     
5629 00        nop     
562a 00        nop     
562b 00        nop     
562c 00        nop     
562d 00        nop     
562e 00        nop     
562f 00        nop     
5630 00        nop     
5631 00        nop     
5632 00        nop     
5633 00        nop     
5634 00        nop     
5635 00        nop     
5636 00        nop     
5637 00        nop     
5638 2020      jr      nz,565ah         ; (+20h)
563a 2020      jr      nz,565ch         ; (+20h)
563c 2020      jr      nz,565eh         ; (+20h)
563e 2020      jr      nz,5660h         ; (+20h)
5640 00        nop     
5641 00        nop     
5642 00        nop     
5643 00        nop     
5644 00        nop     
5645 00        nop     
5646 00        nop     
5647 00        nop     
5648 00        nop     
5649 00        nop     
564a 00        nop     
564b 00        nop     
564c 00        nop     
564d 00        nop     
564e 00        nop     
564f 00        nop     
5650 010307    ld      bc,0703h
5653 0f        rrca    
5654 1f        rra     
5655 3f        ccf     
5656 7f        ld      a,a
5657 80        add     a,b
5658 00        nop     
5659 00        nop     
565a 00        nop     
565b 00        nop     
565c 00        nop     
565d 00        nop     
565e 00        nop     
565f ff        rst     38h
5660 00        nop     
5661 00        nop     
5662 00        nop     
5663 00        nop     
5664 00        nop     
5665 00        nop     
5666 00        nop     
5667 ff        rst     38h
5668 00        nop     
5669 00        nop     
566a 00        nop     
566b 00        nop     
566c 00        nop     
566d 00        nop     
566e 00        nop     
566f ff        rst     38h
5670 00        nop     
5671 00        nop     
5672 00        nop     
5673 00        nop     
5674 00        nop     
5675 00        nop     
5676 00        nop     
5677 ff        rst     38h
5678 00        nop     
5679 00        nop     
567a 00        nop     
567b 00        nop     
567c 00        nop     
567d 00        nop     
567e 00        nop     
567f ff        rst     38h
5680 00        nop     
5681 00        nop     
5682 00        nop     
5683 00        nop     
5684 00        nop     
5685 00        nop     
5686 00        nop     
5687 ff        rst     38h
5688 00        nop     
5689 00        nop     
568a 00        nop     
568b 00        nop     
568c 00        nop     
568d 00        nop     
568e 00        nop     
568f ff        rst     38h
5690 00        nop     
5691 00        nop     
5692 00        nop     
5693 00        nop     
5694 00        nop     
5695 00        nop     
5696 00        nop     
5697 ff        rst     38h
5698 00        nop     
5699 00        nop     
569a 00        nop     
569b 00        nop     
569c 00        nop     
569d 00        nop     
569e 00        nop     
569f ff        rst     38h
56a0 00        nop     
56a1 00        nop     
56a2 00        nop     
56a3 00        nop     
56a4 00        nop     
56a5 00        nop     
56a6 00        nop     
56a7 ff        rst     38h
56a8 80        add     a,b
56a9 c0        ret     nz

56aa e0        ret     po

56ab f0        ret     p

56ac f8        ret     m

56ad fcfe01    call    m,01feh
56b0 00        nop     
56b1 00        nop     
56b2 00        nop     
56b3 00        nop     
56b4 00        nop     
56b5 00        nop     
56b6 00        nop     
56b7 00        nop     
56b8 00        nop     
56b9 00        nop     
56ba 00        nop     
56bb 00        nop     
56bc 00        nop     
56bd 00        nop     
56be 00        nop     
56bf 00        nop     
56c0 04        inc     b
56c1 04        inc     b
56c2 04        inc     b
56c3 04        inc     b
56c4 04        inc     b
56c5 04        inc     b
56c6 04        inc     b
56c7 04        inc     b
56c8 00        nop     
56c9 00        nop     
56ca 00        nop     
56cb 00        nop     
56cc 00        nop     
56cd 00        nop     
56ce 00        nop     
56cf 00        nop     
56d0 00        nop     
56d1 00        nop     
56d2 00        nop     
56d3 00        nop     
56d4 00        nop     
56d5 00        nop     
56d6 00        nop     
56d7 00        nop     
56d8 00        nop     
56d9 00        nop     
56da 00        nop     
56db 00        nop     
56dc 00        nop     
56dd 00        nop     
56de 00        nop     
56df 00        nop     
56e0 00        nop     
56e1 00        nop     
56e2 00        nop     
56e3 00        nop     
56e4 00        nop     
56e5 00        nop     
56e6 00        nop     
56e7 00        nop     
56e8 00        nop     
56e9 00        nop     
56ea 00        nop     
56eb 00        nop     
56ec 00        nop     
56ed 00        nop     
56ee 00        nop     
56ef 00        nop     
56f0 00        nop     
56f1 00        nop     
56f2 00        nop     
56f3 00        nop     
56f4 00        nop     
56f5 00        nop     
56f6 00        nop     
56f7 00        nop     
56f8 00        nop     
56f9 00        nop     
56fa 00        nop     
56fb 00        nop     
56fc 00        nop     
56fd 00        nop     
56fe 00        nop     
56ff 00        nop     
5700 00        nop     
5701 00        nop     
5702 00        nop     
5703 00        nop     
5704 00        nop     
5705 00        nop     
5706 00        nop     
5707 00        nop     
5708 00        nop     
5709 00        nop     
570a 00        nop     
570b 00        nop     
570c 00        nop     
570d 00        nop     
570e 00        nop     
570f 00        nop     
5710 00        nop     
5711 00        nop     
5712 00        nop     
5713 00        nop     
5714 00        nop     
5715 00        nop     
5716 00        nop     
5717 00        nop     
5718 00        nop     
5719 00        nop     
571a 00        nop     
571b 00        nop     
571c 00        nop     
571d 00        nop     
571e 00        nop     
571f 00        nop     
5720 00        nop     
5721 00        nop     
5722 00        nop     
5723 00        nop     
5724 00        nop     
5725 00        nop     
5726 00        nop     
5727 00        nop     
5728 00        nop     
5729 00        nop     
572a 00        nop     
572b 00        nop     
572c 00        nop     
572d 00        nop     
572e 00        nop     
572f 00        nop     
5730 00        nop     
5731 00        nop     
5732 00        nop     
5733 00        nop     
5734 00        nop     
5735 00        nop     
5736 00        nop     
5737 00        nop     
5738 2020      jr      nz,575ah         ; (+20h)
573a 203f      jr      nz,577bh         ; (+3fh)
573c 00        nop     
573d 00        nop     
573e 00        nop     
573f 00        nop     
5740 00        nop     
5741 00        nop     
5742 00        nop     
5743 ff        rst     38h
5744 00        nop     
5745 00        nop     
5746 00        nop     
5747 00        nop     
5748 00        nop     
5749 00        nop     
574a 00        nop     
574b ff        rst     38h
574c 00        nop     
574d 00        nop     
574e 00        nop     
574f 00        nop     
5750 80        add     a,b
5751 80        add     a,b
5752 80        add     a,b
5753 80        add     a,b
5754 80        add     a,b
5755 80        add     a,b
5756 80        add     a,b
5757 80        add     a,b
5758 00        nop     
5759 00        nop     
575a 00        nop     
575b 00        nop     
575c 00        nop     
575d 00        nop     
575e 00        nop     
575f 00        nop     
5760 00        nop     
5761 00        nop     
5762 00        nop     
5763 00        nop     
5764 00        nop     
5765 00        nop     
5766 00        nop     
5767 00        nop     
5768 00        nop     
5769 00        nop     
576a 00        nop     
576b 00        nop     
576c 00        nop     
576d 00        nop     
576e 00        nop     
576f 00        nop     
5770 00        nop     
5771 00        nop     
5772 00        nop     
5773 00        nop     
5774 00        nop     
5775 00        nop     
5776 00        nop     
5777 00        nop     
5778 00        nop     
5779 00        nop     
577a 00        nop     
577b 00        nop     
577c 00        nop     
577d 00        nop     
577e 00        nop     
577f 00        nop     
5780 00        nop     
5781 00        nop     
5782 00        nop     
5783 00        nop     
5784 00        nop     
5785 00        nop     
5786 00        nop     
5787 00        nop     
5788 00        nop     
5789 00        nop     
578a 00        nop     
578b 00        nop     
578c 00        nop     
578d 00        nop     
578e 00        nop     
578f 00        nop     
5790 00        nop     
5791 00        nop     
5792 00        nop     
5793 00        nop     
5794 00        nop     
5795 00        nop     
5796 00        nop     
5797 00        nop     
5798 00        nop     
5799 00        nop     
579a 00        nop     
579b 00        nop     
579c 00        nop     
579d 00        nop     
579e 00        nop     
579f 00        nop     
57a0 00        nop     
57a1 00        nop     
57a2 00        nop     
57a3 00        nop     
57a4 00        nop     
57a5 00        nop     
57a6 00        nop     
57a7 00        nop     
57a8 010101    ld      bc,0101h
57ab 010101    ld      bc,0101h
57ae 010100    ld      bc,0001h
57b1 00        nop     
57b2 00        nop     
57b3 ff        rst     38h
57b4 00        nop     
57b5 00        nop     
57b6 00        nop     
57b7 00        nop     
57b8 00        nop     
57b9 00        nop     
57ba 00        nop     
57bb ff        rst     38h
57bc 00        nop     
57bd 00        nop     
57be 00        nop     
57bf 00        nop     
57c0 04        inc     b
57c1 04        inc     b
57c2 04        inc     b
57c3 fc0000    call    m,0000h
57c6 00        nop     
57c7 00        nop     
57c8 00        nop     
57c9 00        nop     
57ca 00        nop     
57cb 00        nop     
57cc 00        nop     
57cd 00        nop     
57ce 00        nop     
57cf 00        nop     
57d0 00        nop     
57d1 00        nop     
57d2 00        nop     
57d3 00        nop     
57d4 00        nop     
57d5 00        nop     
57d6 00        nop     
57d7 00        nop     
57d8 00        nop     
57d9 00        nop     
57da 00        nop     
57db 00        nop     
57dc 00        nop     
57dd 00        nop     
57de 00        nop     
57df 00        nop     
57e0 00        nop     
57e1 00        nop     
57e2 00        nop     
57e3 00        nop     
57e4 00        nop     
57e5 00        nop     
57e6 00        nop     
57e7 00        nop     
57e8 00        nop     
57e9 00        nop     
57ea 00        nop     
57eb 00        nop     
57ec 00        nop     
57ed 00        nop     
57ee 00        nop     
57ef 00        nop     
57f0 00        nop     
57f1 00        nop     
57f2 00        nop     
57f3 00        nop     
57f4 00        nop     
57f5 00        nop     
57f6 00        nop     
57f7 00        nop     
57f8 00        nop     
57f9 00        nop     
57fa 00        nop     
57fb 00        nop     
57fc 00        nop     
57fd 00        nop     
57fe 00        nop     
57ff 00        nop     
5800 00        nop     
5801 00        nop     
5802 00        nop     
5803 00        nop     
5804 00        nop     
5805 00        nop     
5806 00        nop     
5807 00        nop     
5808 00        nop     
5809 00        nop     
580a 00        nop     
580b 00        nop     
580c 00        nop     
580d 00        nop     
580e 00        nop     
580f 00        nop     
5810 00        nop     
5811 00        nop     
5812 00        nop     
5813 00        nop     
5814 00        nop     
5815 00        nop     
5816 00        nop     
5817 00        nop     
5818 00        nop     
5819 00        nop     
581a 00        nop     
581b 00        nop     
581c 00        nop     
581d 00        nop     
581e 00        nop     
581f 00        nop     
5820 00        nop     
5821 00        nop     
5822 00        nop     
5823 00        nop     
5824 00        nop     
5825 00        nop     
5826 00        nop     
5827 00        nop     
5828 00        nop     
5829 00        nop     
582a 00        nop     
582b 00        nop     
582c 00        nop     
582d 00        nop     
582e 00        nop     
582f 00        nop     
5830 00        nop     
5831 00        nop     
5832 00        nop     
5833 00        nop     
5834 00        nop     
5835 00        nop     
5836 00        nop     
5837 00        nop     
5838 00        nop     
5839 00        nop     
583a 00        nop     
583b 00        nop     
583c 00        nop     
583d 00        nop     
583e 00        nop     
583f 00        nop     
5840 00        nop     
5841 00        nop     
5842 00        nop     
5843 00        nop     
5844 00        nop     
5845 00        nop     
5846 00        nop     
5847 00        nop     
5848 00        nop     
5849 00        nop     
584a 00        nop     
584b 00        nop     
584c 00        nop     
584d 00        nop     
584e 00        nop     
584f 00        nop     
5850 80        add     a,b
5851 80        add     a,b
5852 80        add     a,b
5853 80        add     a,b
5854 80        add     a,b
5855 80        add     a,b
5856 80        add     a,b
5857 80        add     a,b
5858 00        nop     
5859 00        nop     
585a 00        nop     
585b 00        nop     
585c 00        nop     
585d 00        nop     
585e 00        nop     
585f 00        nop     
5860 00        nop     
5861 00        nop     
5862 00        nop     
5863 00        nop     
5864 00        nop     
5865 00        nop     
5866 00        nop     
5867 00        nop     
5868 00        nop     
5869 00        nop     
586a 00        nop     
586b 00        nop     
586c 00        nop     
586d 00        nop     
586e 00        nop     
586f 00        nop     
5870 00        nop     
5871 00        nop     
5872 00        nop     
5873 00        nop     
5874 00        nop     
5875 00        nop     
5876 00        nop     
5877 00        nop     
5878 00        nop     
5879 00        nop     
587a 00        nop     
587b 00        nop     
587c 00        nop     
587d 00        nop     
587e 00        nop     
587f 00        nop     
5880 00        nop     
5881 00        nop     
5882 00        nop     
5883 00        nop     
5884 00        nop     
5885 00        nop     
5886 00        nop     
5887 00        nop     
5888 00        nop     
5889 00        nop     
588a 00        nop     
588b 00        nop     
588c 00        nop     
588d 00        nop     
588e 00        nop     
588f 00        nop     
5890 00        nop     
5891 00        nop     
5892 00        nop     
5893 00        nop     
5894 00        nop     
5895 00        nop     
5896 00        nop     
5897 00        nop     
5898 00        nop     
5899 00        nop     
589a 00        nop     
589b 00        nop     
589c 00        nop     
589d 00        nop     
589e 00        nop     
589f 00        nop     
58a0 00        nop     
58a1 00        nop     
58a2 00        nop     
58a3 00        nop     
58a4 00        nop     
58a5 00        nop     
58a6 00        nop     
58a7 00        nop     
58a8 010101    ld      bc,0101h
58ab 010101    ld      bc,0101h
58ae 010100    ld      bc,0001h
58b1 00        nop     
58b2 00        nop     
58b3 00        nop     
58b4 00        nop     
58b5 00        nop     
58b6 00        nop     
58b7 00        nop     
58b8 00        nop     
58b9 00        nop     
58ba 00        nop     
58bb 00        nop     
58bc 00        nop     
58bd 00        nop     
58be 00        nop     
58bf 00        nop     
58c0 00        nop     
58c1 00        nop     
58c2 00        nop     
58c3 00        nop     
58c4 00        nop     
58c5 00        nop     
58c6 00        nop     
58c7 00        nop     
58c8 00        nop     
58c9 00        nop     
58ca 00        nop     
58cb 00        nop     
58cc 00        nop     
58cd 00        nop     
58ce 00        nop     
58cf 00        nop     
58d0 00        nop     
58d1 00        nop     
58d2 00        nop     
58d3 00        nop     
58d4 00        nop     
58d5 00        nop     
58d6 00        nop     
58d7 00        nop     
58d8 00        nop     
58d9 00        nop     
58da 00        nop     
58db 00        nop     
58dc 00        nop     
58dd 00        nop     
58de 00        nop     
58df 00        nop     
58e0 00        nop     
58e1 00        nop     
58e2 00        nop     
58e3 00        nop     
58e4 00        nop     
58e5 00        nop     
58e6 00        nop     
58e7 00        nop     
58e8 00        nop     
58e9 00        nop     
58ea 00        nop     
58eb 00        nop     
58ec 00        nop     
58ed 00        nop     
58ee 00        nop     
58ef 00        nop     
58f0 00        nop     
58f1 00        nop     
58f2 00        nop     
58f3 00        nop     
58f4 00        nop     
58f5 00        nop     
58f6 00        nop     
58f7 00        nop     
58f8 00        nop     
58f9 00        nop     
58fa 00        nop     
58fb 00        nop     
58fc 00        nop     
58fd 00        nop     
58fe 00        nop     
58ff 00        nop     
5900 00        nop     
5901 00        nop     
5902 00        nop     
5903 00        nop     
5904 00        nop     
5905 00        nop     
5906 00        nop     
5907 00        nop     
5908 00        nop     
5909 00        nop     
590a 00        nop     
590b 00        nop     
590c 00        nop     
590d 00        nop     
590e 00        nop     
590f 00        nop     
5910 00        nop     
5911 00        nop     
5912 00        nop     
5913 00        nop     
5914 00        nop     
5915 00        nop     
5916 00        nop     
5917 00        nop     
5918 00        nop     
5919 00        nop     
591a 00        nop     
591b 00        nop     
591c 00        nop     
591d 00        nop     
591e 00        nop     
591f 00        nop     
5920 00        nop     
5921 00        nop     
5922 00        nop     
5923 00        nop     
5924 00        nop     
5925 00        nop     
5926 00        nop     
5927 00        nop     
5928 00        nop     
5929 00        nop     
592a 00        nop     
592b 00        nop     
592c 00        nop     
592d 00        nop     
592e 00        nop     
592f 00        nop     
5930 00        nop     
5931 00        nop     
5932 00        nop     
5933 00        nop     
5934 00        nop     
5935 00        nop     
5936 00        nop     
5937 00        nop     
5938 00        nop     
5939 00        nop     
593a 00        nop     
593b 00        nop     
593c 00        nop     
593d 00        nop     
593e 00        nop     
593f 00        nop     
5940 00        nop     
5941 00        nop     
5942 00        nop     
5943 00        nop     
5944 00        nop     
5945 00        nop     
5946 00        nop     
5947 00        nop     
5948 00        nop     
5949 00        nop     
594a 00        nop     
594b 00        nop     
594c 00        nop     
594d 00        nop     
594e 00        nop     
594f 00        nop     
5950 80        add     a,b
5951 80        add     a,b
5952 80        add     a,b
5953 80        add     a,b
5954 80        add     a,b
5955 80        add     a,b
5956 80        add     a,b
5957 ff        rst     38h
5958 00        nop     
5959 00        nop     
595a 00        nop     
595b 00        nop     
595c 00        nop     
595d 00        nop     
595e 00        nop     
595f ff        rst     38h
5960 00        nop     
5961 00        nop     
5962 00        nop     
5963 00        nop     
5964 00        nop     
5965 00        nop     
5966 00        nop     
5967 ff        rst     38h
5968 00        nop     
5969 00        nop     
596a 00        nop     
596b 00        nop     
596c 00        nop     
596d 00        nop     
596e 00        nop     
596f ff        rst     38h
5970 00        nop     
5971 00        nop     
5972 00        nop     
5973 00        nop     
5974 00        nop     
5975 00        nop     
5976 00        nop     
5977 ff        rst     38h
5978 00        nop     
5979 00        nop     
597a 00        nop     
597b 00        nop     
597c 00        nop     
597d 00        nop     
597e 00        nop     
597f ff        rst     38h
5980 00        nop     
5981 00        nop     
5982 00        nop     
5983 00        nop     
5984 00        nop     
5985 00        nop     
5986 00        nop     
5987 ff        rst     38h
5988 00        nop     
5989 00        nop     
598a 00        nop     
598b 00        nop     
598c 00        nop     
598d 00        nop     
598e 00        nop     
598f ff        rst     38h
5990 00        nop     
5991 00        nop     
5992 00        nop     
5993 00        nop     
5994 00        nop     
5995 00        nop     
5996 00        nop     
5997 ff        rst     38h
5998 00        nop     
5999 00        nop     
599a 00        nop     
599b 00        nop     
599c 00        nop     
599d 00        nop     
599e 00        nop     
599f ff        rst     38h
59a0 00        nop     
59a1 00        nop     
59a2 00        nop     
59a3 00        nop     
59a4 00        nop     
59a5 00        nop     
59a6 00        nop     
59a7 ff        rst     38h
59a8 010101    ld      bc,0101h
59ab 010101    ld      bc,0101h
59ae 01ff00    ld      bc,00ffh
59b1 00        nop     
59b2 00        nop     
59b3 00        nop     
59b4 00        nop     
59b5 00        nop     
59b6 00        nop     
59b7 00        nop     
59b8 00        nop     
59b9 00        nop     
59ba 00        nop     
59bb 00        nop     
59bc 00        nop     
59bd 00        nop     
59be 00        nop     
59bf 00        nop     
59c0 00        nop     
59c1 00        nop     
59c2 00        nop     
59c3 00        nop     
59c4 00        nop     
59c5 00        nop     
59c6 00        nop     
59c7 00        nop     
59c8 00        nop     
59c9 00        nop     
59ca 00        nop     
59cb 00        nop     
59cc 00        nop     
59cd 00        nop     
59ce 00        nop     
59cf 00        nop     
59d0 00        nop     
59d1 00        nop     
59d2 00        nop     
59d3 00        nop     
59d4 00        nop     
59d5 00        nop     
59d6 00        nop     
59d7 00        nop     
59d8 00        nop     
59d9 00        nop     
59da 00        nop     
59db 00        nop     
59dc 00        nop     
59dd 00        nop     
59de 00        nop     
59df 00        nop     
59e0 00        nop     
59e1 00        nop     
59e2 00        nop     
59e3 00        nop     
59e4 00        nop     
59e5 00        nop     
59e6 00        nop     
59e7 00        nop     
59e8 00        nop     
59e9 00        nop     
59ea 00        nop     
59eb 00        nop     
59ec 00        nop     
59ed 00        nop     
59ee 00        nop     
59ef 00        nop     
59f0 00        nop     
59f1 00        nop     
59f2 00        nop     
59f3 00        nop     
59f4 00        nop     
59f5 00        nop     
59f6 00        nop     
59f7 00        nop     
59f8 00        nop     
59f9 00        nop     
59fa 00        nop     
59fb 00        nop     
59fc 00        nop     
59fd 00        nop     
59fe 00        nop     
59ff 00        nop     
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
5a0e 00        nop     
5a0f 00        nop     
5a10 00        nop     
5a11 00        nop     
5a12 00        nop     
5a13 00        nop     
5a14 00        nop     
5a15 00        nop     
5a16 00        nop     
5a17 00        nop     
5a18 00        nop     
5a19 3c        inc     a
5a1a 42        ld      b,d
5a1b 40        ld      b,b
5a1c 40        ld      b,b
5a1d 42        ld      b,d
5a1e 3c        inc     a
5a1f 00        nop     
5a20 00        nop     
5a21 3c        inc     a
5a22 42        ld      b,d
5a23 42        ld      b,d
5a24 42        ld      b,d
5a25 42        ld      b,d
5a26 3c        inc     a
5a27 00        nop     
5a28 00        nop     
5a29 42        ld      b,d
5a2a 62        ld      h,d
5a2b 52        ld      d,d
5a2c 4a        ld      c,d
5a2d 46        ld      b,(hl)
5a2e 42        ld      b,d
5a2f 00        nop     
5a30 00        nop     
5a31 42        ld      b,d
5a32 42        ld      b,d
5a33 42        ld      b,d
5a34 42        ld      b,d
5a35 24        inc     h
5a36 1800      jr      5a38h            ; (+00h)
5a38 00        nop     
5a39 7e        ld      a,(hl)
5a3a 40        ld      b,b
5a3b 7c        ld      a,h
5a3c 40        ld      b,b
5a3d 40        ld      b,b
5a3e 7e        ld      a,(hl)
5a3f 00        nop     
5a40 00        nop     
5a41 7c        ld      a,h
5a42 42        ld      b,d
5a43 42        ld      b,d
5a44 7c        ld      a,h
5a45 44        ld      b,h
5a46 42        ld      b,d
5a47 00        nop     
5a48 00        nop     
5a49 3c        inc     a
5a4a 40        ld      b,b
5a4b 3c        inc     a
5a4c 02        ld      (bc),a
5a4d 42        ld      b,d
5a4e 3c        inc     a
5a4f 00        nop     
5a50 00        nop     
5a51 3e08      ld      a,08h
5a53 08        ex      af,af'
5a54 08        ex      af,af'
5a55 08        ex      af,af'
5a56 3e00      ld      a,00h
5a58 00        nop     
5a59 3c        inc     a
5a5a 42        ld      b,d
5a5b 42        ld      b,d
5a5c 42        ld      b,d
5a5d 42        ld      b,d
5a5e 3c        inc     a
5a5f 00        nop     
5a60 00        nop     
5a61 42        ld      b,d
5a62 62        ld      h,d
5a63 52        ld      d,d
5a64 4a        ld      c,d
5a65 46        ld      b,(hl)
5a66 42        ld      b,d
5a67 00        nop     
5a68 00        nop     
5a69 00        nop     
5a6a 00        nop     
5a6b 00        nop     
5a6c 00        nop     
5a6d 00        nop     
5a6e 00        nop     
5a6f 00        nop     
5a70 00        nop     
5a71 3c        inc     a
5a72 42        ld      b,d
5a73 42        ld      b,d
5a74 7e        ld      a,(hl)
5a75 42        ld      b,d
5a76 42        ld      b,d
5a77 00        nop     
5a78 00        nop     
5a79 42        ld      b,d
5a7a 62        ld      h,d
5a7b 52        ld      d,d
5a7c 4a        ld      c,d
5a7d 46        ld      b,(hl)
5a7e 42        ld      b,d
5a7f 00        nop     
5a80 00        nop     
5a81 78        ld      a,b
5a82 44        ld      b,h
5a83 42        ld      b,d
5a84 42        ld      b,d
5a85 44        ld      b,h
5a86 78        ld      a,b
5a87 00        nop     
5a88 00        nop     
5a89 00        nop     
5a8a 00        nop     
5a8b 00        nop     
5a8c 00        nop     
5a8d 00        nop     
5a8e 00        nop     
5a8f 00        nop     
5a90 00        nop     
5a91 3c        inc     a
5a92 42        ld      b,d
5a93 40        ld      b,b
5a94 4e        ld      c,(hl)
5a95 42        ld      b,d
5a96 3c        inc     a
5a97 00        nop     
5a98 00        nop     
5a99 7c        ld      a,h
5a9a 42        ld      b,d
5a9b 42        ld      b,d
5a9c 7c        ld      a,h
5a9d 44        ld      b,h
5a9e 42        ld      b,d
5a9f 00        nop     
5aa0 00        nop     
5aa1 3c        inc     a
5aa2 42        ld      b,d
5aa3 42        ld      b,d
5aa4 7e        ld      a,(hl)
5aa5 42        ld      b,d
5aa6 42        ld      b,d
5aa7 00        nop     
5aa8 00        nop     
5aa9 7c        ld      a,h
5aaa 42        ld      b,d
5aab 42        ld      b,d
5aac 7c        ld      a,h
5aad 40        ld      b,b
5aae 40        ld      b,b
5aaf 00        nop     
5ab0 00        nop     
5ab1 42        ld      b,d
5ab2 42        ld      b,d
5ab3 7e        ld      a,(hl)
5ab4 42        ld      b,d
5ab5 42        ld      b,d
5ab6 42        ld      b,d
5ab7 00        nop     
5ab8 00        nop     
5ab9 3e08      ld      a,08h
5abb 08        ex      af,af'
5abc 08        ex      af,af'
5abd 08        ex      af,af'
5abe 3e00      ld      a,00h
5ac0 00        nop     
5ac1 3c        inc     a
5ac2 42        ld      b,d
5ac3 40        ld      b,b
5ac4 40        ld      b,b
5ac5 42        ld      b,d
5ac6 3c        inc     a
5ac7 00        nop     
5ac8 00        nop     
5ac9 3c        inc     a
5aca 40        ld      b,b
5acb 3c        inc     a
5acc 02        ld      (bc),a
5acd 42        ld      b,d
5ace 3c        inc     a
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
5ad9 7c        ld      a,h
5ada 42        ld      b,d
5adb 7c        ld      a,h
5adc 42        ld      b,d
5add 42        ld      b,d
5ade 7c        ld      a,h
5adf 00        nop     
5ae0 00        nop     
5ae1 82        add     a,d
5ae2 44        ld      b,h
5ae3 2810      jr      z,5af5h          ; (+10h)
5ae5 1010      djnz    5af7h            ; (+10h)
5ae7 00        nop     
5ae8 00        nop     
5ae9 00        nop     
5aea 00        nop     
5aeb 00        nop     
5aec 00        nop     
5aed 00        nop     
5aee 00        nop     
5aef 00        nop     
5af0 00        nop     
5af1 00        nop     
5af2 00        nop     
5af3 00        nop     
5af4 00        nop     
5af5 00        nop     
5af6 00        nop     
5af7 00        nop     
5af8 00        nop     
5af9 00        nop     
5afa 00        nop     
5afb 00        nop     
5afc 00        nop     
5afd 00        nop     
5afe 00        nop     
5aff 00        nop     
5b00 00        nop     
5b01 00        nop     
5b02 00        nop     
5b03 00        nop     
5b04 00        nop     
5b05 00        nop     
5b06 00        nop     
5b07 00        nop     
5b08 00        nop     
5b09 00        nop     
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
5b2b 00        nop     
5b2c 00        nop     
5b2d 00        nop     
5b2e 00        nop     
5b2f 00        nop     
5b30 00        nop     
5b31 00        nop     
5b32 00        nop     
5b33 00        nop     
5b34 00        nop     
5b35 00        nop     
5b36 00        nop     
5b37 00        nop     
5b38 00        nop     
5b39 7c        ld      a,h
5b3a 42        ld      b,d
5b3b 42        ld      b,d
5b3c 7c        ld      a,h
5b3d 44        ld      b,h
5b3e 42        ld      b,d
5b3f 00        nop     
5b40 00        nop     
5b41 3c        inc     a
5b42 42        ld      b,d
5b43 42        ld      b,d
5b44 42        ld      b,d
5b45 42        ld      b,d
5b46 3c        inc     a
5b47 00        nop     
5b48 00        nop     
5b49 42        ld      b,d
5b4a 42        ld      b,d
5b4b 42        ld      b,d
5b4c 42        ld      b,d
5b4d 5a        ld      e,d
5b4e 24        inc     h
5b4f 00        nop     
5b50 00        nop     
5b51 3c        inc     a
5b52 42        ld      b,d
5b53 42        ld      b,d
5b54 7e        ld      a,(hl)
5b55 42        ld      b,d
5b56 42        ld      b,d
5b57 00        nop     
5b58 00        nop     
5b59 42        ld      b,d
5b5a 62        ld      h,d
5b5b 52        ld      d,d
5b5c 4a        ld      c,d
5b5d 46        ld      b,(hl)
5b5e 42        ld      b,d
5b5f 00        nop     
5b60 00        nop     
5b61 00        nop     
5b62 00        nop     
5b63 00        nop     
5b64 00        nop     
5b65 00        nop     
5b66 00        nop     
5b67 00        nop     
5b68 00        nop     
5b69 3c        inc     a
5b6a 40        ld      b,b
5b6b 3c        inc     a
5b6c 02        ld      (bc),a
5b6d 42        ld      b,d
5b6e 3c        inc     a
5b6f 00        nop     
5b70 00        nop     
5b71 3c        inc     a
5b72 42        ld      b,d
5b73 42        ld      b,d
5b74 42        ld      b,d
5b75 42        ld      b,d
5b76 3c        inc     a
5b77 00        nop     
5b78 00        nop     
5b79 7e        ld      a,(hl)
5b7a 40        ld      b,b
5b7b 7c        ld      a,h
5b7c 40        ld      b,b
5b7d 40        ld      b,b
5b7e 40        ld      b,b
5b7f 00        nop     
5b80 00        nop     
5b81 fe10      cp      10h
5b83 1010      djnz    5b95h            ; (+10h)
5b85 1010      djnz    5b97h            ; (+10h)
5b87 00        nop     
5b88 00        nop     
5b89 42        ld      b,d
5b8a 42        ld      b,d
5b8b 42        ld      b,d
5b8c 42        ld      b,d
5b8d 5a        ld      e,d
5b8e 24        inc     h
5b8f 00        nop     
5b90 00        nop     
5b91 3c        inc     a
5b92 42        ld      b,d
5b93 42        ld      b,d
5b94 7e        ld      a,(hl)
5b95 42        ld      b,d
5b96 42        ld      b,d
5b97 00        nop     
5b98 00        nop     
5b99 7c        ld      a,h
5b9a 42        ld      b,d
5b9b 42        ld      b,d
5b9c 7c        ld      a,h
5b9d 44        ld      b,h
5b9e 42        ld      b,d
5b9f 00        nop     
5ba0 00        nop     
5ba1 7e        ld      a,(hl)
5ba2 40        ld      b,b
5ba3 7c        ld      a,h
5ba4 40        ld      b,b
5ba5 40        ld      b,b
5ba6 7e        ld      a,(hl)
5ba7 00        nop     
5ba8 00        nop     
5ba9 00        nop     
5baa 00        nop     
5bab 00        nop     
5bac 00        nop     
5bad 00        nop     
5bae 00        nop     
5baf 00        nop     
5bb0 00        nop     
5bb1 40        ld      b,b
5bb2 40        ld      b,b
5bb3 40        ld      b,b
5bb4 40        ld      b,b
5bb5 40        ld      b,b
5bb6 7e        ld      a,(hl)
5bb7 00        nop     
5bb8 00        nop     
5bb9 fe10      cp      10h
5bbb 1010      djnz    5bcdh            ; (+10h)
5bbd 1010      djnz    5bcfh            ; (+10h)
5bbf 00        nop     
5bc0 00        nop     
5bc1 78        ld      a,b
5bc2 44        ld      b,h
5bc3 42        ld      b,d
5bc4 42        ld      b,d
5bc5 44        ld      b,h
5bc6 78        ld      a,b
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
5bd4 00        nop     
5bd5 00        nop     
5bd6 00        nop     
5bd7 00        nop     
5bd8 00        nop     
5bd9 00        nop     
5bda 00        nop     
5bdb 00        nop     
5bdc 00        nop     
5bdd 00        nop     
5bde 00        nop     
5bdf 00        nop     
5be0 00        nop     
5be1 00        nop     
5be2 00        nop     
5be3 00        nop     
5be4 00        nop     
5be5 00        nop     
5be6 00        nop     
5be7 00        nop     
5be8 00        nop     
5be9 00        nop     
5bea 00        nop     
5beb 00        nop     
5bec 00        nop     
5bed 00        nop     
5bee 00        nop     
5bef 00        nop     
5bf0 00        nop     
5bf1 00        nop     
5bf2 00        nop     
5bf3 00        nop     
5bf4 00        nop     
5bf5 00        nop     
5bf6 00        nop     
5bf7 00        nop     
5bf8 00        nop     
5bf9 00        nop     
5bfa 00        nop     
5bfb 00        nop     
5bfc 00        nop     
5bfd 00        nop     
5bfe 00        nop     
5bff 00        nop     
5c00 010101    ld      bc,0101h
5c03 010101    ld      bc,0101h
5c06 010101    ld      bc,0101h
5c09 010101    ld      bc,0101h
5c0c 010101    ld      bc,0101h
5c0f 014101    ld      bc,0141h
5c12 f1        pop     af
5c13 f1        pop     af
5c14 f1        pop     af
5c15 f1        pop     af
5c16 f1        pop     af
5c17 01f1f1    ld      bc,0f1f1h
5c1a f1        pop     af
5c1b f1        pop     af
5c1c f1        pop     af
5c1d f1        pop     af
5c1e f1        pop     af
5c1f 01f1f1    ld      bc,0f1f1h
5c22 f1        pop     af
5c23 f1        pop     af
5c24 f1        pop     af
5c25 f1        pop     af
5c26 f1        pop     af
5c27 01f1f1    ld      bc,0f1f1h
5c2a f1        pop     af
5c2b f1        pop     af
5c2c f1        pop     af
5c2d f1        pop     af
5c2e f1        pop     af
5c2f 01f1f1    ld      bc,0f1f1h
5c32 f1        pop     af
5c33 f1        pop     af
5c34 f1        pop     af
5c35 f1        pop     af
5c36 f1        pop     af
5c37 010101    ld      bc,0101h
5c3a 010101    ld      bc,0101h
5c3d 010101    ld      bc,0101h
5c40 f1        pop     af
5c41 f1        pop     af
5c42 f1        pop     af
5c43 f1        pop     af
5c44 f1        pop     af
5c45 f1        pop     af
5c46 f1        pop     af
5c47 01f1f1    ld      bc,0f1f1h
5c4a f1        pop     af
5c4b f1        pop     af
5c4c f1        pop     af
5c4d f1        pop     af
5c4e f1        pop     af
5c4f 01f1f1    ld      bc,0f1f1h
5c52 f1        pop     af
5c53 f1        pop     af
5c54 f1        pop     af
5c55 f1        pop     af
5c56 f1        pop     af
5c57 01f1f1    ld      bc,0f1f1h
5c5a f1        pop     af
5c5b f1        pop     af
5c5c f1        pop     af
5c5d f1        pop     af
5c5e f1        pop     af
5c5f 01f1f1    ld      bc,0f1f1h
5c62 f1        pop     af
5c63 f1        pop     af
5c64 f1        pop     af
5c65 f1        pop     af
5c66 f1        pop     af
5c67 01f1f1    ld      bc,0f1f1h
5c6a f1        pop     af
5c6b f1        pop     af
5c6c f1        pop     af
5c6d f1        pop     af
5c6e f1        pop     af
5c6f 01f1f1    ld      bc,0f1f1h
5c72 f1        pop     af
5c73 f1        pop     af
5c74 f1        pop     af
5c75 f1        pop     af
5c76 f1        pop     af
5c77 01f1f1    ld      bc,0f1f1h
5c7a f1        pop     af
5c7b f1        pop     af
5c7c f1        pop     af
5c7d f1        pop     af
5c7e f1        pop     af
5c7f 01f1f1    ld      bc,0f1f1h
5c82 f1        pop     af
5c83 f1        pop     af
5c84 f1        pop     af
5c85 f1        pop     af
5c86 f1        pop     af
5c87 010101    ld      bc,0101h
5c8a 010101    ld      bc,0101h
5c8d 010101    ld      bc,0101h
5c90 f1        pop     af
5c91 f1        pop     af
5c92 f1        pop     af
5c93 f1        pop     af
5c94 f1        pop     af
5c95 f1        pop     af
5c96 f1        pop     af
5c97 01f1f1    ld      bc,0f1f1h
5c9a f1        pop     af
5c9b f1        pop     af
5c9c f1        pop     af
5c9d f1        pop     af
5c9e f1        pop     af
5c9f 01f1f1    ld      bc,0f1f1h
5ca2 f1        pop     af
5ca3 f1        pop     af
5ca4 f1        pop     af
5ca5 f1        pop     af
5ca6 f1        pop     af
5ca7 01f1f1    ld      bc,0f1f1h
5caa f1        pop     af
5cab f1        pop     af
5cac f1        pop     af
5cad f1        pop     af
5cae f1        pop     af
5caf 01f1f1    ld      bc,0f1f1h
5cb2 f1        pop     af
5cb3 f1        pop     af
5cb4 f1        pop     af
5cb5 f1        pop     af
5cb6 f1        pop     af
5cb7 01f1f1    ld      bc,0f1f1h
5cba f1        pop     af
5cbb f1        pop     af
5cbc f1        pop     af
5cbd f1        pop     af
5cbe f1        pop     af
5cbf 01f1f1    ld      bc,0f1f1h
5cc2 f1        pop     af
5cc3 f1        pop     af
5cc4 f1        pop     af
5cc5 f1        pop     af
5cc6 f1        pop     af
5cc7 01f1f1    ld      bc,0f1f1h
5cca f1        pop     af
5ccb f1        pop     af
5ccc f1        pop     af
5ccd f1        pop     af
5cce f1        pop     af
5ccf 010101    ld      bc,0101h
5cd2 010101    ld      bc,0101h
5cd5 010101    ld      bc,0101h
5cd8 f1        pop     af
5cd9 f1        pop     af
5cda f1        pop     af
5cdb f1        pop     af
5cdc f1        pop     af
5cdd f1        pop     af
5cde f1        pop     af
5cdf 01f1f1    ld      bc,0f1f1h
5ce2 f1        pop     af
5ce3 f1        pop     af
5ce4 f1        pop     af
5ce5 f1        pop     af
5ce6 f1        pop     af
5ce7 01f1f1    ld      bc,0f1f1h
5cea f1        pop     af
5ceb f1        pop     af
5cec f1        pop     af
5ced f1        pop     af
5cee f1        pop     af
5cef 010101    ld      bc,0101h
5cf2 010101    ld      bc,0101h
5cf5 010101    ld      bc,0101h
5cf8 010101    ld      bc,0101h
5cfb 010101    ld      bc,0101h
5cfe 0101b4    ld      bc,0b401h
5d01 b4        or      h
5d02 b4        or      h
5d03 b4        or      h
5d04 b4        or      h
5d05 b4        or      h
5d06 b4        or      h
5d07 b4        or      h
5d08 b4        or      h
5d09 b4        or      h
5d0a b4        or      h
5d0b b4        or      h
5d0c b4        or      h
5d0d b4        or      h
5d0e b4        or      h
5d0f b4        or      h
5d10 b4        or      h
5d11 b4        or      h
5d12 b4        or      h
5d13 b4        or      h
5d14 b4        or      h
5d15 b4        or      h
5d16 b4        or      h
5d17 b4        or      h
5d18 b4        or      h
5d19 b4        or      h
5d1a b4        or      h
5d1b b4        or      h
5d1c b4        or      h
5d1d b4        or      h
5d1e b4        or      h
5d1f b4        or      h
5d20 b4        or      h
5d21 b4        or      h
5d22 b4        or      h
5d23 b4        or      h
5d24 b4        or      h
5d25 b4        or      h
5d26 b4        or      h
5d27 b4        or      h
5d28 b4        or      h
5d29 b4        or      h
5d2a b4        or      h
5d2b b4        or      h
5d2c b4        or      h
5d2d b4        or      h
5d2e b4        or      h
5d2f b4        or      h
5d30 b4        or      h
5d31 b4        or      h
5d32 f4f4f4    call    p,0f4f4h
5d35 f4f4b4    call    p,0b4f4h
5d38 f4f4f4    call    p,0f4f4h
5d3b f4f4f4    call    p,0f4f4h
5d3e f4b4f4    call    p,0f4b4h
5d41 f4f4f4    call    p,0f4f4h
5d44 f4f4f4    call    p,0f4f4h
5d47 b4        or      h
5d48 f4f4f4    call    p,0f4f4h
5d4b f4f4f4    call    p,0f4f4h
5d4e f4b4f4    call    p,0f4b4h
5d51 f4f4f4    call    p,0f4f4h
5d54 f4f4f4    call    p,0f4f4h
5d57 b4        or      h
5d58 b4        or      h
5d59 b4        or      h
5d5a b4        or      h
5d5b b4        or      h
5d5c b4        or      h
5d5d b4        or      h
5d5e b4        or      h
5d5f b4        or      h
5d60 f4f4f4    call    p,0f4f4h
5d63 f4f4f4    call    p,0f4f4h
5d66 f4b4f4    call    p,0f4b4h
5d69 f4f4f4    call    p,0f4f4h
5d6c f4f4f4    call    p,0f4f4h
5d6f b4        or      h
5d70 f4f4f4    call    p,0f4f4h
5d73 f4f4f4    call    p,0f4f4h
5d76 f4b4f4    call    p,0f4b4h
5d79 f4f4f4    call    p,0f4f4h
5d7c f4f4f4    call    p,0f4f4h
5d7f b4        or      h
5d80 f4f4f4    call    p,0f4f4h
5d83 f4f4f4    call    p,0f4f4h
5d86 f4b4f4    call    p,0f4b4h
5d89 f4f4f4    call    p,0f4f4h
5d8c f4f4f4    call    p,0f4f4h
5d8f b4        or      h
5d90 f4f4f4    call    p,0f4f4h
5d93 f4f4f4    call    p,0f4f4h
5d96 f4b4f4    call    p,0f4b4h
5d99 f4f4f4    call    p,0f4f4h
5d9c f4f4f4    call    p,0f4f4h
5d9f b4        or      h
5da0 f4f4f4    call    p,0f4f4h
5da3 f4f4f4    call    p,0f4f4h
5da6 f4b4f4    call    p,0f4b4h
5da9 f4f4f4    call    p,0f4f4h
5dac f4f4f4    call    p,0f4f4h
5daf b4        or      h
5db0 b4        or      h
5db1 b4        or      h
5db2 b4        or      h
5db3 b4        or      h
5db4 b4        or      h
5db5 b4        or      h
5db6 b4        or      h
5db7 b4        or      h
5db8 f4f4f4    call    p,0f4f4h
5dbb f4f4f4    call    p,0f4f4h
5dbe f4b4f4    call    p,0f4b4h
5dc1 f4f4f4    call    p,0f4f4h
5dc4 f4f4f4    call    p,0f4f4h
5dc7 b4        or      h
5dc8 f4f4f4    call    p,0f4f4h
5dcb f4f4f4    call    p,0f4f4h
5dce f4b4b4    call    p,0b4b4h
5dd1 b4        or      h
5dd2 b4        or      h
5dd3 b4        or      h
5dd4 b4        or      h
5dd5 b4        or      h
5dd6 b4        or      h
5dd7 b4        or      h
5dd8 b4        or      h
5dd9 b4        or      h
5dda b4        or      h
5ddb b4        or      h
5ddc b4        or      h
5ddd b4        or      h
5dde b4        or      h
5ddf b4        or      h
5de0 b4        or      h
5de1 b4        or      h
5de2 b4        or      h
5de3 b4        or      h
5de4 b4        or      h
5de5 b4        or      h
5de6 b4        or      h
5de7 b4        or      h
5de8 b4        or      h
5de9 b4        or      h
5dea b4        or      h
5deb b4        or      h
5dec b4        or      h
5ded b4        or      h
5dee b4        or      h
5def b4        or      h
5df0 b4        or      h
5df1 b4        or      h
5df2 b4        or      h
5df3 b4        or      h
5df4 b4        or      h
5df5 b4        or      h
5df6 b4        or      h
5df7 b4        or      h
5df8 b4        or      h
5df9 b4        or      h
5dfa b4        or      h
5dfb b4        or      h
5dfc b4        or      h
5dfd b4        or      h
5dfe b4        or      h
5dff b4        or      h
5e00 74        ld      (hl),h
5e01 74        ld      (hl),h
5e02 74        ld      (hl),h
5e03 74        ld      (hl),h
5e04 74        ld      (hl),h
5e05 74        ld      (hl),h
5e06 74        ld      (hl),h
5e07 74        ld      (hl),h
5e08 74        ld      (hl),h
5e09 74        ld      (hl),h
5e0a 74        ld      (hl),h
5e0b 74        ld      (hl),h
5e0c 74        ld      (hl),h
5e0d 74        ld      (hl),h
5e0e 74        ld      (hl),h
5e0f 74        ld      (hl),h
5e10 74        ld      (hl),h
5e11 74        ld      (hl),h
5e12 74        ld      (hl),h
5e13 74        ld      (hl),h
5e14 74        ld      (hl),h
5e15 74        ld      (hl),h
5e16 74        ld      (hl),h
5e17 74        ld      (hl),h
5e18 74        ld      (hl),h
5e19 74        ld      (hl),h
5e1a 74        ld      (hl),h
5e1b 74        ld      (hl),h
5e1c 74        ld      (hl),h
5e1d 74        ld      (hl),h
5e1e 74        ld      (hl),h
5e1f 74        ld      (hl),h
5e20 74        ld      (hl),h
5e21 74        ld      (hl),h
5e22 74        ld      (hl),h
5e23 74        ld      (hl),h
5e24 74        ld      (hl),h
5e25 74        ld      (hl),h
5e26 74        ld      (hl),h
5e27 74        ld      (hl),h
5e28 74        ld      (hl),h
5e29 74        ld      (hl),h
5e2a 74        ld      (hl),h
5e2b 74        ld      (hl),h
5e2c 74        ld      (hl),h
5e2d 74        ld      (hl),h
5e2e 74        ld      (hl),h
5e2f 74        ld      (hl),h
5e30 74        ld      (hl),h
5e31 74        ld      (hl),h
5e32 74        ld      (hl),h
5e33 74        ld      (hl),h
5e34 74        ld      (hl),h
5e35 74        ld      (hl),h
5e36 74        ld      (hl),h
5e37 74        ld      (hl),h
5e38 74        ld      (hl),h
5e39 74        ld      (hl),h
5e3a 74        ld      (hl),h
5e3b 74        ld      (hl),h
5e3c 74        ld      (hl),h
5e3d 74        ld      (hl),h
5e3e 74        ld      (hl),h
5e3f 74        ld      (hl),h
5e40 74        ld      (hl),h
5e41 74        ld      (hl),h
5e42 74        ld      (hl),h
5e43 74        ld      (hl),h
5e44 74        ld      (hl),h
5e45 74        ld      (hl),h
5e46 74        ld      (hl),h
5e47 74        ld      (hl),h
5e48 74        ld      (hl),h
5e49 74        ld      (hl),h
5e4a 74        ld      (hl),h
5e4b 74        ld      (hl),h
5e4c 74        ld      (hl),h
5e4d 74        ld      (hl),h
5e4e 74        ld      (hl),h
5e4f 74        ld      (hl),h
5e50 74        ld      (hl),h
5e51 74        ld      (hl),h
5e52 74        ld      (hl),h
5e53 74        ld      (hl),h
5e54 74        ld      (hl),h
5e55 74        ld      (hl),h
5e56 74        ld      (hl),h
5e57 74        ld      (hl),h
5e58 74        ld      (hl),h
5e59 74        ld      (hl),h
5e5a 74        ld      (hl),h
5e5b 74        ld      (hl),h
5e5c 74        ld      (hl),h
5e5d 74        ld      (hl),h
5e5e 74        ld      (hl),h
5e5f 74        ld      (hl),h
5e60 74        ld      (hl),h
5e61 74        ld      (hl),h
5e62 74        ld      (hl),h
5e63 74        ld      (hl),h
5e64 74        ld      (hl),h
5e65 74        ld      (hl),h
5e66 74        ld      (hl),h
5e67 74        ld      (hl),h
5e68 74        ld      (hl),h
5e69 74        ld      (hl),h
5e6a 74        ld      (hl),h
5e6b 74        ld      (hl),h
5e6c 74        ld      (hl),h
5e6d 74        ld      (hl),h
5e6e 74        ld      (hl),h
5e6f 74        ld      (hl),h
5e70 74        ld      (hl),h
5e71 74        ld      (hl),h
5e72 74        ld      (hl),h
5e73 74        ld      (hl),h
5e74 74        ld      (hl),h
5e75 74        ld      (hl),h
5e76 74        ld      (hl),h
5e77 74        ld      (hl),h
5e78 74        ld      (hl),h
5e79 74        ld      (hl),h
5e7a 74        ld      (hl),h
5e7b 74        ld      (hl),h
5e7c 74        ld      (hl),h
5e7d 74        ld      (hl),h
5e7e 74        ld      (hl),h
5e7f 74        ld      (hl),h
5e80 74        ld      (hl),h
5e81 74        ld      (hl),h
5e82 74        ld      (hl),h
5e83 74        ld      (hl),h
5e84 74        ld      (hl),h
5e85 74        ld      (hl),h
5e86 74        ld      (hl),h
5e87 74        ld      (hl),h
5e88 74        ld      (hl),h
5e89 74        ld      (hl),h
5e8a 74        ld      (hl),h
5e8b 74        ld      (hl),h
5e8c 74        ld      (hl),h
5e8d 74        ld      (hl),h
5e8e 74        ld      (hl),h
5e8f 74        ld      (hl),h
5e90 74        ld      (hl),h
5e91 74        ld      (hl),h
5e92 74        ld      (hl),h
5e93 74        ld      (hl),h
5e94 74        ld      (hl),h
5e95 74        ld      (hl),h
5e96 74        ld      (hl),h
5e97 74        ld      (hl),h
5e98 74        ld      (hl),h
5e99 74        ld      (hl),h
5e9a 74        ld      (hl),h
5e9b 74        ld      (hl),h
5e9c 74        ld      (hl),h
5e9d 74        ld      (hl),h
5e9e 74        ld      (hl),h
5e9f 74        ld      (hl),h
5ea0 74        ld      (hl),h
5ea1 74        ld      (hl),h
5ea2 74        ld      (hl),h
5ea3 74        ld      (hl),h
5ea4 74        ld      (hl),h
5ea5 74        ld      (hl),h
5ea6 74        ld      (hl),h
5ea7 74        ld      (hl),h
5ea8 74        ld      (hl),h
5ea9 74        ld      (hl),h
5eaa 74        ld      (hl),h
5eab 74        ld      (hl),h
5eac 74        ld      (hl),h
5ead 74        ld      (hl),h
5eae 74        ld      (hl),h
5eaf 74        ld      (hl),h
5eb0 74        ld      (hl),h
5eb1 74        ld      (hl),h
5eb2 74        ld      (hl),h
5eb3 74        ld      (hl),h
5eb4 74        ld      (hl),h
5eb5 74        ld      (hl),h
5eb6 74        ld      (hl),h
5eb7 74        ld      (hl),h
5eb8 74        ld      (hl),h
5eb9 74        ld      (hl),h
5eba 74        ld      (hl),h
5ebb 74        ld      (hl),h
5ebc 74        ld      (hl),h
5ebd 74        ld      (hl),h
5ebe 74        ld      (hl),h
5ebf 74        ld      (hl),h
5ec0 74        ld      (hl),h
5ec1 74        ld      (hl),h
5ec2 74        ld      (hl),h
5ec3 74        ld      (hl),h
5ec4 74        ld      (hl),h
5ec5 74        ld      (hl),h
5ec6 74        ld      (hl),h
5ec7 74        ld      (hl),h
5ec8 74        ld      (hl),h
5ec9 74        ld      (hl),h
5eca 74        ld      (hl),h
5ecb 74        ld      (hl),h
5ecc 74        ld      (hl),h
5ecd 74        ld      (hl),h
5ece 74        ld      (hl),h
5ecf 74        ld      (hl),h
5ed0 74        ld      (hl),h
5ed1 74        ld      (hl),h
5ed2 74        ld      (hl),h
5ed3 74        ld      (hl),h
5ed4 74        ld      (hl),h
5ed5 74        ld      (hl),h
5ed6 74        ld      (hl),h
5ed7 74        ld      (hl),h
5ed8 74        ld      (hl),h
5ed9 74        ld      (hl),h
5eda 74        ld      (hl),h
5edb 74        ld      (hl),h
5edc 74        ld      (hl),h
5edd 74        ld      (hl),h
5ede 74        ld      (hl),h
5edf 74        ld      (hl),h
5ee0 74        ld      (hl),h
5ee1 74        ld      (hl),h
5ee2 74        ld      (hl),h
5ee3 74        ld      (hl),h
5ee4 74        ld      (hl),h
5ee5 74        ld      (hl),h
5ee6 74        ld      (hl),h
5ee7 74        ld      (hl),h
5ee8 74        ld      (hl),h
5ee9 74        ld      (hl),h
5eea 74        ld      (hl),h
5eeb 74        ld      (hl),h
5eec 74        ld      (hl),h
5eed 74        ld      (hl),h
5eee 74        ld      (hl),h
5eef 74        ld      (hl),h
5ef0 74        ld      (hl),h
5ef1 74        ld      (hl),h
5ef2 74        ld      (hl),h
5ef3 74        ld      (hl),h
5ef4 74        ld      (hl),h
5ef5 74        ld      (hl),h
5ef6 74        ld      (hl),h
5ef7 74        ld      (hl),h
5ef8 74        ld      (hl),h
5ef9 74        ld      (hl),h
5efa 74        ld      (hl),h
5efb 74        ld      (hl),h
5efc 74        ld      (hl),h
5efd 74        ld      (hl),h
5efe 74        ld      (hl),h
5eff 74        ld      (hl),h
5f00 b7        or      a
5f01 b7        or      a
5f02 b7        or      a
5f03 b7        or      a
5f04 b7        or      a
5f05 b7        or      a
5f06 b7        or      a
5f07 b7        or      a
5f08 b7        or      a
5f09 b7        or      a
5f0a b7        or      a
5f0b b7        or      a
5f0c b7        or      a
5f0d b7        or      a
5f0e b7        or      a
5f0f b7        or      a
5f10 b7        or      a
5f11 b7        or      a
5f12 b7        or      a
5f13 b7        or      a
5f14 b7        or      a
5f15 b7        or      a
5f16 b7        or      a
5f17 b7        or      a
5f18 b7        or      a
5f19 b7        or      a
5f1a b7        or      a
5f1b b7        or      a
5f1c b7        or      a
5f1d b7        or      a
5f1e b7        or      a
5f1f b7        or      a
5f20 b7        or      a
5f21 b7        or      a
5f22 b7        or      a
5f23 b7        or      a
5f24 b7        or      a
5f25 b7        or      a
5f26 b7        or      a
5f27 b7        or      a
5f28 b7        or      a
5f29 b7        or      a
5f2a b7        or      a
5f2b b7        or      a
5f2c b7        or      a
5f2d b7        or      a
5f2e b7        or      a
5f2f b7        or      a
5f30 b7        or      a
5f31 b7        or      a
5f32 b7        or      a
5f33 b7        or      a
5f34 b7        or      a
5f35 b7        or      a
5f36 b7        or      a
5f37 b7        or      a
5f38 b7        or      a
5f39 b7        or      a
5f3a b7        or      a
5f3b b7        or      a
5f3c b7        or      a
5f3d b7        or      a
5f3e b7        or      a
5f3f b7        or      a
5f40 b7        or      a
5f41 b7        or      a
5f42 b7        or      a
5f43 b7        or      a
5f44 b7        or      a
5f45 b7        or      a
5f46 b7        or      a
5f47 b7        or      a
5f48 b7        or      a
5f49 b7        or      a
5f4a b7        or      a
5f4b b7        or      a
5f4c b7        or      a
5f4d b7        or      a
5f4e b7        or      a
5f4f b7        or      a
5f50 b7        or      a
5f51 b7        or      a
5f52 b7        or      a
5f53 b7        or      a
5f54 b7        or      a
5f55 b7        or      a
5f56 b7        or      a
5f57 b7        or      a
5f58 b7        or      a
5f59 b7        or      a
5f5a b7        or      a
5f5b b7        or      a
5f5c b7        or      a
5f5d b7        or      a
5f5e b7        or      a
5f5f b7        or      a
5f60 b7        or      a
5f61 b7        or      a
5f62 b7        or      a
5f63 b7        or      a
5f64 b7        or      a
5f65 b7        or      a
5f66 b7        or      a
5f67 b7        or      a
5f68 b7        or      a
5f69 b7        or      a
5f6a b7        or      a
5f6b b7        or      a
5f6c b7        or      a
5f6d b7        or      a
5f6e b7        or      a
5f6f b7        or      a
5f70 b7        or      a
5f71 b7        or      a
5f72 b7        or      a
5f73 b7        or      a
5f74 b7        or      a
5f75 b7        or      a
5f76 b7        or      a
5f77 b7        or      a
5f78 b7        or      a
5f79 b7        or      a
5f7a b7        or      a
5f7b b7        or      a
5f7c b7        or      a
5f7d b7        or      a
5f7e b7        or      a
5f7f b7        or      a
5f80 b7        or      a
5f81 b7        or      a
5f82 b7        or      a
5f83 b7        or      a
5f84 b7        or      a
5f85 b7        or      a
5f86 b7        or      a
5f87 b7        or      a
5f88 b7        or      a
5f89 b7        or      a
5f8a b7        or      a
5f8b b7        or      a
5f8c b7        or      a
5f8d b7        or      a
5f8e b7        or      a
5f8f b7        or      a
5f90 b7        or      a
5f91 b7        or      a
5f92 b7        or      a
5f93 b7        or      a
5f94 b7        or      a
5f95 b7        or      a
5f96 b7        or      a
5f97 b7        or      a
5f98 b7        or      a
5f99 b7        or      a
5f9a b7        or      a
5f9b b7        or      a
5f9c b7        or      a
5f9d b7        or      a
5f9e b7        or      a
5f9f b7        or      a
5fa0 b7        or      a
5fa1 b7        or      a
5fa2 b7        or      a
5fa3 b7        or      a
5fa4 b7        or      a
5fa5 b7        or      a
5fa6 b7        or      a
5fa7 b7        or      a
5fa8 b7        or      a
5fa9 b7        or      a
5faa b7        or      a
5fab b7        or      a
5fac b7        or      a
5fad b7        or      a
5fae b7        or      a
5faf b7        or      a
5fb0 b7        or      a
5fb1 b7        or      a
5fb2 b7        or      a
5fb3 b7        or      a
5fb4 b7        or      a
5fb5 b7        or      a
5fb6 b7        or      a
5fb7 b7        or      a
5fb8 b7        or      a
5fb9 b7        or      a
5fba b7        or      a
5fbb b7        or      a
5fbc b7        or      a
5fbd b7        or      a
5fbe b7        or      a
5fbf b7        or      a
5fc0 b7        or      a
5fc1 b7        or      a
5fc2 b7        or      a
5fc3 b7        or      a
5fc4 b7        or      a
5fc5 b7        or      a
5fc6 b7        or      a
5fc7 b7        or      a
5fc8 b7        or      a
5fc9 b7        or      a
5fca b7        or      a
5fcb b7        or      a
5fcc b7        or      a
5fcd b7        or      a
5fce b7        or      a
5fcf b7        or      a
5fd0 b7        or      a
5fd1 b7        or      a
5fd2 b7        or      a
5fd3 b7        or      a
5fd4 b7        or      a
5fd5 b7        or      a
5fd6 b7        or      a
5fd7 b7        or      a
5fd8 b7        or      a
5fd9 b7        or      a
5fda b7        or      a
5fdb b7        or      a
5fdc b7        or      a
5fdd b7        or      a
5fde b7        or      a
5fdf b7        or      a
5fe0 b7        or      a
5fe1 b7        or      a
5fe2 b7        or      a
5fe3 b7        or      a
5fe4 b7        or      a
5fe5 b7        or      a
5fe6 b7        or      a
5fe7 b7        or      a
5fe8 b7        or      a
5fe9 b7        or      a
5fea b7        or      a
5feb b7        or      a
5fec b7        or      a
5fed b7        or      a
5fee b7        or      a
5fef b7        or      a
5ff0 b7        or      a
5ff1 b7        or      a
5ff2 b7        or      a
5ff3 b7        or      a
5ff4 b7        or      a
5ff5 b7        or      a
5ff6 b7        or      a
5ff7 b7        or      a
5ff8 b7        or      a
5ff9 b7        or      a
5ffa b7        or      a
5ffb b7        or      a
5ffc b7        or      a
5ffd b7        or      a
5ffe b7        or      a
5fff b7        or      a
6000 f7        rst     30h
6001 f7        rst     30h
6002 f7        rst     30h
6003 f7        rst     30h
6004 f7        rst     30h
6005 f7        rst     30h
6006 f7        rst     30h
6007 f7        rst     30h
6008 f7        rst     30h
6009 f7        rst     30h
600a f7        rst     30h
600b f7        rst     30h
600c f7        rst     30h
600d f7        rst     30h
600e f7        rst     30h
600f f7        rst     30h
6010 f7        rst     30h
6011 f7        rst     30h
6012 f7        rst     30h
6013 f7        rst     30h
6014 f7        rst     30h
6015 f7        rst     30h
6016 f7        rst     30h
6017 f7        rst     30h
6018 f7        rst     30h
6019 f7        rst     30h
601a f7        rst     30h
601b f7        rst     30h
601c f7        rst     30h
601d f7        rst     30h
601e f7        rst     30h
601f f7        rst     30h
6020 f7        rst     30h
6021 f7        rst     30h
6022 f7        rst     30h
6023 f7        rst     30h
6024 f7        rst     30h
6025 f7        rst     30h
6026 f7        rst     30h
6027 f7        rst     30h
6028 f7        rst     30h
6029 f7        rst     30h
602a f7        rst     30h
602b f7        rst     30h
602c f7        rst     30h
602d f7        rst     30h
602e f7        rst     30h
602f f7        rst     30h
6030 f7        rst     30h
6031 f7        rst     30h
6032 f7        rst     30h
6033 f7        rst     30h
6034 f7        rst     30h
6035 f7        rst     30h
6036 f7        rst     30h
6037 f7        rst     30h
6038 f7        rst     30h
6039 f7        rst     30h
603a f7        rst     30h
603b f7        rst     30h
603c f7        rst     30h
603d f7        rst     30h
603e f7        rst     30h
603f f7        rst     30h
6040 f7        rst     30h
6041 f7        rst     30h
6042 f7        rst     30h
6043 f7        rst     30h
6044 f7        rst     30h
6045 f7        rst     30h
6046 f7        rst     30h
6047 f7        rst     30h
6048 f7        rst     30h
6049 f7        rst     30h
604a f7        rst     30h
604b f7        rst     30h
604c f7        rst     30h
604d f7        rst     30h
604e f7        rst     30h
604f f7        rst     30h
6050 f7        rst     30h
6051 f7        rst     30h
6052 f7        rst     30h
6053 f7        rst     30h
6054 f7        rst     30h
6055 f7        rst     30h
6056 f7        rst     30h
6057 f7        rst     30h
6058 f7        rst     30h
6059 f7        rst     30h
605a f7        rst     30h
605b f7        rst     30h
605c f7        rst     30h
605d f7        rst     30h
605e f7        rst     30h
605f f7        rst     30h
6060 f7        rst     30h
6061 f7        rst     30h
6062 f7        rst     30h
6063 f7        rst     30h
6064 f7        rst     30h
6065 f7        rst     30h
6066 f7        rst     30h
6067 f7        rst     30h
6068 f7        rst     30h
6069 f7        rst     30h
606a f7        rst     30h
606b f7        rst     30h
606c f7        rst     30h
606d f7        rst     30h
606e f7        rst     30h
606f f7        rst     30h
6070 f7        rst     30h
6071 f7        rst     30h
6072 f7        rst     30h
6073 f7        rst     30h
6074 f7        rst     30h
6075 f7        rst     30h
6076 f7        rst     30h
6077 f7        rst     30h
6078 f7        rst     30h
6079 f7        rst     30h
607a f7        rst     30h
607b f7        rst     30h
607c f7        rst     30h
607d f7        rst     30h
607e f7        rst     30h
607f f7        rst     30h
6080 f7        rst     30h
6081 f7        rst     30h
6082 f7        rst     30h
6083 f7        rst     30h
6084 f7        rst     30h
6085 f7        rst     30h
6086 f7        rst     30h
6087 f7        rst     30h
6088 f7        rst     30h
6089 f7        rst     30h
608a f7        rst     30h
608b f7        rst     30h
608c f7        rst     30h
608d f7        rst     30h
608e f7        rst     30h
608f f7        rst     30h
6090 f7        rst     30h
6091 f7        rst     30h
6092 f7        rst     30h
6093 f7        rst     30h
6094 f7        rst     30h
6095 f7        rst     30h
6096 f7        rst     30h
6097 f7        rst     30h
6098 f7        rst     30h
6099 f7        rst     30h
609a f7        rst     30h
609b f7        rst     30h
609c f7        rst     30h
609d f7        rst     30h
609e f7        rst     30h
609f f7        rst     30h
60a0 f7        rst     30h
60a1 f7        rst     30h
60a2 f7        rst     30h
60a3 f7        rst     30h
60a4 f7        rst     30h
60a5 f7        rst     30h
60a6 f7        rst     30h
60a7 f7        rst     30h
60a8 f7        rst     30h
60a9 f7        rst     30h
60aa f7        rst     30h
60ab f7        rst     30h
60ac f7        rst     30h
60ad f7        rst     30h
60ae f7        rst     30h
60af f7        rst     30h
60b0 f7        rst     30h
60b1 f7        rst     30h
60b2 f7        rst     30h
60b3 f7        rst     30h
60b4 f7        rst     30h
60b5 f7        rst     30h
60b6 f7        rst     30h
60b7 f7        rst     30h
60b8 f7        rst     30h
60b9 f7        rst     30h
60ba f7        rst     30h
60bb f7        rst     30h
60bc f7        rst     30h
60bd f7        rst     30h
60be f7        rst     30h
60bf f7        rst     30h
60c0 f7        rst     30h
60c1 f7        rst     30h
60c2 f7        rst     30h
60c3 f7        rst     30h
60c4 f7        rst     30h
60c5 f7        rst     30h
60c6 f7        rst     30h
60c7 f7        rst     30h
60c8 f7        rst     30h
60c9 f7        rst     30h
60ca f7        rst     30h
60cb f7        rst     30h
60cc f7        rst     30h
60cd f7        rst     30h
60ce f7        rst     30h
60cf f7        rst     30h
60d0 f7        rst     30h
60d1 f7        rst     30h
60d2 f7        rst     30h
60d3 f7        rst     30h
60d4 f7        rst     30h
60d5 f7        rst     30h
60d6 f7        rst     30h
60d7 f7        rst     30h
60d8 f7        rst     30h
60d9 f7        rst     30h
60da f7        rst     30h
60db f7        rst     30h
60dc f7        rst     30h
60dd f7        rst     30h
60de f7        rst     30h
60df f7        rst     30h
60e0 f7        rst     30h
60e1 f7        rst     30h
60e2 f7        rst     30h
60e3 f7        rst     30h
60e4 f7        rst     30h
60e5 f7        rst     30h
60e6 f7        rst     30h
60e7 f7        rst     30h
60e8 f7        rst     30h
60e9 f7        rst     30h
60ea f7        rst     30h
60eb f7        rst     30h
60ec f7        rst     30h
60ed f7        rst     30h
60ee f7        rst     30h
60ef f7        rst     30h
60f0 f7        rst     30h
60f1 f7        rst     30h
60f2 f7        rst     30h
60f3 f7        rst     30h
60f4 f7        rst     30h
60f5 f7        rst     30h
60f6 f7        rst     30h
60f7 f7        rst     30h
60f8 f7        rst     30h
60f9 f7        rst     30h
60fa f7        rst     30h
60fb f7        rst     30h
60fc f7        rst     30h
60fd f7        rst     30h
60fe f7        rst     30h
60ff f7        rst     30h
6100 b7        or      a
6101 b7        or      a
6102 b7        or      a
6103 b7        or      a
6104 b7        or      a
6105 b7        or      a
6106 b7        or      a
6107 b7        or      a
6108 b7        or      a
6109 b7        or      a
610a b7        or      a
610b b7        or      a
610c b7        or      a
610d b7        or      a
610e b7        or      a
610f b7        or      a
6110 b7        or      a
6111 b7        or      a
6112 b7        or      a
6113 b7        or      a
6114 b7        or      a
6115 b7        or      a
6116 b7        or      a
6117 b7        or      a
6118 b7        or      a
6119 b7        or      a
611a b7        or      a
611b b7        or      a
611c b7        or      a
611d b7        or      a
611e b7        or      a
611f b7        or      a
6120 b7        or      a
6121 b7        or      a
6122 b7        or      a
6123 b7        or      a
6124 b7        or      a
6125 b7        or      a
6126 b7        or      a
6127 b7        or      a
6128 b7        or      a
6129 b7        or      a
612a b7        or      a
612b b7        or      a
612c b7        or      a
612d b7        or      a
612e b7        or      a
612f b7        or      a
6130 b7        or      a
6131 b7        or      a
6132 b7        or      a
6133 b7        or      a
6134 b7        or      a
6135 b7        or      a
6136 b7        or      a
6137 b7        or      a
6138 b7        or      a
6139 b7        or      a
613a b7        or      a
613b b7        or      a
613c b7        or      a
613d b7        or      a
613e b7        or      a
613f b7        or      a
6140 b7        or      a
6141 b7        or      a
6142 b7        or      a
6143 b7        or      a
6144 b7        or      a
6145 b7        or      a
6146 b7        or      a
6147 b7        or      a
6148 b7        or      a
6149 b7        or      a
614a b7        or      a
614b b7        or      a
614c b7        or      a
614d b7        or      a
614e b7        or      a
614f b7        or      a
6150 b7        or      a
6151 b7        or      a
6152 b7        or      a
6153 b7        or      a
6154 b7        or      a
6155 b7        or      a
6156 b7        or      a
6157 b7        or      a
6158 b7        or      a
6159 b7        or      a
615a b7        or      a
615b b7        or      a
615c b7        or      a
615d b7        or      a
615e b7        or      a
615f b7        or      a
6160 17        rla     
6161 17        rla     
6162 17        rla     
6163 17        rla     
6164 17        rla     
6165 17        rla     
6166 17        rla     
6167 17        rla     
6168 17        rla     
6169 17        rla     
616a 17        rla     
616b 17        rla     
616c 17        rla     
616d 17        rla     
616e 17        rla     
616f 17        rla     
6170 17        rla     
6171 17        rla     
6172 17        rla     
6173 17        rla     
6174 17        rla     
6175 17        rla     
6176 17        rla     
6177 17        rla     
6178 17        rla     
6179 17        rla     
617a 17        rla     
617b 17        rla     
617c 17        rla     
617d 17        rla     
617e 17        rla     
617f 17        rla     
6180 17        rla     
6181 17        rla     
6182 17        rla     
6183 17        rla     
6184 17        rla     
6185 17        rla     
6186 17        rla     
6187 17        rla     
6188 17        rla     
6189 17        rla     
618a 17        rla     
618b 17        rla     
618c 17        rla     
618d 17        rla     
618e 17        rla     
618f 17        rla     
6190 17        rla     
6191 17        rla     
6192 17        rla     
6193 17        rla     
6194 17        rla     
6195 17        rla     
6196 17        rla     
6197 17        rla     
6198 b7        or      a
6199 b7        or      a
619a b7        or      a
619b b7        or      a
619c b7        or      a
619d b7        or      a
619e b7        or      a
619f b7        or      a
61a0 b7        or      a
61a1 b7        or      a
61a2 b7        or      a
61a3 b7        or      a
61a4 b7        or      a
61a5 b7        or      a
61a6 b7        or      a
61a7 b7        or      a
61a8 b7        or      a
61a9 b7        or      a
61aa b7        or      a
61ab b7        or      a
61ac b7        or      a
61ad b7        or      a
61ae b7        or      a
61af b7        or      a
61b0 b7        or      a
61b1 b7        or      a
61b2 b7        or      a
61b3 b7        or      a
61b4 b7        or      a
61b5 b7        or      a
61b6 b7        or      a
61b7 b7        or      a
61b8 b7        or      a
61b9 b7        or      a
61ba b7        or      a
61bb b7        or      a
61bc b7        or      a
61bd b7        or      a
61be b7        or      a
61bf b7        or      a
61c0 b7        or      a
61c1 b7        or      a
61c2 b7        or      a
61c3 b7        or      a
61c4 b7        or      a
61c5 b7        or      a
61c6 b7        or      a
61c7 b7        or      a
61c8 b7        or      a
61c9 b7        or      a
61ca b7        or      a
61cb b7        or      a
61cc b7        or      a
61cd b7        or      a
61ce b7        or      a
61cf b7        or      a
61d0 b7        or      a
61d1 b7        or      a
61d2 b7        or      a
61d3 b7        or      a
61d4 b7        or      a
61d5 b7        or      a
61d6 b7        or      a
61d7 b7        or      a
61d8 b7        or      a
61d9 b7        or      a
61da b7        or      a
61db b7        or      a
61dc b7        or      a
61dd b7        or      a
61de b7        or      a
61df b7        or      a
61e0 b7        or      a
61e1 b7        or      a
61e2 b7        or      a
61e3 b7        or      a
61e4 b7        or      a
61e5 b7        or      a
61e6 b7        or      a
61e7 b7        or      a
61e8 b7        or      a
61e9 b7        or      a
61ea b7        or      a
61eb b7        or      a
61ec b7        or      a
61ed b7        or      a
61ee b7        or      a
61ef b7        or      a
61f0 b7        or      a
61f1 b7        or      a
61f2 b7        or      a
61f3 b7        or      a
61f4 b7        or      a
61f5 b7        or      a
61f6 b7        or      a
61f7 b7        or      a
61f8 b7        or      a
61f9 b7        or      a
61fa b7        or      a
61fb b7        or      a
61fc b7        or      a
61fd b7        or      a
61fe b7        or      a
61ff b7        or      a
6200 b7        or      a
6201 b7        or      a
6202 b7        or      a
6203 b7        or      a
6204 b7        or      a
6205 b7        or      a
6206 b7        or      a
6207 b7        or      a
6208 b7        or      a
6209 b7        or      a
620a b7        or      a
620b b7        or      a
620c b7        or      a
620d b7        or      a
620e b7        or      a
620f b7        or      a
6210 b7        or      a
6211 b7        or      a
6212 b7        or      a
6213 b7        or      a
6214 b7        or      a
6215 b7        or      a
6216 b7        or      a
6217 b7        or      a
6218 b7        or      a
6219 b7        or      a
621a b7        or      a
621b b7        or      a
621c b7        or      a
621d b7        or      a
621e b7        or      a
621f b7        or      a
6220 b7        or      a
6221 b7        or      a
6222 b7        or      a
6223 b7        or      a
6224 b7        or      a
6225 b7        or      a
6226 b7        or      a
6227 b7        or      a
6228 b7        or      a
6229 b7        or      a
622a b7        or      a
622b b7        or      a
622c b7        or      a
622d b7        or      a
622e b7        or      a
622f b7        or      a
6230 b7        or      a
6231 b7        or      a
6232 b7        or      a
6233 b7        or      a
6234 b7        or      a
6235 b7        or      a
6236 b7        or      a
6237 b7        or      a
6238 b7        or      a
6239 b7        or      a
623a b7        or      a
623b b7        or      a
623c b7        or      a
623d b7        or      a
623e b7        or      a
623f b7        or      a
6240 b7        or      a
6241 b7        or      a
6242 b7        or      a
6243 b7        or      a
6244 b7        or      a
6245 b7        or      a
6246 b7        or      a
6247 b7        or      a
6248 b7        or      a
6249 b7        or      a
624a b7        or      a
624b b7        or      a
624c b7        or      a
624d b7        or      a
624e b7        or      a
624f b7        or      a
6250 b7        or      a
6251 b7        or      a
6252 b7        or      a
6253 b7        or      a
6254 b7        or      a
6255 b7        or      a
6256 b7        or      a
6257 b7        or      a
6258 b7        or      a
6259 b7        or      a
625a b7        or      a
625b b7        or      a
625c b7        or      a
625d b7        or      a
625e b7        or      a
625f b7        or      a
6260 17        rla     
6261 17        rla     
6262 17        rla     
6263 17        rla     
6264 17        rla     
6265 17        rla     
6266 17        rla     
6267 17        rla     
6268 17        rla     
6269 17        rla     
626a 17        rla     
626b 17        rla     
626c 17        rla     
626d 17        rla     
626e 17        rla     
626f 17        rla     
6270 17        rla     
6271 17        rla     
6272 17        rla     
6273 17        rla     
6274 17        rla     
6275 17        rla     
6276 17        rla     
6277 17        rla     
6278 17        rla     
6279 17        rla     
627a 17        rla     
627b 17        rla     
627c 17        rla     
627d 17        rla     
627e 17        rla     
627f 17        rla     
6280 17        rla     
6281 17        rla     
6282 17        rla     
6283 17        rla     
6284 17        rla     
6285 17        rla     
6286 17        rla     
6287 17        rla     
6288 17        rla     
6289 17        rla     
628a 17        rla     
628b 17        rla     
628c 17        rla     
628d 17        rla     
628e 17        rla     
628f 17        rla     
6290 17        rla     
6291 17        rla     
6292 17        rla     
6293 17        rla     
6294 17        rla     
6295 17        rla     
6296 17        rla     
6297 17        rla     
6298 17        rla     
6299 17        rla     
629a 17        rla     
629b 17        rla     
629c 17        rla     
629d 17        rla     
629e 17        rla     
629f 17        rla     
62a0 17        rla     
62a1 17        rla     
62a2 17        rla     
62a3 17        rla     
62a4 17        rla     
62a5 17        rla     
62a6 17        rla     
62a7 17        rla     
62a8 b7        or      a
62a9 b7        or      a
62aa b7        or      a
62ab b7        or      a
62ac b7        or      a
62ad b7        or      a
62ae b7        or      a
62af b7        or      a
62b0 b7        or      a
62b1 b7        or      a
62b2 b7        or      a
62b3 b7        or      a
62b4 b7        or      a
62b5 b7        or      a
62b6 b7        or      a
62b7 b7        or      a
62b8 b7        or      a
62b9 b7        or      a
62ba b7        or      a
62bb b7        or      a
62bc b7        or      a
62bd b7        or      a
62be b7        or      a
62bf b7        or      a
62c0 b7        or      a
62c1 b7        or      a
62c2 b7        or      a
62c3 b7        or      a
62c4 b7        or      a
62c5 b7        or      a
62c6 b7        or      a
62c7 b7        or      a
62c8 b7        or      a
62c9 b7        or      a
62ca b7        or      a
62cb b7        or      a
62cc b7        or      a
62cd b7        or      a
62ce b7        or      a
62cf b7        or      a
62d0 b7        or      a
62d1 b7        or      a
62d2 b7        or      a
62d3 b7        or      a
62d4 b7        or      a
62d5 b7        or      a
62d6 b7        or      a
62d7 b7        or      a
62d8 b7        or      a
62d9 b7        or      a
62da b7        or      a
62db b7        or      a
62dc b7        or      a
62dd b7        or      a
62de b7        or      a
62df b7        or      a
62e0 b7        or      a
62e1 b7        or      a
62e2 b7        or      a
62e3 b7        or      a
62e4 b7        or      a
62e5 b7        or      a
62e6 b7        or      a
62e7 b7        or      a
62e8 b7        or      a
62e9 b7        or      a
62ea b7        or      a
62eb b7        or      a
62ec b7        or      a
62ed b7        or      a
62ee b7        or      a
62ef b7        or      a
62f0 b7        or      a
62f1 b7        or      a
62f2 b7        or      a
62f3 b7        or      a
62f4 b7        or      a
62f5 b7        or      a
62f6 b7        or      a
62f7 b7        or      a
62f8 b7        or      a
62f9 b7        or      a
62fa b7        or      a
62fb b7        or      a
62fc b7        or      a
62fd b7        or      a
62fe b7        or      a
62ff b7        or      a
6300 b7        or      a
6301 b7        or      a
6302 b7        or      a
6303 b7        or      a
6304 b7        or      a
6305 b7        or      a
6306 b7        or      a
6307 b7        or      a
6308 b7        or      a
6309 b7        or      a
630a b7        or      a
630b b7        or      a
630c b7        or      a
630d b7        or      a
630e b7        or      a
630f b7        or      a
6310 b7        or      a
6311 b7        or      a
6312 b7        or      a
6313 b7        or      a
6314 b7        or      a
6315 b7        or      a
6316 b7        or      a
6317 b7        or      a
6318 b7        or      a
6319 b7        or      a
631a b7        or      a
631b b7        or      a
631c b7        or      a
631d b7        or      a
631e b7        or      a
631f b7        or      a
6320 b7        or      a
6321 b7        or      a
6322 b7        or      a
6323 b7        or      a
6324 b7        or      a
6325 b7        or      a
6326 b7        or      a
6327 b7        or      a
6328 b7        or      a
6329 b7        or      a
632a b7        or      a
632b b7        or      a
632c b7        or      a
632d b7        or      a
632e b7        or      a
632f b7        or      a
6330 b7        or      a
6331 b7        or      a
6332 b7        or      a
6333 b7        or      a
6334 b7        or      a
6335 b7        or      a
6336 b7        or      a
6337 b7        or      a
6338 b7        or      a
6339 b7        or      a
633a b7        or      a
633b b7        or      a
633c b7        or      a
633d b7        or      a
633e b7        or      a
633f b7        or      a
6340 b7        or      a
6341 b7        or      a
6342 b7        or      a
6343 b7        or      a
6344 b7        or      a
6345 b7        or      a
6346 b7        or      a
6347 b7        or      a
6348 b7        or      a
6349 b7        or      a
634a b7        or      a
634b b7        or      a
634c b7        or      a
634d b7        or      a
634e b7        or      a
634f b7        or      a
6350 17        rla     
6351 17        rla     
6352 17        rla     
6353 17        rla     
6354 17        rla     
6355 17        rla     
6356 17        rla     
6357 17        rla     
6358 17        rla     
6359 17        rla     
635a 17        rla     
635b 17        rla     
635c 17        rla     
635d 17        rla     
635e 17        rla     
635f 17        rla     
6360 17        rla     
6361 17        rla     
6362 17        rla     
6363 17        rla     
6364 17        rla     
6365 17        rla     
6366 17        rla     
6367 17        rla     
6368 17        rla     
6369 17        rla     
636a 17        rla     
636b 17        rla     
636c 17        rla     
636d 17        rla     
636e 17        rla     
636f 17        rla     
6370 17        rla     
6371 17        rla     
6372 17        rla     
6373 17        rla     
6374 17        rla     
6375 17        rla     
6376 17        rla     
6377 17        rla     
6378 17        rla     
6379 17        rla     
637a 17        rla     
637b 17        rla     
637c 17        rla     
637d 17        rla     
637e 17        rla     
637f 17        rla     
6380 17        rla     
6381 17        rla     
6382 17        rla     
6383 17        rla     
6384 17        rla     
6385 17        rla     
6386 17        rla     
6387 17        rla     
6388 17        rla     
6389 17        rla     
638a 17        rla     
638b 17        rla     
638c 17        rla     
638d 17        rla     
638e 17        rla     
638f 17        rla     
6390 17        rla     
6391 17        rla     
6392 17        rla     
6393 17        rla     
6394 17        rla     
6395 17        rla     
6396 17        rla     
6397 17        rla     
6398 17        rla     
6399 17        rla     
639a 17        rla     
639b 17        rla     
639c 17        rla     
639d 17        rla     
639e 17        rla     
639f 17        rla     
63a0 17        rla     
63a1 17        rla     
63a2 17        rla     
63a3 17        rla     
63a4 17        rla     
63a5 17        rla     
63a6 17        rla     
63a7 17        rla     
63a8 b7        or      a
63a9 b7        or      a
63aa b7        or      a
63ab b7        or      a
63ac b7        or      a
63ad b7        or      a
63ae b7        or      a
63af b7        or      a
63b0 b7        or      a
63b1 b7        or      a
63b2 b7        or      a
63b3 b7        or      a
63b4 b7        or      a
63b5 b7        or      a
63b6 b7        or      a
63b7 b7        or      a
63b8 b7        or      a
63b9 b7        or      a
63ba b7        or      a
63bb b7        or      a
63bc b7        or      a
63bd b7        or      a
63be b7        or      a
63bf b7        or      a
63c0 b7        or      a
63c1 b7        or      a
63c2 b7        or      a
63c3 b7        or      a
63c4 b7        or      a
63c5 b7        or      a
63c6 b7        or      a
63c7 b7        or      a
63c8 b7        or      a
63c9 b7        or      a
63ca b7        or      a
63cb b7        or      a
63cc b7        or      a
63cd b7        or      a
63ce b7        or      a
63cf b7        or      a
63d0 b7        or      a
63d1 b7        or      a
63d2 b7        or      a
63d3 b7        or      a
63d4 b7        or      a
63d5 b7        or      a
63d6 b7        or      a
63d7 b7        or      a
63d8 b7        or      a
63d9 b7        or      a
63da b7        or      a
63db b7        or      a
63dc b7        or      a
63dd b7        or      a
63de b7        or      a
63df b7        or      a
63e0 b7        or      a
63e1 b7        or      a
63e2 b7        or      a
63e3 b7        or      a
63e4 b7        or      a
63e5 b7        or      a
63e6 b7        or      a
63e7 b7        or      a
63e8 b7        or      a
63e9 b7        or      a
63ea b7        or      a
63eb b7        or      a
63ec b7        or      a
63ed b7        or      a
63ee b7        or      a
63ef b7        or      a
63f0 b7        or      a
63f1 b7        or      a
63f2 b7        or      a
63f3 b7        or      a
63f4 b7        or      a
63f5 b7        or      a
63f6 b7        or      a
63f7 b7        or      a
63f8 b7        or      a
63f9 b7        or      a
63fa b7        or      a
63fb b7        or      a
63fc b7        or      a
63fd b7        or      a
63fe b7        or      a
63ff b7        or      a
6400 bf        cp      a
6401 bf        cp      a
6402 bf        cp      a
6403 bf        cp      a
6404 bf        cp      a
6405 bf        cp      a
6406 bf        cp      a
6407 bf        cp      a
6408 bf        cp      a
6409 bf        cp      a
640a bf        cp      a
640b bf        cp      a
640c bf        cp      a
640d bf        cp      a
640e bf        cp      a
640f bf        cp      a
6410 bf        cp      a
6411 bf        cp      a
6412 bf        cp      a
6413 bf        cp      a
6414 bf        cp      a
6415 bf        cp      a
6416 bf        cp      a
6417 bf        cp      a
6418 bf        cp      a
6419 bf        cp      a
641a bf        cp      a
641b bf        cp      a
641c bf        cp      a
641d bf        cp      a
641e bf        cp      a
641f bf        cp      a
6420 bf        cp      a
6421 bf        cp      a
6422 bf        cp      a
6423 bf        cp      a
6424 bf        cp      a
6425 bf        cp      a
6426 bf        cp      a
6427 bf        cp      a
6428 bf        cp      a
6429 bf        cp      a
642a bf        cp      a
642b bf        cp      a
642c bf        cp      a
642d bf        cp      a
642e bf        cp      a
642f bf        cp      a
6430 bf        cp      a
6431 bf        cp      a
6432 bf        cp      a
6433 bf        cp      a
6434 bf        cp      a
6435 bf        cp      a
6436 bf        cp      a
6437 bf        cp      a
6438 bf        cp      a
6439 bf        cp      a
643a bf        cp      a
643b bf        cp      a
643c bf        cp      a
643d bf        cp      a
643e bf        cp      a
643f bf        cp      a
6440 bf        cp      a
6441 bf        cp      a
6442 bf        cp      a
6443 bf        cp      a
6444 bf        cp      a
6445 bf        cp      a
6446 bf        cp      a
6447 bf        cp      a
6448 bf        cp      a
6449 bf        cp      a
644a bf        cp      a
644b bf        cp      a
644c bf        cp      a
644d bf        cp      a
644e bf        cp      a
644f bf        cp      a
6450 bf        cp      a
6451 bf        cp      a
6452 bf        cp      a
6453 bf        cp      a
6454 bf        cp      a
6455 bf        cp      a
6456 bf        cp      a
6457 bf        cp      a
6458 1f        rra     
6459 1f        rra     
645a 1f        rra     
645b 1f        rra     
645c 1f        rra     
645d 1f        rra     
645e 1f        rra     
645f 1f        rra     
6460 1f        rra     
6461 1f        rra     
6462 1f        rra     
6463 1f        rra     
6464 1f        rra     
6465 1f        rra     
6466 1f        rra     
6467 1f        rra     
6468 1f        rra     
6469 1f        rra     
646a 1f        rra     
646b 1f        rra     
646c 1f        rra     
646d 1f        rra     
646e 1f        rra     
646f 1f        rra     
6470 1f        rra     
6471 1f        rra     
6472 1f        rra     
6473 1f        rra     
6474 1f        rra     
6475 1f        rra     
6476 1f        rra     
6477 1f        rra     
6478 1f        rra     
6479 1f        rra     
647a 1f        rra     
647b 1f        rra     
647c 1f        rra     
647d 1f        rra     
647e 1f        rra     
647f 1f        rra     
6480 1f        rra     
6481 1f        rra     
6482 1f        rra     
6483 1f        rra     
6484 1f        rra     
6485 1f        rra     
6486 1f        rra     
6487 1f        rra     
6488 1f        rra     
6489 1f        rra     
648a 1f        rra     
648b 1f        rra     
648c 1f        rra     
648d 1f        rra     
648e 1f        rra     
648f 1f        rra     
6490 1f        rra     
6491 1f        rra     
6492 1f        rra     
6493 1f        rra     
6494 1f        rra     
6495 1f        rra     
6496 1f        rra     
6497 1f        rra     
6498 1f        rra     
6499 1f        rra     
649a 1f        rra     
649b 1f        rra     
649c 1f        rra     
649d 1f        rra     
649e 1f        rra     
649f 1f        rra     
64a0 1f        rra     
64a1 1f        rra     
64a2 1f        rra     
64a3 1f        rra     
64a4 1f        rra     
64a5 1f        rra     
64a6 1f        rra     
64a7 1f        rra     
64a8 1f        rra     
64a9 1f        rra     
64aa 1f        rra     
64ab 1f        rra     
64ac 1f        rra     
64ad 1f        rra     
64ae 1f        rra     
64af 1f        rra     
64b0 bf        cp      a
64b1 bf        cp      a
64b2 bf        cp      a
64b3 bf        cp      a
64b4 bf        cp      a
64b5 bf        cp      a
64b6 bf        cp      a
64b7 bf        cp      a
64b8 bf        cp      a
64b9 bf        cp      a
64ba bf        cp      a
64bb bf        cp      a
64bc bf        cp      a
64bd bf        cp      a
64be bf        cp      a
64bf bf        cp      a
64c0 bf        cp      a
64c1 bf        cp      a
64c2 bf        cp      a
64c3 bf        cp      a
64c4 bf        cp      a
64c5 bf        cp      a
64c6 bf        cp      a
64c7 bf        cp      a
64c8 bf        cp      a
64c9 bf        cp      a
64ca bf        cp      a
64cb bf        cp      a
64cc bf        cp      a
64cd bf        cp      a
64ce bf        cp      a
64cf bf        cp      a
64d0 bf        cp      a
64d1 bf        cp      a
64d2 bf        cp      a
64d3 bf        cp      a
64d4 bf        cp      a
64d5 bf        cp      a
64d6 bf        cp      a
64d7 bf        cp      a
64d8 bf        cp      a
64d9 bf        cp      a
64da bf        cp      a
64db bf        cp      a
64dc bf        cp      a
64dd bf        cp      a
64de bf        cp      a
64df bf        cp      a
64e0 bf        cp      a
64e1 bf        cp      a
64e2 bf        cp      a
64e3 bf        cp      a
64e4 bf        cp      a
64e5 bf        cp      a
64e6 bf        cp      a
64e7 bf        cp      a
64e8 bf        cp      a
64e9 bf        cp      a
64ea bf        cp      a
64eb bf        cp      a
64ec bf        cp      a
64ed bf        cp      a
64ee bf        cp      a
64ef bf        cp      a
64f0 bf        cp      a
64f1 bf        cp      a
64f2 bf        cp      a
64f3 bf        cp      a
64f4 bf        cp      a
64f5 bf        cp      a
64f6 bf        cp      a
64f7 bf        cp      a
64f8 bf        cp      a
64f9 bf        cp      a
64fa bf        cp      a
64fb bf        cp      a
64fc bf        cp      a
64fd bf        cp      a
64fe bf        cp      a
64ff bf        cp      a
6500 bf        cp      a
6501 bf        cp      a
6502 bf        cp      a
6503 bf        cp      a
6504 bf        cp      a
6505 bf        cp      a
6506 bf        cp      a
6507 bf        cp      a
6508 bf        cp      a
6509 bf        cp      a
650a bf        cp      a
650b bf        cp      a
650c bf        cp      a
650d bf        cp      a
650e bf        cp      a
650f bf        cp      a
6510 bf        cp      a
6511 bf        cp      a
6512 bf        cp      a
6513 bf        cp      a
6514 bf        cp      a
6515 bf        cp      a
6516 bf        cp      a
6517 bf        cp      a
6518 bf        cp      a
6519 bf        cp      a
651a bf        cp      a
651b bf        cp      a
651c bf        cp      a
651d bf        cp      a
651e bf        cp      a
651f bf        cp      a
6520 bf        cp      a
6521 bf        cp      a
6522 bf        cp      a
6523 bf        cp      a
6524 bf        cp      a
6525 bf        cp      a
6526 bf        cp      a
6527 bf        cp      a
6528 bf        cp      a
6529 bf        cp      a
652a bf        cp      a
652b bf        cp      a
652c bf        cp      a
652d bf        cp      a
652e bf        cp      a
652f bf        cp      a
6530 bf        cp      a
6531 bf        cp      a
6532 bf        cp      a
6533 bf        cp      a
6534 bf        cp      a
6535 bf        cp      a
6536 bf        cp      a
6537 bf        cp      a
6538 bf        cp      a
6539 bf        cp      a
653a bf        cp      a
653b bf        cp      a
653c bf        cp      a
653d bf        cp      a
653e bf        cp      a
653f bf        cp      a
6540 bf        cp      a
6541 bf        cp      a
6542 bf        cp      a
6543 bf        cp      a
6544 bf        cp      a
6545 bf        cp      a
6546 bf        cp      a
6547 bf        cp      a
6548 bf        cp      a
6549 bf        cp      a
654a bf        cp      a
654b bf        cp      a
654c bf        cp      a
654d bf        cp      a
654e bf        cp      a
654f bf        cp      a
6550 bf        cp      a
6551 bf        cp      a
6552 bf        cp      a
6553 bf        cp      a
6554 bf        cp      a
6555 bf        cp      a
6556 bf        cp      a
6557 bf        cp      a
6558 1f        rra     
6559 1f        rra     
655a 1f        rra     
655b 1f        rra     
655c 1f        rra     
655d 1f        rra     
655e 1f        rra     
655f 1f        rra     
6560 1f        rra     
6561 1f        rra     
6562 1f        rra     
6563 1f        rra     
6564 1f        rra     
6565 1f        rra     
6566 1f        rra     
6567 1f        rra     
6568 1f        rra     
6569 1f        rra     
656a 1f        rra     
656b 1f        rra     
656c 1f        rra     
656d 1f        rra     
656e 1f        rra     
656f 1f        rra     
6570 1f        rra     
6571 1f        rra     
6572 1f        rra     
6573 1f        rra     
6574 1f        rra     
6575 1f        rra     
6576 1f        rra     
6577 1f        rra     
6578 1f        rra     
6579 1f        rra     
657a 1f        rra     
657b 1f        rra     
657c 1f        rra     
657d 1f        rra     
657e 1f        rra     
657f 1f        rra     
6580 1f        rra     
6581 1f        rra     
6582 1f        rra     
6583 1f        rra     
6584 1f        rra     
6585 1f        rra     
6586 1f        rra     
6587 1f        rra     
6588 1f        rra     
6589 1f        rra     
658a 1f        rra     
658b 1f        rra     
658c 1f        rra     
658d 1f        rra     
658e 1f        rra     
658f 1f        rra     
6590 1f        rra     
6591 1f        rra     
6592 1f        rra     
6593 1f        rra     
6594 1f        rra     
6595 1f        rra     
6596 1f        rra     
6597 1f        rra     
6598 1f        rra     
6599 1f        rra     
659a 1f        rra     
659b 1f        rra     
659c 1f        rra     
659d 1f        rra     
659e 1f        rra     
659f 1f        rra     
65a0 1f        rra     
65a1 1f        rra     
65a2 1f        rra     
65a3 1f        rra     
65a4 1f        rra     
65a5 1f        rra     
65a6 1f        rra     
65a7 1f        rra     
65a8 bf        cp      a
65a9 bf        cp      a
65aa bf        cp      a
65ab bf        cp      a
65ac bf        cp      a
65ad bf        cp      a
65ae bf        cp      a
65af bf        cp      a
65b0 bf        cp      a
65b1 bf        cp      a
65b2 bf        cp      a
65b3 bf        cp      a
65b4 bf        cp      a
65b5 bf        cp      a
65b6 bf        cp      a
65b7 bf        cp      a
65b8 bf        cp      a
65b9 bf        cp      a
65ba bf        cp      a
65bb bf        cp      a
65bc bf        cp      a
65bd bf        cp      a
65be bf        cp      a
65bf bf        cp      a
65c0 bf        cp      a
65c1 bf        cp      a
65c2 bf        cp      a
65c3 bf        cp      a
65c4 bf        cp      a
65c5 bf        cp      a
65c6 bf        cp      a
65c7 bf        cp      a
65c8 bf        cp      a
65c9 bf        cp      a
65ca bf        cp      a
65cb bf        cp      a
65cc bf        cp      a
65cd bf        cp      a
65ce bf        cp      a
65cf bf        cp      a
65d0 bf        cp      a
65d1 bf        cp      a
65d2 bf        cp      a
65d3 bf        cp      a
65d4 bf        cp      a
65d5 bf        cp      a
65d6 bf        cp      a
65d7 bf        cp      a
65d8 bf        cp      a
65d9 bf        cp      a
65da bf        cp      a
65db bf        cp      a
65dc bf        cp      a
65dd bf        cp      a
65de bf        cp      a
65df bf        cp      a
65e0 bf        cp      a
65e1 bf        cp      a
65e2 bf        cp      a
65e3 bf        cp      a
65e4 bf        cp      a
65e5 bf        cp      a
65e6 bf        cp      a
65e7 bf        cp      a
65e8 bf        cp      a
65e9 bf        cp      a
65ea bf        cp      a
65eb bf        cp      a
65ec bf        cp      a
65ed bf        cp      a
65ee bf        cp      a
65ef bf        cp      a
65f0 bf        cp      a
65f1 bf        cp      a
65f2 bf        cp      a
65f3 bf        cp      a
65f4 bf        cp      a
65f5 bf        cp      a
65f6 bf        cp      a
65f7 bf        cp      a
65f8 bf        cp      a
65f9 bf        cp      a
65fa bf        cp      a
65fb bf        cp      a
65fc bf        cp      a
65fd bf        cp      a
65fe bf        cp      a
65ff bf        cp      a
6600 bf        cp      a
6601 bf        cp      a
6602 bf        cp      a
6603 bf        cp      a
6604 bf        cp      a
6605 bf        cp      a
6606 bf        cp      a
6607 bf        cp      a
6608 bf        cp      a
6609 bf        cp      a
660a bf        cp      a
660b bf        cp      a
660c bf        cp      a
660d bf        cp      a
660e bf        cp      a
660f bf        cp      a
6610 bf        cp      a
6611 bf        cp      a
6612 bf        cp      a
6613 bf        cp      a
6614 bf        cp      a
6615 bf        cp      a
6616 bf        cp      a
6617 bf        cp      a
6618 bf        cp      a
6619 bf        cp      a
661a bf        cp      a
661b bf        cp      a
661c bf        cp      a
661d bf        cp      a
661e bf        cp      a
661f bf        cp      a
6620 bf        cp      a
6621 bf        cp      a
6622 bf        cp      a
6623 bf        cp      a
6624 bf        cp      a
6625 bf        cp      a
6626 bf        cp      a
6627 bf        cp      a
6628 bf        cp      a
6629 bf        cp      a
662a bf        cp      a
662b bf        cp      a
662c bf        cp      a
662d bf        cp      a
662e bf        cp      a
662f bf        cp      a
6630 bf        cp      a
6631 bf        cp      a
6632 bf        cp      a
6633 bf        cp      a
6634 bf        cp      a
6635 bf        cp      a
6636 bf        cp      a
6637 bf        cp      a
6638 bf        cp      a
6639 bf        cp      a
663a bf        cp      a
663b bf        cp      a
663c bf        cp      a
663d bf        cp      a
663e bf        cp      a
663f bf        cp      a
6640 bf        cp      a
6641 bf        cp      a
6642 bf        cp      a
6643 bf        cp      a
6644 bf        cp      a
6645 bf        cp      a
6646 bf        cp      a
6647 bf        cp      a
6648 bf        cp      a
6649 bf        cp      a
664a bf        cp      a
664b bf        cp      a
664c bf        cp      a
664d bf        cp      a
664e bf        cp      a
664f bf        cp      a
6650 bf        cp      a
6651 bf        cp      a
6652 bf        cp      a
6653 bf        cp      a
6654 bf        cp      a
6655 bf        cp      a
6656 bf        cp      a
6657 bf        cp      a
6658 1f        rra     
6659 1f        rra     
665a 1f        rra     
665b 1f        rra     
665c 1f        rra     
665d 1f        rra     
665e 1f        rra     
665f 1f        rra     
6660 1f        rra     
6661 1f        rra     
6662 1f        rra     
6663 1f        rra     
6664 1f        rra     
6665 1f        rra     
6666 1f        rra     
6667 1f        rra     
6668 1f        rra     
6669 1f        rra     
666a 1f        rra     
666b 1f        rra     
666c 1f        rra     
666d 1f        rra     
666e 1f        rra     
666f 1f        rra     
6670 1f        rra     
6671 1f        rra     
6672 1f        rra     
6673 1f        rra     
6674 1f        rra     
6675 1f        rra     
6676 1f        rra     
6677 1f        rra     
6678 1f        rra     
6679 1f        rra     
667a 1f        rra     
667b 1f        rra     
667c 1f        rra     
667d 1f        rra     
667e 1f        rra     
667f 1f        rra     
6680 1f        rra     
6681 1f        rra     
6682 1f        rra     
6683 1f        rra     
6684 1f        rra     
6685 1f        rra     
6686 1f        rra     
6687 1f        rra     
6688 1f        rra     
6689 1f        rra     
668a 1f        rra     
668b 1f        rra     
668c 1f        rra     
668d 1f        rra     
668e 1f        rra     
668f 1f        rra     
6690 1f        rra     
6691 1f        rra     
6692 1f        rra     
6693 1f        rra     
6694 1f        rra     
6695 1f        rra     
6696 1f        rra     
6697 1f        rra     
6698 1f        rra     
6699 1f        rra     
669a 1f        rra     
669b 1f        rra     
669c 1f        rra     
669d 1f        rra     
669e 1f        rra     
669f 1f        rra     
66a0 1f        rra     
66a1 1f        rra     
66a2 1f        rra     
66a3 1f        rra     
66a4 1f        rra     
66a5 1f        rra     
66a6 1f        rra     
66a7 1f        rra     
66a8 bf        cp      a
66a9 bf        cp      a
66aa bf        cp      a
66ab bf        cp      a
66ac bf        cp      a
66ad bf        cp      a
66ae bf        cp      a
66af bf        cp      a
66b0 bf        cp      a
66b1 bf        cp      a
66b2 bf        cp      a
66b3 bf        cp      a
66b4 bf        cp      a
66b5 bf        cp      a
66b6 bf        cp      a
66b7 bf        cp      a
66b8 bf        cp      a
66b9 bf        cp      a
66ba bf        cp      a
66bb bf        cp      a
66bc bf        cp      a
66bd bf        cp      a
66be bf        cp      a
66bf bf        cp      a
66c0 bf        cp      a
66c1 bf        cp      a
66c2 bf        cp      a
66c3 bf        cp      a
66c4 bf        cp      a
66c5 bf        cp      a
66c6 bf        cp      a
66c7 bf        cp      a
66c8 bf        cp      a
66c9 bf        cp      a
66ca bf        cp      a
66cb bf        cp      a
66cc bf        cp      a
66cd bf        cp      a
66ce bf        cp      a
66cf bf        cp      a
66d0 bf        cp      a
66d1 bf        cp      a
66d2 bf        cp      a
66d3 bf        cp      a
66d4 bf        cp      a
66d5 bf        cp      a
66d6 bf        cp      a
66d7 bf        cp      a
66d8 bf        cp      a
66d9 bf        cp      a
66da bf        cp      a
66db bf        cp      a
66dc bf        cp      a
66dd bf        cp      a
66de bf        cp      a
66df bf        cp      a
66e0 bf        cp      a
66e1 bf        cp      a
66e2 bf        cp      a
66e3 bf        cp      a
66e4 bf        cp      a
66e5 bf        cp      a
66e6 bf        cp      a
66e7 bf        cp      a
66e8 bf        cp      a
66e9 bf        cp      a
66ea bf        cp      a
66eb bf        cp      a
66ec bf        cp      a
66ed bf        cp      a
66ee bf        cp      a
66ef bf        cp      a
66f0 bf        cp      a
66f1 bf        cp      a
66f2 bf        cp      a
66f3 bf        cp      a
66f4 bf        cp      a
66f5 bf        cp      a
66f6 bf        cp      a
66f7 bf        cp      a
66f8 bf        cp      a
66f9 bf        cp      a
66fa bf        cp      a
66fb bf        cp      a
66fc bf        cp      a
66fd bf        cp      a
66fe bf        cp      a
66ff bf        cp      a
6700 1f        rra     
6701 1f        rra     
6702 1f        rra     
6703 1f        rra     
6704 1f        rra     
6705 1f        rra     
6706 1f        rra     
6707 1f        rra     
6708 1f        rra     
6709 1f        rra     
670a 1f        rra     
670b 1f        rra     
670c 1f        rra     
670d 1f        rra     
670e 1f        rra     
670f 1f        rra     
6710 1f        rra     
6711 1f        rra     
6712 1f        rra     
6713 1f        rra     
6714 1f        rra     
6715 1f        rra     
6716 1f        rra     
6717 1f        rra     
6718 1f        rra     
6719 1f        rra     
671a 1f        rra     
671b 1f        rra     
671c 1f        rra     
671d 1f        rra     
671e 1f        rra     
671f 1f        rra     
6720 1f        rra     
6721 1f        rra     
6722 1f        rra     
6723 1f        rra     
6724 1f        rra     
6725 1f        rra     
6726 1f        rra     
6727 1f        rra     
6728 1f        rra     
6729 1f        rra     
672a 1f        rra     
672b 1f        rra     
672c 1f        rra     
672d 1f        rra     
672e 1f        rra     
672f 1f        rra     
6730 1f        rra     
6731 1f        rra     
6732 1f        rra     
6733 1f        rra     
6734 1f        rra     
6735 1f        rra     
6736 1f        rra     
6737 1f        rra     
6738 1f        rra     
6739 1f        rra     
673a 1f        rra     
673b 1f        rra     
673c 1f        rra     
673d 1f        rra     
673e 1f        rra     
673f 1f        rra     
6740 1f        rra     
6741 1f        rra     
6742 1f        rra     
6743 1f        rra     
6744 1f        rra     
6745 1f        rra     
6746 1f        rra     
6747 1f        rra     
6748 1f        rra     
6749 1f        rra     
674a 1f        rra     
674b 1f        rra     
674c 1f        rra     
674d 1f        rra     
674e 1f        rra     
674f 1f        rra     
6750 1f        rra     
6751 1f        rra     
6752 1f        rra     
6753 1f        rra     
6754 1f        rra     
6755 1f        rra     
6756 1f        rra     
6757 1f        rra     
6758 1f        rra     
6759 1f        rra     
675a 1f        rra     
675b 1f        rra     
675c 1f        rra     
675d 1f        rra     
675e 1f        rra     
675f 1f        rra     
6760 1f        rra     
6761 1f        rra     
6762 1f        rra     
6763 1f        rra     
6764 1f        rra     
6765 1f        rra     
6766 1f        rra     
6767 1f        rra     
6768 1f        rra     
6769 1f        rra     
676a 1f        rra     
676b 1f        rra     
676c 1f        rra     
676d 1f        rra     
676e 1f        rra     
676f 1f        rra     
6770 1f        rra     
6771 1f        rra     
6772 1f        rra     
6773 1f        rra     
6774 1f        rra     
6775 1f        rra     
6776 1f        rra     
6777 1f        rra     
6778 1f        rra     
6779 1f        rra     
677a 1f        rra     
677b 1f        rra     
677c 1f        rra     
677d 1f        rra     
677e 1f        rra     
677f 1f        rra     
6780 1f        rra     
6781 1f        rra     
6782 1f        rra     
6783 1f        rra     
6784 1f        rra     
6785 1f        rra     
6786 1f        rra     
6787 1f        rra     
6788 1f        rra     
6789 1f        rra     
678a 1f        rra     
678b 1f        rra     
678c 1f        rra     
678d 1f        rra     
678e 1f        rra     
678f 1f        rra     
6790 1f        rra     
6791 1f        rra     
6792 1f        rra     
6793 1f        rra     
6794 1f        rra     
6795 1f        rra     
6796 1f        rra     
6797 1f        rra     
6798 1f        rra     
6799 1f        rra     
679a 1f        rra     
679b 1f        rra     
679c 1f        rra     
679d 1f        rra     
679e 1f        rra     
679f 1f        rra     
67a0 1f        rra     
67a1 1f        rra     
67a2 1f        rra     
67a3 1f        rra     
67a4 1f        rra     
67a5 1f        rra     
67a6 1f        rra     
67a7 1f        rra     
67a8 1f        rra     
67a9 1f        rra     
67aa 1f        rra     
67ab 1f        rra     
67ac 1f        rra     
67ad 1f        rra     
67ae 1f        rra     
67af 1f        rra     
67b0 1f        rra     
67b1 1f        rra     
67b2 1f        rra     
67b3 1f        rra     
67b4 1f        rra     
67b5 1f        rra     
67b6 1f        rra     
67b7 1f        rra     
67b8 1f        rra     
67b9 1f        rra     
67ba 1f        rra     
67bb 1f        rra     
67bc 1f        rra     
67bd 1f        rra     
67be 1f        rra     
67bf 1f        rra     
67c0 1f        rra     
67c1 1f        rra     
67c2 1f        rra     
67c3 1f        rra     
67c4 1f        rra     
67c5 1f        rra     
67c6 1f        rra     
67c7 1f        rra     
67c8 1f        rra     
67c9 1f        rra     
67ca 1f        rra     
67cb 1f        rra     
67cc 1f        rra     
67cd 1f        rra     
67ce 1f        rra     
67cf 1f        rra     
67d0 1f        rra     
67d1 1f        rra     
67d2 1f        rra     
67d3 1f        rra     
67d4 1f        rra     
67d5 1f        rra     
67d6 1f        rra     
67d7 1f        rra     
67d8 1f        rra     
67d9 1f        rra     
67da 1f        rra     
67db 1f        rra     
67dc 1f        rra     
67dd 1f        rra     
67de 1f        rra     
67df 1f        rra     
67e0 1f        rra     
67e1 1f        rra     
67e2 1f        rra     
67e3 1f        rra     
67e4 1f        rra     
67e5 1f        rra     
67e6 1f        rra     
67e7 1f        rra     
67e8 1f        rra     
67e9 1f        rra     
67ea 1f        rra     
67eb 1f        rra     
67ec 1f        rra     
67ed 1f        rra     
67ee 1f        rra     
67ef 1f        rra     
67f0 1f        rra     
67f1 1f        rra     
67f2 1f        rra     
67f3 1f        rra     
67f4 1f        rra     
67f5 1f        rra     
67f6 1f        rra     
67f7 1f        rra     
67f8 bf        cp      a
67f9 bf        cp      a
67fa bf        cp      a
67fb bf        cp      a
67fc bf        cp      a
67fd bf        cp      a
67fe bf        cp      a
67ff bf        cp      a
6800 b1        or      c
6801 b1        or      c
6802 b1        or      c
6803 b1        or      c
6804 b1        or      c
6805 b1        or      c
6806 b1        or      c
6807 b1        or      c
6808 b1        or      c
6809 b1        or      c
680a b1        or      c
680b b1        or      c
680c b1        or      c
680d b1        or      c
680e b1        or      c
680f b1        or      c
6810 b1        or      c
6811 b1        or      c
6812 b1        or      c
6813 b1        or      c
6814 b1        or      c
6815 b1        or      c
6816 b1        or      c
6817 b1        or      c
6818 b1        or      c
6819 b1        or      c
681a b1        or      c
681b b1        or      c
681c b1        or      c
681d b1        or      c
681e b1        or      c
681f b1        or      c
6820 b1        or      c
6821 b1        or      c
6822 b1        or      c
6823 b1        or      c
6824 b1        or      c
6825 b1        or      c
6826 b1        or      c
6827 b1        or      c
6828 b1        or      c
6829 b1        or      c
682a b1        or      c
682b b1        or      c
682c b1        or      c
682d b1        or      c
682e b1        or      c
682f b1        or      c
6830 b1        or      c
6831 b1        or      c
6832 b1        or      c
6833 b1        or      c
6834 b1        or      c
6835 b1        or      c
6836 b1        or      c
6837 b1        or      c
6838 b1        or      c
6839 b1        or      c
683a b1        or      c
683b b1        or      c
683c b1        or      c
683d b1        or      c
683e b1        or      c
683f b1        or      c
6840 b1        or      c
6841 b1        or      c
6842 b1        or      c
6843 b1        or      c
6844 b1        or      c
6845 b1        or      c
6846 b1        or      c
6847 b1        or      c
6848 b1        or      c
6849 b1        or      c
684a b1        or      c
684b b1        or      c
684c b1        or      c
684d b1        or      c
684e b1        or      c
684f b1        or      c
6850 b1        or      c
6851 b1        or      c
6852 b1        or      c
6853 b1        or      c
6854 b1        or      c
6855 b1        or      c
6856 b1        or      c
6857 b1        or      c
6858 b1        or      c
6859 b1        or      c
685a b1        or      c
685b b1        or      c
685c b1        or      c
685d b1        or      c
685e b1        or      c
685f b1        or      c
6860 b1        or      c
6861 b1        or      c
6862 b1        or      c
6863 b1        or      c
6864 b1        or      c
6865 b1        or      c
6866 b1        or      c
6867 b1        or      c
6868 b1        or      c
6869 b1        or      c
686a b1        or      c
686b b1        or      c
686c b1        or      c
686d b1        or      c
686e b1        or      c
686f b1        or      c
6870 b1        or      c
6871 b1        or      c
6872 b1        or      c
6873 b1        or      c
6874 b1        or      c
6875 b1        or      c
6876 b1        or      c
6877 b1        or      c
6878 b1        or      c
6879 b1        or      c
687a b1        or      c
687b b1        or      c
687c b1        or      c
687d b1        or      c
687e b1        or      c
687f b1        or      c
6880 b1        or      c
6881 b1        or      c
6882 b1        or      c
6883 b1        or      c
6884 b1        or      c
6885 b1        or      c
6886 b1        or      c
6887 b1        or      c
6888 b1        or      c
6889 b1        or      c
688a b1        or      c
688b b1        or      c
688c b1        or      c
688d b1        or      c
688e b1        or      c
688f b1        or      c
6890 b1        or      c
6891 b1        or      c
6892 b1        or      c
6893 b1        or      c
6894 b1        or      c
6895 b1        or      c
6896 b1        or      c
6897 b1        or      c
6898 b1        or      c
6899 b1        or      c
689a b1        or      c
689b b1        or      c
689c b1        or      c
689d b1        or      c
689e b1        or      c
689f b1        or      c
68a0 b1        or      c
68a1 b1        or      c
68a2 b1        or      c
68a3 b1        or      c
68a4 b1        or      c
68a5 b1        or      c
68a6 b1        or      c
68a7 b1        or      c
68a8 b1        or      c
68a9 b1        or      c
68aa b1        or      c
68ab b1        or      c
68ac b1        or      c
68ad b1        or      c
68ae b1        or      c
68af b1        or      c
68b0 b1        or      c
68b1 b1        or      c
68b2 b1        or      c
68b3 b1        or      c
68b4 b1        or      c
68b5 b1        or      c
68b6 b1        or      c
68b7 b1        or      c
68b8 b1        or      c
68b9 b1        or      c
68ba b1        or      c
68bb b1        or      c
68bc b1        or      c
68bd b1        or      c
68be b1        or      c
68bf b1        or      c
68c0 b1        or      c
68c1 b1        or      c
68c2 b1        or      c
68c3 b1        or      c
68c4 b1        or      c
68c5 b1        or      c
68c6 b1        or      c
68c7 b1        or      c
68c8 b1        or      c
68c9 b1        or      c
68ca b1        or      c
68cb b1        or      c
68cc b1        or      c
68cd b1        or      c
68ce b1        or      c
68cf b1        or      c
68d0 b1        or      c
68d1 b1        or      c
68d2 b1        or      c
68d3 b1        or      c
68d4 b1        or      c
68d5 b1        or      c
68d6 b1        or      c
68d7 b1        or      c
68d8 b1        or      c
68d9 b1        or      c
68da b1        or      c
68db b1        or      c
68dc b1        or      c
68dd b1        or      c
68de b1        or      c
68df b1        or      c
68e0 b1        or      c
68e1 b1        or      c
68e2 b1        or      c
68e3 b1        or      c
68e4 b1        or      c
68e5 b1        or      c
68e6 b1        or      c
68e7 b1        or      c
68e8 b1        or      c
68e9 b1        or      c
68ea b1        or      c
68eb b1        or      c
68ec b1        or      c
68ed b1        or      c
68ee b1        or      c
68ef b1        or      c
68f0 b1        or      c
68f1 b1        or      c
68f2 b1        or      c
68f3 b1        or      c
68f4 b1        or      c
68f5 b1        or      c
68f6 b1        or      c
68f7 b1        or      c
68f8 b1        or      c
68f9 b1        or      c
68fa b1        or      c
68fb b1        or      c
68fc b1        or      c
68fd b1        or      c
68fe b1        or      c
68ff b1        or      c
6900 f8        ret     m

6901 f8        ret     m

6902 f8        ret     m

6903 f8        ret     m

6904 f8        ret     m

6905 f8        ret     m

6906 f8        ret     m

6907 f8        ret     m

6908 f8        ret     m

6909 f8        ret     m

690a f8        ret     m

690b f8        ret     m

690c f8        ret     m

690d f8        ret     m

690e f8        ret     m

690f f8        ret     m

6910 f8        ret     m

6911 f8        ret     m

6912 f8        ret     m

6913 f8        ret     m

6914 f8        ret     m

6915 f8        ret     m

6916 f8        ret     m

6917 f8        ret     m

6918 f8        ret     m

6919 f8        ret     m

691a f8        ret     m

691b f8        ret     m

691c f8        ret     m

691d f8        ret     m

691e f8        ret     m

691f f8        ret     m

6920 f8        ret     m

6921 f8        ret     m

6922 f8        ret     m

6923 f8        ret     m

6924 f8        ret     m

6925 f8        ret     m

6926 f8        ret     m

6927 f8        ret     m

6928 f8        ret     m

6929 f8        ret     m

692a f8        ret     m

692b f8        ret     m

692c f8        ret     m

692d f8        ret     m

692e f8        ret     m

692f f8        ret     m

6930 f8        ret     m

6931 f8        ret     m

6932 f8        ret     m

6933 f8        ret     m

6934 f8        ret     m

6935 f8        ret     m

6936 f8        ret     m

6937 f8        ret     m

6938 f8        ret     m

6939 f8        ret     m

693a f8        ret     m

693b f8        ret     m

693c f8        ret     m

693d f8        ret     m

693e f8        ret     m

693f f8        ret     m

6940 f8        ret     m

6941 f8        ret     m

6942 f8        ret     m

6943 f8        ret     m

6944 f8        ret     m

6945 f8        ret     m

6946 f8        ret     m

6947 f8        ret     m

6948 f8        ret     m

6949 f8        ret     m

694a f8        ret     m

694b f8        ret     m

694c f8        ret     m

694d f8        ret     m

694e f8        ret     m

694f f8        ret     m

6950 f8        ret     m

6951 f8        ret     m

6952 f8        ret     m

6953 f8        ret     m

6954 f8        ret     m

6955 f8        ret     m

6956 f8        ret     m

6957 f8        ret     m

6958 f8        ret     m

6959 f8        ret     m

695a f8        ret     m

695b f8        ret     m

695c f8        ret     m

695d f8        ret     m

695e f8        ret     m

695f f8        ret     m

6960 f8        ret     m

6961 f8        ret     m

6962 f8        ret     m

6963 f8        ret     m

6964 f8        ret     m

6965 f8        ret     m

6966 f8        ret     m

6967 f8        ret     m

6968 b8        cp      b
6969 b8        cp      b
696a b8        cp      b
696b b8        cp      b
696c b8        cp      b
696d b8        cp      b
696e b8        cp      b
696f b8        cp      b
6970 b8        cp      b
6971 b8        cp      b
6972 b8        cp      b
6973 b8        cp      b
6974 b8        cp      b
6975 b8        cp      b
6976 b8        cp      b
6977 b8        cp      b
6978 b8        cp      b
6979 b8        cp      b
697a b8        cp      b
697b b8        cp      b
697c b8        cp      b
697d b8        cp      b
697e b8        cp      b
697f b8        cp      b
6980 b8        cp      b
6981 b8        cp      b
6982 b8        cp      b
6983 b8        cp      b
6984 b8        cp      b
6985 b8        cp      b
6986 b8        cp      b
6987 b8        cp      b
6988 b8        cp      b
6989 b8        cp      b
698a b8        cp      b
698b b8        cp      b
698c b8        cp      b
698d b8        cp      b
698e b8        cp      b
698f b8        cp      b
6990 b8        cp      b
6991 b8        cp      b
6992 b8        cp      b
6993 b8        cp      b
6994 b8        cp      b
6995 b8        cp      b
6996 b8        cp      b
6997 b8        cp      b
6998 b8        cp      b
6999 b8        cp      b
699a b8        cp      b
699b b8        cp      b
699c b8        cp      b
699d b8        cp      b
699e b8        cp      b
699f b8        cp      b
69a0 b8        cp      b
69a1 b8        cp      b
69a2 b8        cp      b
69a3 b8        cp      b
69a4 b8        cp      b
69a5 b8        cp      b
69a6 b8        cp      b
69a7 b8        cp      b
69a8 f8        ret     m

69a9 f8        ret     m

69aa f8        ret     m

69ab f8        ret     m

69ac f8        ret     m

69ad f8        ret     m

69ae f8        ret     m

69af f8        ret     m

69b0 f8        ret     m

69b1 f8        ret     m

69b2 f8        ret     m

69b3 f8        ret     m

69b4 f8        ret     m

69b5 f8        ret     m

69b6 f8        ret     m

69b7 f8        ret     m

69b8 f8        ret     m

69b9 f8        ret     m

69ba f8        ret     m

69bb f8        ret     m

69bc f8        ret     m

69bd f8        ret     m

69be f8        ret     m

69bf f8        ret     m

69c0 f8        ret     m

69c1 f8        ret     m

69c2 f8        ret     m

69c3 f8        ret     m

69c4 f8        ret     m

69c5 f8        ret     m

69c6 f8        ret     m

69c7 f8        ret     m

69c8 f8        ret     m

69c9 f8        ret     m

69ca f8        ret     m

69cb f8        ret     m

69cc f8        ret     m

69cd f8        ret     m

69ce f8        ret     m

69cf f8        ret     m

69d0 f8        ret     m

69d1 f8        ret     m

69d2 f8        ret     m

69d3 f8        ret     m

69d4 f8        ret     m

69d5 f8        ret     m

69d6 f8        ret     m

69d7 f8        ret     m

69d8 f8        ret     m

69d9 f8        ret     m

69da f8        ret     m

69db f8        ret     m

69dc f8        ret     m

69dd f8        ret     m

69de f8        ret     m

69df f8        ret     m

69e0 f8        ret     m

69e1 f8        ret     m

69e2 f8        ret     m

69e3 f8        ret     m

69e4 f8        ret     m

69e5 f8        ret     m

69e6 f8        ret     m

69e7 f8        ret     m

69e8 f8        ret     m

69e9 f8        ret     m

69ea f8        ret     m

69eb f8        ret     m

69ec f8        ret     m

69ed f8        ret     m

69ee f8        ret     m

69ef f8        ret     m

69f0 f8        ret     m

69f1 f8        ret     m

69f2 f8        ret     m

69f3 f8        ret     m

69f4 f8        ret     m

69f5 f8        ret     m

69f6 f8        ret     m

69f7 f8        ret     m

69f8 f8        ret     m

69f9 f8        ret     m

69fa f8        ret     m

69fb f8        ret     m

69fc f8        ret     m

69fd f8        ret     m

69fe f8        ret     m

69ff f8        ret     m

6a00 f8        ret     m

6a01 f8        ret     m

6a02 f8        ret     m

6a03 f8        ret     m

6a04 f8        ret     m

6a05 f8        ret     m

6a06 f8        ret     m

6a07 f8        ret     m

6a08 f8        ret     m

6a09 f8        ret     m

6a0a f8        ret     m

6a0b f8        ret     m

6a0c f8        ret     m

6a0d f8        ret     m

6a0e f8        ret     m

6a0f f8        ret     m

6a10 f8        ret     m

6a11 f8        ret     m

6a12 f8        ret     m

6a13 f8        ret     m

6a14 f8        ret     m

6a15 f8        ret     m

6a16 f8        ret     m

6a17 f8        ret     m

6a18 f8        ret     m

6a19 f8        ret     m

6a1a f8        ret     m

6a1b f8        ret     m

6a1c f8        ret     m

6a1d f8        ret     m

6a1e f8        ret     m

6a1f f8        ret     m

6a20 f8        ret     m

6a21 f8        ret     m

6a22 f8        ret     m

6a23 f8        ret     m

6a24 f8        ret     m

6a25 f8        ret     m

6a26 f8        ret     m

6a27 f8        ret     m

6a28 f8        ret     m

6a29 f8        ret     m

6a2a f8        ret     m

6a2b f8        ret     m

6a2c f8        ret     m

6a2d f8        ret     m

6a2e f8        ret     m

6a2f f8        ret     m

6a30 f8        ret     m

6a31 f8        ret     m

6a32 f8        ret     m

6a33 f8        ret     m

6a34 f8        ret     m

6a35 f8        ret     m

6a36 f8        ret     m

6a37 f8        ret     m

6a38 f8        ret     m

6a39 f8        ret     m

6a3a f8        ret     m

6a3b f8        ret     m

6a3c f8        ret     m

6a3d f8        ret     m

6a3e f8        ret     m

6a3f f8        ret     m

6a40 f8        ret     m

6a41 f8        ret     m

6a42 f8        ret     m

6a43 f8        ret     m

6a44 f8        ret     m

6a45 f8        ret     m

6a46 f8        ret     m

6a47 f8        ret     m

6a48 f8        ret     m

6a49 f8        ret     m

6a4a f8        ret     m

6a4b f8        ret     m

6a4c f8        ret     m

6a4d f8        ret     m

6a4e f8        ret     m

6a4f f8        ret     m

6a50 f8        ret     m

6a51 f8        ret     m

6a52 f8        ret     m

6a53 f8        ret     m

6a54 f8        ret     m

6a55 f8        ret     m

6a56 f8        ret     m

6a57 f8        ret     m

6a58 f8        ret     m

6a59 f8        ret     m

6a5a f8        ret     m

6a5b f8        ret     m

6a5c f8        ret     m

6a5d f8        ret     m

6a5e f8        ret     m

6a5f f8        ret     m

6a60 f8        ret     m

6a61 f8        ret     m

6a62 f8        ret     m

6a63 f8        ret     m

6a64 f8        ret     m

6a65 f8        ret     m

6a66 f8        ret     m

6a67 f8        ret     m

6a68 f8        ret     m

6a69 f8        ret     m

6a6a f8        ret     m

6a6b f8        ret     m

6a6c f8        ret     m

6a6d f8        ret     m

6a6e f8        ret     m

6a6f f8        ret     m

6a70 f8        ret     m

6a71 f8        ret     m

6a72 f8        ret     m

6a73 f8        ret     m

6a74 f8        ret     m

6a75 f8        ret     m

6a76 f8        ret     m

6a77 f8        ret     m

6a78 f8        ret     m

6a79 f8        ret     m

6a7a f8        ret     m

6a7b f8        ret     m

6a7c f8        ret     m

6a7d f8        ret     m

6a7e f8        ret     m

6a7f f8        ret     m

6a80 f8        ret     m

6a81 f8        ret     m

6a82 f8        ret     m

6a83 f8        ret     m

6a84 f8        ret     m

6a85 f8        ret     m

6a86 f8        ret     m

6a87 f8        ret     m

6a88 f8        ret     m

6a89 f8        ret     m

6a8a f8        ret     m

6a8b f8        ret     m

6a8c f8        ret     m

6a8d f8        ret     m

6a8e f8        ret     m

6a8f f8        ret     m

6a90 f8        ret     m

6a91 f8        ret     m

6a92 f8        ret     m

6a93 f8        ret     m

6a94 f8        ret     m

6a95 f8        ret     m

6a96 f8        ret     m

6a97 f8        ret     m

6a98 f8        ret     m

6a99 f8        ret     m

6a9a f8        ret     m

6a9b f8        ret     m

6a9c f8        ret     m

6a9d f8        ret     m

6a9e f8        ret     m

6a9f f8        ret     m

6aa0 f8        ret     m

6aa1 f8        ret     m

6aa2 f8        ret     m

6aa3 f8        ret     m

6aa4 f8        ret     m

6aa5 f8        ret     m

6aa6 f8        ret     m

6aa7 f8        ret     m

6aa8 f8        ret     m

6aa9 f8        ret     m

6aaa f8        ret     m

6aab f8        ret     m

6aac f8        ret     m

6aad f8        ret     m

6aae f8        ret     m

6aaf f8        ret     m

6ab0 f8        ret     m

6ab1 f8        ret     m

6ab2 f8        ret     m

6ab3 f8        ret     m

6ab4 f8        ret     m

6ab5 f8        ret     m

6ab6 f8        ret     m

6ab7 f8        ret     m

6ab8 f8        ret     m

6ab9 f8        ret     m

6aba f8        ret     m

6abb f8        ret     m

6abc f8        ret     m

6abd f8        ret     m

6abe f8        ret     m

6abf f8        ret     m

6ac0 f8        ret     m

6ac1 f8        ret     m

6ac2 f8        ret     m

6ac3 f8        ret     m

6ac4 f8        ret     m

6ac5 f8        ret     m

6ac6 f8        ret     m

6ac7 f8        ret     m

6ac8 f8        ret     m

6ac9 f8        ret     m

6aca f8        ret     m

6acb f8        ret     m

6acc f8        ret     m

6acd f8        ret     m

6ace f8        ret     m

6acf f8        ret     m

6ad0 f8        ret     m

6ad1 f8        ret     m

6ad2 f8        ret     m

6ad3 f8        ret     m

6ad4 f8        ret     m

6ad5 f8        ret     m

6ad6 f8        ret     m

6ad7 f8        ret     m

6ad8 f8        ret     m

6ad9 f8        ret     m

6ada f8        ret     m

6adb f8        ret     m

6adc f8        ret     m

6add f8        ret     m

6ade f8        ret     m

6adf f8        ret     m

6ae0 f8        ret     m

6ae1 f8        ret     m

6ae2 f8        ret     m

6ae3 f8        ret     m

6ae4 f8        ret     m

6ae5 f8        ret     m

6ae6 f8        ret     m

6ae7 f8        ret     m

6ae8 f8        ret     m

6ae9 f8        ret     m

6aea f8        ret     m

6aeb f8        ret     m

6aec f8        ret     m

6aed f8        ret     m

6aee f8        ret     m

6aef f8        ret     m

6af0 f8        ret     m

6af1 f8        ret     m

6af2 f8        ret     m

6af3 f8        ret     m

6af4 f8        ret     m

6af5 f8        ret     m

6af6 f8        ret     m

6af7 f8        ret     m

6af8 f8        ret     m

6af9 f8        ret     m

6afa f8        ret     m

6afb f8        ret     m

6afc f8        ret     m

6afd f8        ret     m

6afe f8        ret     m

6aff f8        ret     m

6b00 b1        or      c
6b01 b1        or      c
6b02 b1        or      c
6b03 b1        or      c
6b04 b1        or      c
6b05 b1        or      c
6b06 b1        or      c
6b07 b1        or      c
6b08 b1        or      c
6b09 b1        or      c
6b0a b1        or      c
6b0b b1        or      c
6b0c b1        or      c
6b0d b1        or      c
6b0e b1        or      c
6b0f b1        or      c
6b10 b1        or      c
6b11 b1        or      c
6b12 b1        or      c
6b13 b1        or      c
6b14 b1        or      c
6b15 b1        or      c
6b16 b1        or      c
6b17 b1        or      c
6b18 b1        or      c
6b19 b1        or      c
6b1a b1        or      c
6b1b b1        or      c
6b1c b1        or      c
6b1d b1        or      c
6b1e b1        or      c
6b1f b1        or      c
6b20 b1        or      c
6b21 b1        or      c
6b22 b1        or      c
6b23 b1        or      c
6b24 b1        or      c
6b25 b1        or      c
6b26 b1        or      c
6b27 b1        or      c
6b28 b1        or      c
6b29 b1        or      c
6b2a b1        or      c
6b2b b1        or      c
6b2c b1        or      c
6b2d b1        or      c
6b2e b1        or      c
6b2f b1        or      c
6b30 b1        or      c
6b31 b1        or      c
6b32 b1        or      c
6b33 b1        or      c
6b34 b1        or      c
6b35 b1        or      c
6b36 b1        or      c
6b37 b1        or      c
6b38 b1        or      c
6b39 b1        or      c
6b3a b1        or      c
6b3b b1        or      c
6b3c b1        or      c
6b3d b1        or      c
6b3e b1        or      c
6b3f b1        or      c
6b40 b1        or      c
6b41 b1        or      c
6b42 b1        or      c
6b43 b1        or      c
6b44 b1        or      c
6b45 b1        or      c
6b46 b1        or      c
6b47 b1        or      c
6b48 b1        or      c
6b49 b1        or      c
6b4a b1        or      c
6b4b b1        or      c
6b4c b1        or      c
6b4d b1        or      c
6b4e b1        or      c
6b4f b1        or      c
6b50 b1        or      c
6b51 b1        or      c
6b52 b1        or      c
6b53 b1        or      c
6b54 b1        or      c
6b55 b1        or      c
6b56 b1        or      c
6b57 b1        or      c
6b58 b1        or      c
6b59 b1        or      c
6b5a b1        or      c
6b5b b1        or      c
6b5c b1        or      c
6b5d b1        or      c
6b5e b1        or      c
6b5f b1        or      c
6b60 b1        or      c
6b61 b1        or      c
6b62 b1        or      c
6b63 b1        or      c
6b64 b1        or      c
6b65 b1        or      c
6b66 b1        or      c
6b67 b1        or      c
6b68 b1        or      c
6b69 b1        or      c
6b6a b1        or      c
6b6b b1        or      c
6b6c b1        or      c
6b6d b1        or      c
6b6e b1        or      c
6b6f b1        or      c
6b70 b1        or      c
6b71 b1        or      c
6b72 b1        or      c
6b73 b1        or      c
6b74 b1        or      c
6b75 b1        or      c
6b76 b1        or      c
6b77 b1        or      c
6b78 b1        or      c
6b79 b1        or      c
6b7a b1        or      c
6b7b b1        or      c
6b7c b1        or      c
6b7d b1        or      c
6b7e b1        or      c
6b7f b1        or      c
6b80 b1        or      c
6b81 b1        or      c
6b82 b1        or      c
6b83 b1        or      c
6b84 b1        or      c
6b85 b1        or      c
6b86 b1        or      c
6b87 b1        or      c
6b88 b1        or      c
6b89 b1        or      c
6b8a b1        or      c
6b8b b1        or      c
6b8c b1        or      c
6b8d b1        or      c
6b8e b1        or      c
6b8f b1        or      c
6b90 b1        or      c
6b91 b1        or      c
6b92 b1        or      c
6b93 b1        or      c
6b94 b1        or      c
6b95 b1        or      c
6b96 b1        or      c
6b97 b1        or      c
6b98 b1        or      c
6b99 b1        or      c
6b9a b1        or      c
6b9b b1        or      c
6b9c b1        or      c
6b9d b1        or      c
6b9e b1        or      c
6b9f b1        or      c
6ba0 b1        or      c
6ba1 b1        or      c
6ba2 b1        or      c
6ba3 b1        or      c
6ba4 b1        or      c
6ba5 b1        or      c
6ba6 b1        or      c
6ba7 b1        or      c
6ba8 b1        or      c
6ba9 b1        or      c
6baa b1        or      c
6bab b1        or      c
6bac b1        or      c
6bad b1        or      c
6bae b1        or      c
6baf b1        or      c
6bb0 b1        or      c
6bb1 b1        or      c
6bb2 b1        or      c
6bb3 b1        or      c
6bb4 b1        or      c
6bb5 b1        or      c
6bb6 b1        or      c
6bb7 b1        or      c
6bb8 b1        or      c
6bb9 b1        or      c
6bba b1        or      c
6bbb b1        or      c
6bbc b1        or      c
6bbd b1        or      c
6bbe b1        or      c
6bbf b1        or      c
6bc0 b1        or      c
6bc1 b1        or      c
6bc2 b1        or      c
6bc3 b1        or      c
6bc4 b1        or      c
6bc5 b1        or      c
6bc6 b1        or      c
6bc7 b1        or      c
6bc8 b1        or      c
6bc9 b1        or      c
6bca b1        or      c
6bcb b1        or      c
6bcc b1        or      c
6bcd b1        or      c
6bce b1        or      c
6bcf b1        or      c
6bd0 b1        or      c
6bd1 b1        or      c
6bd2 b1        or      c
6bd3 b1        or      c
6bd4 b1        or      c
6bd5 b1        or      c
6bd6 b1        or      c
6bd7 b1        or      c
6bd8 b1        or      c
6bd9 b1        or      c
6bda b1        or      c
6bdb b1        or      c
6bdc b1        or      c
6bdd b1        or      c
6bde b1        or      c
6bdf b1        or      c
6be0 b1        or      c
6be1 b1        or      c
6be2 b1        or      c
6be3 b1        or      c
6be4 b1        or      c
6be5 b1        or      c
6be6 b1        or      c
6be7 b1        or      c
6be8 b1        or      c
6be9 b1        or      c
6bea b1        or      c
6beb b1        or      c
6bec b1        or      c
6bed b1        or      c
6bee b1        or      c
6bef b1        or      c
6bf0 b1        or      c
6bf1 b1        or      c
6bf2 b1        or      c
6bf3 b1        or      c
6bf4 b1        or      c
6bf5 b1        or      c
6bf6 b1        or      c
6bf7 b1        or      c
6bf8 b1        or      c
6bf9 b1        or      c
6bfa b1        or      c
6bfb b1        or      c
6bfc b1        or      c
6bfd b1        or      c
6bfe b1        or      c
6bff b1        or      c
6c00 b1        or      c
6c01 b1        or      c
6c02 b1        or      c
6c03 b1        or      c
6c04 b1        or      c
6c05 b1        or      c
6c06 b1        or      c
6c07 b1        or      c
6c08 b1        or      c
6c09 b1        or      c
6c0a b1        or      c
6c0b b1        or      c
6c0c b1        or      c
6c0d b1        or      c
6c0e b1        or      c
6c0f b1        or      c
6c10 b1        or      c
6c11 b1        or      c
6c12 b1        or      c
6c13 b1        or      c
6c14 b1        or      c
6c15 b1        or      c
6c16 b1        or      c
6c17 b1        or      c
6c18 b1        or      c
6c19 b1        or      c
6c1a b1        or      c
6c1b b1        or      c
6c1c b1        or      c
6c1d b1        or      c
6c1e b1        or      c
6c1f b1        or      c
6c20 b1        or      c
6c21 b1        or      c
6c22 b1        or      c
6c23 b1        or      c
6c24 b1        or      c
6c25 b1        or      c
6c26 b1        or      c
6c27 b1        or      c
6c28 b1        or      c
6c29 b1        or      c
6c2a b1        or      c
6c2b b1        or      c
6c2c b1        or      c
6c2d b1        or      c
6c2e b1        or      c
6c2f b1        or      c
6c30 b1        or      c
6c31 b1        or      c
6c32 b1        or      c
6c33 b1        or      c
6c34 b1        or      c
6c35 b1        or      c
6c36 b1        or      c
6c37 b1        or      c
6c38 b1        or      c
6c39 b1        or      c
6c3a b1        or      c
6c3b b1        or      c
6c3c b1        or      c
6c3d b1        or      c
6c3e b1        or      c
6c3f b1        or      c
6c40 b1        or      c
6c41 b1        or      c
6c42 b1        or      c
6c43 b1        or      c
6c44 b1        or      c
6c45 b1        or      c
6c46 b1        or      c
6c47 b1        or      c
6c48 b1        or      c
6c49 b1        or      c
6c4a b1        or      c
6c4b b1        or      c
6c4c b1        or      c
6c4d b1        or      c
6c4e b1        or      c
6c4f b1        or      c
6c50 b1        or      c
6c51 b1        or      c
6c52 b1        or      c
6c53 b1        or      c
6c54 b1        or      c
6c55 b1        or      c
6c56 b1        or      c
6c57 b1        or      c
6c58 b1        or      c
6c59 b1        or      c
6c5a b1        or      c
6c5b b1        or      c
6c5c b1        or      c
6c5d b1        or      c
6c5e b1        or      c
6c5f b1        or      c
6c60 b1        or      c
6c61 b1        or      c
6c62 b1        or      c
6c63 b1        or      c
6c64 b1        or      c
6c65 b1        or      c
6c66 b1        or      c
6c67 b1        or      c
6c68 bb        cp      e
6c69 bb        cp      e
6c6a bb        cp      e
6c6b bb        cp      e
6c6c bb        cp      e
6c6d bb        cp      e
6c6e bb        cp      e
6c6f bb        cp      e
6c70 bb        cp      e
6c71 bb        cp      e
6c72 bb        cp      e
6c73 bb        cp      e
6c74 bb        cp      e
6c75 bb        cp      e
6c76 bb        cp      e
6c77 bb        cp      e
6c78 bb        cp      e
6c79 bb        cp      e
6c7a bb        cp      e
6c7b bb        cp      e
6c7c bb        cp      e
6c7d bb        cp      e
6c7e bb        cp      e
6c7f bb        cp      e
6c80 bb        cp      e
6c81 bb        cp      e
6c82 bb        cp      e
6c83 bb        cp      e
6c84 bb        cp      e
6c85 bb        cp      e
6c86 bb        cp      e
6c87 bb        cp      e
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
6c98 b1        or      c
6c99 b1        or      c
6c9a b1        or      c
6c9b b1        or      c
6c9c b1        or      c
6c9d b1        or      c
6c9e b1        or      c
6c9f b1        or      c
6ca0 b1        or      c
6ca1 b1        or      c
6ca2 b1        or      c
6ca3 b1        or      c
6ca4 b1        or      c
6ca5 b1        or      c
6ca6 b1        or      c
6ca7 b1        or      c
6ca8 b1        or      c
6ca9 b1        or      c
6caa b1        or      c
6cab b1        or      c
6cac b1        or      c
6cad b1        or      c
6cae b1        or      c
6caf b1        or      c
6cb0 b1        or      c
6cb1 b1        or      c
6cb2 b1        or      c
6cb3 b1        or      c
6cb4 b1        or      c
6cb5 b1        or      c
6cb6 b1        or      c
6cb7 b1        or      c
6cb8 b1        or      c
6cb9 b1        or      c
6cba b1        or      c
6cbb b1        or      c
6cbc b1        or      c
6cbd b1        or      c
6cbe b1        or      c
6cbf b1        or      c
6cc0 b1        or      c
6cc1 b1        or      c
6cc2 b1        or      c
6cc3 b1        or      c
6cc4 b1        or      c
6cc5 b1        or      c
6cc6 b1        or      c
6cc7 b1        or      c
6cc8 b1        or      c
6cc9 b1        or      c
6cca b1        or      c
6ccb b1        or      c
6ccc b1        or      c
6ccd b1        or      c
6cce b1        or      c
6ccf b1        or      c
6cd0 b1        or      c
6cd1 b1        or      c
6cd2 b1        or      c
6cd3 b1        or      c
6cd4 b1        or      c
6cd5 b1        or      c
6cd6 b1        or      c
6cd7 b1        or      c
6cd8 b1        or      c
6cd9 b1        or      c
6cda b1        or      c
6cdb b1        or      c
6cdc b1        or      c
6cdd b1        or      c
6cde b1        or      c
6cdf b1        or      c
6ce0 b1        or      c
6ce1 b1        or      c
6ce2 b1        or      c
6ce3 b1        or      c
6ce4 b1        or      c
6ce5 b1        or      c
6ce6 b1        or      c
6ce7 b1        or      c
6ce8 b1        or      c
6ce9 b1        or      c
6cea b1        or      c
6ceb b1        or      c
6cec b1        or      c
6ced b1        or      c
6cee b1        or      c
6cef b1        or      c
6cf0 b1        or      c
6cf1 b1        or      c
6cf2 b1        or      c
6cf3 b1        or      c
6cf4 b1        or      c
6cf5 b1        or      c
6cf6 b1        or      c
6cf7 b1        or      c
6cf8 b1        or      c
6cf9 b1        or      c
6cfa b1        or      c
6cfb b1        or      c
6cfc b1        or      c
6cfd b1        or      c
6cfe b1        or      c
6cff b1        or      c
6d00 b1        or      c
6d01 b1        or      c
6d02 b1        or      c
6d03 b1        or      c
6d04 b1        or      c
6d05 b1        or      c
6d06 b1        or      c
6d07 b1        or      c
6d08 b1        or      c
6d09 b1        or      c
6d0a b1        or      c
6d0b b1        or      c
6d0c b1        or      c
6d0d b1        or      c
6d0e b1        or      c
6d0f b1        or      c
6d10 b1        or      c
6d11 b1        or      c
6d12 b1        or      c
6d13 b1        or      c
6d14 b1        or      c
6d15 b1        or      c
6d16 b1        or      c
6d17 b1        or      c
6d18 b1        or      c
6d19 b1        or      c
6d1a b1        or      c
6d1b b1        or      c
6d1c b1        or      c
6d1d b1        or      c
6d1e b1        or      c
6d1f b1        or      c
6d20 b1        or      c
6d21 b1        or      c
6d22 b1        or      c
6d23 b1        or      c
6d24 b1        or      c
6d25 b1        or      c
6d26 b1        or      c
6d27 b1        or      c
6d28 b1        or      c
6d29 b1        or      c
6d2a b1        or      c
6d2b b1        or      c
6d2c b1        or      c
6d2d b1        or      c
6d2e b1        or      c
6d2f b1        or      c
6d30 b1        or      c
6d31 b1        or      c
6d32 b1        or      c
6d33 b1        or      c
6d34 b1        or      c
6d35 b1        or      c
6d36 b1        or      c
6d37 b1        or      c
6d38 b1        or      c
6d39 b1        or      c
6d3a b1        or      c
6d3b b1        or      c
6d3c b1        or      c
6d3d b1        or      c
6d3e b1        or      c
6d3f b1        or      c
6d40 b1        or      c
6d41 b1        or      c
6d42 b1        or      c
6d43 b1        or      c
6d44 b1        or      c
6d45 b1        or      c
6d46 b1        or      c
6d47 b1        or      c
6d48 b1        or      c
6d49 b1        or      c
6d4a b1        or      c
6d4b b1        or      c
6d4c b1        or      c
6d4d b1        or      c
6d4e b1        or      c
6d4f b1        or      c
6d50 b1        or      c
6d51 b1        or      c
6d52 b1        or      c
6d53 b1        or      c
6d54 b1        or      c
6d55 b1        or      c
6d56 b1        or      c
6d57 b1        or      c
6d58 b1        or      c
6d59 b1        or      c
6d5a b1        or      c
6d5b b1        or      c
6d5c b1        or      c
6d5d b1        or      c
6d5e b1        or      c
6d5f b1        or      c
6d60 1b        dec     de
6d61 1b        dec     de
6d62 1b        dec     de
6d63 1b        dec     de
6d64 1b        dec     de
6d65 1b        dec     de
6d66 1b        dec     de
6d67 1b        dec     de
6d68 bb        cp      e
6d69 bb        cp      e
6d6a bb        cp      e
6d6b bb        cp      e
6d6c bb        cp      e
6d6d bb        cp      e
6d6e bb        cp      e
6d6f bb        cp      e
6d70 1b        dec     de
6d71 1b        dec     de
6d72 1b        dec     de
6d73 1b        dec     de
6d74 1b        dec     de
6d75 1b        dec     de
6d76 1b        dec     de
6d77 1b        dec     de
6d78 1b        dec     de
6d79 1b        dec     de
6d7a 1b        dec     de
6d7b 1b        dec     de
6d7c 1b        dec     de
6d7d 1b        dec     de
6d7e 1b        dec     de
6d7f 1b        dec     de
6d80 1b        dec     de
6d81 1b        dec     de
6d82 1b        dec     de
6d83 1b        dec     de
6d84 1b        dec     de
6d85 1b        dec     de
6d86 1b        dec     de
6d87 1b        dec     de
6d88 1b        dec     de
6d89 1b        dec     de
6d8a 1b        dec     de
6d8b 1b        dec     de
6d8c 1b        dec     de
6d8d 1b        dec     de
6d8e 1b        dec     de
6d8f 1b        dec     de
6d90 1b        dec     de
6d91 1b        dec     de
6d92 1b        dec     de
6d93 1b        dec     de
6d94 1b        dec     de
6d95 1b        dec     de
6d96 1b        dec     de
6d97 1b        dec     de
6d98 1b        dec     de
6d99 1b        dec     de
6d9a 1b        dec     de
6d9b 1b        dec     de
6d9c 1b        dec     de
6d9d 1b        dec     de
6d9e 1b        dec     de
6d9f 1b        dec     de
6da0 b1        or      c
6da1 b1        or      c
6da2 b1        or      c
6da3 b1        or      c
6da4 b1        or      c
6da5 b1        or      c
6da6 b1        or      c
6da7 b1        or      c
6da8 b1        or      c
6da9 b1        or      c
6daa b1        or      c
6dab b1        or      c
6dac b1        or      c
6dad b1        or      c
6dae b1        or      c
6daf b1        or      c
6db0 b1        or      c
6db1 b1        or      c
6db2 b1        or      c
6db3 b1        or      c
6db4 b1        or      c
6db5 b1        or      c
6db6 b1        or      c
6db7 b1        or      c
6db8 b1        or      c
6db9 b1        or      c
6dba b1        or      c
6dbb b1        or      c
6dbc b1        or      c
6dbd b1        or      c
6dbe b1        or      c
6dbf b1        or      c
6dc0 b1        or      c
6dc1 b1        or      c
6dc2 b1        or      c
6dc3 b1        or      c
6dc4 b1        or      c
6dc5 b1        or      c
6dc6 b1        or      c
6dc7 b1        or      c
6dc8 b1        or      c
6dc9 b1        or      c
6dca b1        or      c
6dcb b1        or      c
6dcc b1        or      c
6dcd b1        or      c
6dce b1        or      c
6dcf b1        or      c
6dd0 b1        or      c
6dd1 b1        or      c
6dd2 b1        or      c
6dd3 b1        or      c
6dd4 b1        or      c
6dd5 b1        or      c
6dd6 b1        or      c
6dd7 b1        or      c
6dd8 b1        or      c
6dd9 b1        or      c
6dda b1        or      c
6ddb b1        or      c
6ddc b1        or      c
6ddd b1        or      c
6dde b1        or      c
6ddf b1        or      c
6de0 b1        or      c
6de1 b1        or      c
6de2 b1        or      c
6de3 b1        or      c
6de4 b1        or      c
6de5 b1        or      c
6de6 b1        or      c
6de7 b1        or      c
6de8 b1        or      c
6de9 b1        or      c
6dea b1        or      c
6deb b1        or      c
6dec b1        or      c
6ded b1        or      c
6dee b1        or      c
6def b1        or      c
6df0 b1        or      c
6df1 b1        or      c
6df2 b1        or      c
6df3 b1        or      c
6df4 b1        or      c
6df5 b1        or      c
6df6 b1        or      c
6df7 b1        or      c
6df8 b1        or      c
6df9 b1        or      c
6dfa b1        or      c
6dfb b1        or      c
6dfc b1        or      c
6dfd b1        or      c
6dfe b1        or      c
6dff b1        or      c
6e00 b1        or      c
6e01 b1        or      c
6e02 b1        or      c
6e03 b1        or      c
6e04 b1        or      c
6e05 b1        or      c
6e06 b1        or      c
6e07 b1        or      c
6e08 b1        or      c
6e09 b1        or      c
6e0a b1        or      c
6e0b b1        or      c
6e0c b1        or      c
6e0d b1        or      c
6e0e b1        or      c
6e0f b1        or      c
6e10 b1        or      c
6e11 b1        or      c
6e12 b1        or      c
6e13 b1        or      c
6e14 b1        or      c
6e15 b1        or      c
6e16 b1        or      c
6e17 b1        or      c
6e18 b1        or      c
6e19 b1        or      c
6e1a b1        or      c
6e1b b1        or      c
6e1c b1        or      c
6e1d b1        or      c
6e1e b1        or      c
6e1f b1        or      c
6e20 b1        or      c
6e21 b1        or      c
6e22 b1        or      c
6e23 b1        or      c
6e24 b1        or      c
6e25 b1        or      c
6e26 b1        or      c
6e27 b1        or      c
6e28 b1        or      c
6e29 b1        or      c
6e2a b1        or      c
6e2b b1        or      c
6e2c b1        or      c
6e2d b1        or      c
6e2e b1        or      c
6e2f b1        or      c
6e30 b1        or      c
6e31 b1        or      c
6e32 b1        or      c
6e33 b1        or      c
6e34 b1        or      c
6e35 b1        or      c
6e36 b1        or      c
6e37 b1        or      c
6e38 b1        or      c
6e39 b1        or      c
6e3a b1        or      c
6e3b b1        or      c
6e3c b1        or      c
6e3d b1        or      c
6e3e b1        or      c
6e3f b1        or      c
6e40 b1        or      c
6e41 b1        or      c
6e42 b1        or      c
6e43 b1        or      c
6e44 b1        or      c
6e45 b1        or      c
6e46 b1        or      c
6e47 b1        or      c
6e48 b1        or      c
6e49 b1        or      c
6e4a b1        or      c
6e4b b1        or      c
6e4c b1        or      c
6e4d b1        or      c
6e4e b1        or      c
6e4f b1        or      c
6e50 b1        or      c
6e51 b1        or      c
6e52 b1        or      c
6e53 b1        or      c
6e54 b1        or      c
6e55 b1        or      c
6e56 b1        or      c
6e57 b1        or      c
6e58 1b        dec     de
6e59 1b        dec     de
6e5a 1b        dec     de
6e5b 1b        dec     de
6e5c 1b        dec     de
6e5d 1b        dec     de
6e5e 1b        dec     de
6e5f 1b        dec     de
6e60 1b        dec     de
6e61 1b        dec     de
6e62 1b        dec     de
6e63 1b        dec     de
6e64 1b        dec     de
6e65 1b        dec     de
6e66 1b        dec     de
6e67 1b        dec     de
6e68 1b        dec     de
6e69 1b        dec     de
6e6a 1b        dec     de
6e6b 1b        dec     de
6e6c 1b        dec     de
6e6d 1b        dec     de
6e6e 1b        dec     de
6e6f 1b        dec     de
6e70 1b        dec     de
6e71 1b        dec     de
6e72 1b        dec     de
6e73 1b        dec     de
6e74 1b        dec     de
6e75 1b        dec     de
6e76 1b        dec     de
6e77 1b        dec     de
6e78 1b        dec     de
6e79 1b        dec     de
6e7a 1b        dec     de
6e7b 1b        dec     de
6e7c 1b        dec     de
6e7d 1b        dec     de
6e7e 1b        dec     de
6e7f 1b        dec     de
6e80 1b        dec     de
6e81 1b        dec     de
6e82 1b        dec     de
6e83 1b        dec     de
6e84 1b        dec     de
6e85 1b        dec     de
6e86 1b        dec     de
6e87 1b        dec     de
6e88 1b        dec     de
6e89 1b        dec     de
6e8a 1b        dec     de
6e8b 1b        dec     de
6e8c 1b        dec     de
6e8d 1b        dec     de
6e8e 1b        dec     de
6e8f 1b        dec     de
6e90 1b        dec     de
6e91 1b        dec     de
6e92 1b        dec     de
6e93 1b        dec     de
6e94 1b        dec     de
6e95 1b        dec     de
6e96 1b        dec     de
6e97 1b        dec     de
6e98 1b        dec     de
6e99 1b        dec     de
6e9a 1b        dec     de
6e9b 1b        dec     de
6e9c 1b        dec     de
6e9d 1b        dec     de
6e9e 1b        dec     de
6e9f 1b        dec     de
6ea0 1b        dec     de
6ea1 1b        dec     de
6ea2 1b        dec     de
6ea3 1b        dec     de
6ea4 1b        dec     de
6ea5 1b        dec     de
6ea6 1b        dec     de
6ea7 1b        dec     de
6ea8 b1        or      c
6ea9 b1        or      c
6eaa b1        or      c
6eab b1        or      c
6eac b1        or      c
6ead b1        or      c
6eae b1        or      c
6eaf b1        or      c
6eb0 b1        or      c
6eb1 b1        or      c
6eb2 b1        or      c
6eb3 b1        or      c
6eb4 b1        or      c
6eb5 b1        or      c
6eb6 b1        or      c
6eb7 b1        or      c
6eb8 b1        or      c
6eb9 b1        or      c
6eba b1        or      c
6ebb b1        or      c
6ebc b1        or      c
6ebd b1        or      c
6ebe b1        or      c
6ebf b1        or      c
6ec0 b1        or      c
6ec1 b1        or      c
6ec2 b1        or      c
6ec3 b1        or      c
6ec4 b1        or      c
6ec5 b1        or      c
6ec6 b1        or      c
6ec7 b1        or      c
6ec8 b1        or      c
6ec9 b1        or      c
6eca b1        or      c
6ecb b1        or      c
6ecc b1        or      c
6ecd b1        or      c
6ece b1        or      c
6ecf b1        or      c
6ed0 b1        or      c
6ed1 b1        or      c
6ed2 b1        or      c
6ed3 b1        or      c
6ed4 b1        or      c
6ed5 b1        or      c
6ed6 b1        or      c
6ed7 b1        or      c
6ed8 b1        or      c
6ed9 b1        or      c
6eda b1        or      c
6edb b1        or      c
6edc b1        or      c
6edd b1        or      c
6ede b1        or      c
6edf b1        or      c
6ee0 b1        or      c
6ee1 b1        or      c
6ee2 b1        or      c
6ee3 b1        or      c
6ee4 b1        or      c
6ee5 b1        or      c
6ee6 b1        or      c
6ee7 b1        or      c
6ee8 b1        or      c
6ee9 b1        or      c
6eea b1        or      c
6eeb b1        or      c
6eec b1        or      c
6eed b1        or      c
6eee b1        or      c
6eef b1        or      c
6ef0 b1        or      c
6ef1 b1        or      c
6ef2 b1        or      c
6ef3 b1        or      c
6ef4 b1        or      c
6ef5 b1        or      c
6ef6 b1        or      c
6ef7 b1        or      c
6ef8 b1        or      c
6ef9 b1        or      c
6efa b1        or      c
6efb b1        or      c
6efc b1        or      c
6efd b1        or      c
6efe b1        or      c
6eff b1        or      c
6f00 b1        or      c
6f01 b1        or      c
6f02 b1        or      c
6f03 b1        or      c
6f04 b1        or      c
6f05 b1        or      c
6f06 b1        or      c
6f07 b1        or      c
6f08 b1        or      c
6f09 b1        or      c
6f0a b1        or      c
6f0b b1        or      c
6f0c b1        or      c
6f0d b1        or      c
6f0e b1        or      c
6f0f b1        or      c
6f10 b1        or      c
6f11 b1        or      c
6f12 b1        or      c
6f13 b1        or      c
6f14 b1        or      c
6f15 b1        or      c
6f16 b1        or      c
6f17 b1        or      c
6f18 b1        or      c
6f19 b1        or      c
6f1a b1        or      c
6f1b b1        or      c
6f1c b1        or      c
6f1d b1        or      c
6f1e b1        or      c
6f1f b1        or      c
6f20 b1        or      c
6f21 b1        or      c
6f22 b1        or      c
6f23 b1        or      c
6f24 b1        or      c
6f25 b1        or      c
6f26 b1        or      c
6f27 b1        or      c
6f28 b1        or      c
6f29 b1        or      c
6f2a b1        or      c
6f2b b1        or      c
6f2c b1        or      c
6f2d b1        or      c
6f2e b1        or      c
6f2f b1        or      c
6f30 b1        or      c
6f31 b1        or      c
6f32 b1        or      c
6f33 b1        or      c
6f34 b1        or      c
6f35 b1        or      c
6f36 b1        or      c
6f37 b1        or      c
6f38 b1        or      c
6f39 b1        or      c
6f3a b1        or      c
6f3b b1        or      c
6f3c b1        or      c
6f3d b1        or      c
6f3e b1        or      c
6f3f b1        or      c
6f40 b1        or      c
6f41 b1        or      c
6f42 b1        or      c
6f43 b1        or      c
6f44 b1        or      c
6f45 b1        or      c
6f46 b1        or      c
6f47 b1        or      c
6f48 b1        or      c
6f49 b1        or      c
6f4a b1        or      c
6f4b b1        or      c
6f4c b1        or      c
6f4d b1        or      c
6f4e b1        or      c
6f4f b1        or      c
6f50 1b        dec     de
6f51 1b        dec     de
6f52 1b        dec     de
6f53 1b        dec     de
6f54 1b        dec     de
6f55 1b        dec     de
6f56 1b        dec     de
6f57 1b        dec     de
6f58 1b        dec     de
6f59 1b        dec     de
6f5a 1b        dec     de
6f5b 1b        dec     de
6f5c 1b        dec     de
6f5d 1b        dec     de
6f5e 1b        dec     de
6f5f 1b        dec     de
6f60 1b        dec     de
6f61 1b        dec     de
6f62 1b        dec     de
6f63 1b        dec     de
6f64 1b        dec     de
6f65 1b        dec     de
6f66 1b        dec     de
6f67 1b        dec     de
6f68 1b        dec     de
6f69 1b        dec     de
6f6a 1b        dec     de
6f6b 1b        dec     de
6f6c 1b        dec     de
6f6d 1b        dec     de
6f6e 1b        dec     de
6f6f 1b        dec     de
6f70 1b        dec     de
6f71 1b        dec     de
6f72 1b        dec     de
6f73 1b        dec     de
6f74 1b        dec     de
6f75 1b        dec     de
6f76 1b        dec     de
6f77 1b        dec     de
6f78 1b        dec     de
6f79 1b        dec     de
6f7a 1b        dec     de
6f7b 1b        dec     de
6f7c 1b        dec     de
6f7d 1b        dec     de
6f7e 1b        dec     de
6f7f 1b        dec     de
6f80 1b        dec     de
6f81 1b        dec     de
6f82 1b        dec     de
6f83 1b        dec     de
6f84 1b        dec     de
6f85 1b        dec     de
6f86 1b        dec     de
6f87 1b        dec     de
6f88 1b        dec     de
6f89 1b        dec     de
6f8a 1b        dec     de
6f8b 1b        dec     de
6f8c 1b        dec     de
6f8d 1b        dec     de
6f8e 1b        dec     de
6f8f 1b        dec     de
6f90 1b        dec     de
6f91 1b        dec     de
6f92 1b        dec     de
6f93 1b        dec     de
6f94 1b        dec     de
6f95 1b        dec     de
6f96 1b        dec     de
6f97 1b        dec     de
6f98 1b        dec     de
6f99 1b        dec     de
6f9a 1b        dec     de
6f9b 1b        dec     de
6f9c 1b        dec     de
6f9d 1b        dec     de
6f9e 1b        dec     de
6f9f 1b        dec     de
6fa0 1b        dec     de
6fa1 1b        dec     de
6fa2 1b        dec     de
6fa3 1b        dec     de
6fa4 1b        dec     de
6fa5 1b        dec     de
6fa6 1b        dec     de
6fa7 1b        dec     de
6fa8 1b        dec     de
6fa9 1b        dec     de
6faa 1b        dec     de
6fab 1b        dec     de
6fac 1b        dec     de
6fad 1b        dec     de
6fae 1b        dec     de
6faf 1b        dec     de
6fb0 b1        or      c
6fb1 b1        or      c
6fb2 b1        or      c
6fb3 b1        or      c
6fb4 b1        or      c
6fb5 b1        or      c
6fb6 b1        or      c
6fb7 b1        or      c
6fb8 b1        or      c
6fb9 b1        or      c
6fba b1        or      c
6fbb b1        or      c
6fbc b1        or      c
6fbd b1        or      c
6fbe b1        or      c
6fbf b1        or      c
6fc0 b1        or      c
6fc1 b1        or      c
6fc2 b1        or      c
6fc3 b1        or      c
6fc4 b1        or      c
6fc5 b1        or      c
6fc6 b1        or      c
6fc7 b1        or      c
6fc8 b1        or      c
6fc9 b1        or      c
6fca b1        or      c
6fcb b1        or      c
6fcc b1        or      c
6fcd b1        or      c
6fce b1        or      c
6fcf b1        or      c
6fd0 b1        or      c
6fd1 b1        or      c
6fd2 b1        or      c
6fd3 b1        or      c
6fd4 b1        or      c
6fd5 b1        or      c
6fd6 b1        or      c
6fd7 b1        or      c
6fd8 b1        or      c
6fd9 b1        or      c
6fda b1        or      c
6fdb b1        or      c
6fdc b1        or      c
6fdd b1        or      c
6fde b1        or      c
6fdf b1        or      c
6fe0 b1        or      c
6fe1 b1        or      c
6fe2 b1        or      c
6fe3 b1        or      c
6fe4 b1        or      c
6fe5 b1        or      c
6fe6 b1        or      c
6fe7 b1        or      c
6fe8 b1        or      c
6fe9 b1        or      c
6fea b1        or      c
6feb b1        or      c
6fec b1        or      c
6fed b1        or      c
6fee b1        or      c
6fef b1        or      c
6ff0 b1        or      c
6ff1 b1        or      c
6ff2 b1        or      c
6ff3 b1        or      c
6ff4 b1        or      c
6ff5 b1        or      c
6ff6 b1        or      c
6ff7 b1        or      c
6ff8 b1        or      c
6ff9 b1        or      c
6ffa b1        or      c
6ffb b1        or      c
6ffc b1        or      c
6ffd b1        or      c
6ffe b1        or      c
6fff b1        or      c
7000 b1        or      c
7001 b1        or      c
7002 b1        or      c
7003 b1        or      c
7004 b1        or      c
7005 b1        or      c
7006 b1        or      c
7007 b1        or      c
7008 b1        or      c
7009 b1        or      c
700a b1        or      c
700b b1        or      c
700c b1        or      c
700d b1        or      c
700e b1        or      c
700f b1        or      c
7010 b1        or      c
7011 b1        or      c
7012 b1        or      c
7013 b1        or      c
7014 b1        or      c
7015 b1        or      c
7016 b1        or      c
7017 b1        or      c
7018 b1        or      c
7019 b1        or      c
701a b1        or      c
701b b1        or      c
701c b1        or      c
701d b1        or      c
701e b1        or      c
701f b1        or      c
7020 b1        or      c
7021 b1        or      c
7022 b1        or      c
7023 b1        or      c
7024 b1        or      c
7025 b1        or      c
7026 b1        or      c
7027 b1        or      c
7028 b1        or      c
7029 b1        or      c
702a b1        or      c
702b b1        or      c
702c b1        or      c
702d b1        or      c
702e b1        or      c
702f b1        or      c
7030 b1        or      c
7031 b1        or      c
7032 b1        or      c
7033 b1        or      c
7034 b1        or      c
7035 b1        or      c
7036 b1        or      c
7037 b1        or      c
7038 b1        or      c
7039 b1        or      c
703a b1        or      c
703b b1        or      c
703c b1        or      c
703d b1        or      c
703e b1        or      c
703f b1        or      c
7040 b1        or      c
7041 b1        or      c
7042 b1        or      c
7043 b1        or      c
7044 b1        or      c
7045 b1        or      c
7046 b1        or      c
7047 b1        or      c
7048 b1        or      c
7049 b1        or      c
704a b1        or      c
704b b1        or      c
704c b1        or      c
704d b1        or      c
704e b1        or      c
704f b1        or      c
7050 1b        dec     de
7051 1b        dec     de
7052 1b        dec     de
7053 1b        dec     de
7054 1b        dec     de
7055 1b        dec     de
7056 1b        dec     de
7057 1b        dec     de
7058 1b        dec     de
7059 1b        dec     de
705a 1b        dec     de
705b 1b        dec     de
705c 1b        dec     de
705d 1b        dec     de
705e 1b        dec     de
705f 1b        dec     de
7060 1b        dec     de
7061 1b        dec     de
7062 1b        dec     de
7063 1b        dec     de
7064 1b        dec     de
7065 1b        dec     de
7066 1b        dec     de
7067 1b        dec     de
7068 1b        dec     de
7069 1b        dec     de
706a 1b        dec     de
706b 1b        dec     de
706c 1b        dec     de
706d 1b        dec     de
706e 1b        dec     de
706f 1b        dec     de
7070 1b        dec     de
7071 1b        dec     de
7072 1b        dec     de
7073 1b        dec     de
7074 1b        dec     de
7075 1b        dec     de
7076 1b        dec     de
7077 1b        dec     de
7078 1b        dec     de
7079 1b        dec     de
707a 1b        dec     de
707b 1b        dec     de
707c 1b        dec     de
707d 1b        dec     de
707e 1b        dec     de
707f 1b        dec     de
7080 1b        dec     de
7081 1b        dec     de
7082 1b        dec     de
7083 1b        dec     de
7084 1b        dec     de
7085 1b        dec     de
7086 1b        dec     de
7087 1b        dec     de
7088 1b        dec     de
7089 1b        dec     de
708a 1b        dec     de
708b 1b        dec     de
708c 1b        dec     de
708d 1b        dec     de
708e 1b        dec     de
708f 1b        dec     de
7090 1b        dec     de
7091 1b        dec     de
7092 1b        dec     de
7093 1b        dec     de
7094 1b        dec     de
7095 1b        dec     de
7096 1b        dec     de
7097 1b        dec     de
7098 1b        dec     de
7099 1b        dec     de
709a 1b        dec     de
709b 1b        dec     de
709c 1b        dec     de
709d 1b        dec     de
709e 1b        dec     de
709f 1b        dec     de
70a0 1b        dec     de
70a1 1b        dec     de
70a2 1b        dec     de
70a3 1b        dec     de
70a4 1b        dec     de
70a5 1b        dec     de
70a6 1b        dec     de
70a7 1b        dec     de
70a8 1b        dec     de
70a9 1b        dec     de
70aa 1b        dec     de
70ab 1b        dec     de
70ac 1b        dec     de
70ad 1b        dec     de
70ae 1b        dec     de
70af 1b        dec     de
70b0 b1        or      c
70b1 b1        or      c
70b2 b1        or      c
70b3 b1        or      c
70b4 b1        or      c
70b5 b1        or      c
70b6 b1        or      c
70b7 b1        or      c
70b8 b1        or      c
70b9 b1        or      c
70ba b1        or      c
70bb b1        or      c
70bc b1        or      c
70bd b1        or      c
70be b1        or      c
70bf b1        or      c
70c0 b1        or      c
70c1 b1        or      c
70c2 b1        or      c
70c3 b1        or      c
70c4 b1        or      c
70c5 b1        or      c
70c6 b1        or      c
70c7 b1        or      c
70c8 b1        or      c
70c9 b1        or      c
70ca b1        or      c
70cb b1        or      c
70cc b1        or      c
70cd b1        or      c
70ce b1        or      c
70cf b1        or      c
70d0 b1        or      c
70d1 b1        or      c
70d2 b1        or      c
70d3 b1        or      c
70d4 b1        or      c
70d5 b1        or      c
70d6 b1        or      c
70d7 b1        or      c
70d8 b1        or      c
70d9 b1        or      c
70da b1        or      c
70db b1        or      c
70dc b1        or      c
70dd b1        or      c
70de b1        or      c
70df b1        or      c
70e0 b1        or      c
70e1 b1        or      c
70e2 b1        or      c
70e3 b1        or      c
70e4 b1        or      c
70e5 b1        or      c
70e6 b1        or      c
70e7 b1        or      c
70e8 b1        or      c
70e9 b1        or      c
70ea b1        or      c
70eb b1        or      c
70ec b1        or      c
70ed b1        or      c
70ee b1        or      c
70ef b1        or      c
70f0 b1        or      c
70f1 b1        or      c
70f2 b1        or      c
70f3 b1        or      c
70f4 b1        or      c
70f5 b1        or      c
70f6 b1        or      c
70f7 b1        or      c
70f8 b1        or      c
70f9 b1        or      c
70fa b1        or      c
70fb b1        or      c
70fc b1        or      c
70fd b1        or      c
70fe b1        or      c
70ff b1        or      c
7100 b1        or      c
7101 b1        or      c
7102 b1        or      c
7103 b1        or      c
7104 b1        or      c
7105 b1        or      c
7106 b1        or      c
7107 b1        or      c
7108 b1        or      c
7109 b1        or      c
710a b1        or      c
710b b1        or      c
710c b1        or      c
710d b1        or      c
710e b1        or      c
710f b1        or      c
7110 b1        or      c
7111 b1        or      c
7112 b1        or      c
7113 b1        or      c
7114 b1        or      c
7115 b1        or      c
7116 b1        or      c
7117 b1        or      c
7118 b1        or      c
7119 b1        or      c
711a b1        or      c
711b b1        or      c
711c b1        or      c
711d b1        or      c
711e b1        or      c
711f b1        or      c
7120 b1        or      c
7121 b1        or      c
7122 b1        or      c
7123 b1        or      c
7124 b1        or      c
7125 b1        or      c
7126 b1        or      c
7127 b1        or      c
7128 b1        or      c
7129 b1        or      c
712a b1        or      c
712b b1        or      c
712c b1        or      c
712d b1        or      c
712e b1        or      c
712f b1        or      c
7130 b1        or      c
7131 b1        or      c
7132 b1        or      c
7133 b1        or      c
7134 b1        or      c
7135 b1        or      c
7136 b1        or      c
7137 b1        or      c
7138 b1        or      c
7139 b1        or      c
713a b1        or      c
713b b1        or      c
713c b1        or      c
713d b1        or      c
713e b1        or      c
713f b1        or      c
7140 b1        or      c
7141 b1        or      c
7142 b1        or      c
7143 b1        or      c
7144 b1        or      c
7145 b1        or      c
7146 b1        or      c
7147 b1        or      c
7148 b1        or      c
7149 b1        or      c
714a b1        or      c
714b b1        or      c
714c b1        or      c
714d b1        or      c
714e b1        or      c
714f b1        or      c
7150 1b        dec     de
7151 1b        dec     de
7152 1b        dec     de
7153 1b        dec     de
7154 1b        dec     de
7155 1b        dec     de
7156 1b        dec     de
7157 1b        dec     de
7158 1b        dec     de
7159 1b        dec     de
715a 1b        dec     de
715b 1b        dec     de
715c 1b        dec     de
715d 1b        dec     de
715e 1b        dec     de
715f 1b        dec     de
7160 1b        dec     de
7161 1b        dec     de
7162 1b        dec     de
7163 1b        dec     de
7164 1b        dec     de
7165 1b        dec     de
7166 1b        dec     de
7167 1b        dec     de
7168 1b        dec     de
7169 1b        dec     de
716a 1b        dec     de
716b 1b        dec     de
716c 1b        dec     de
716d 1b        dec     de
716e 1b        dec     de
716f 1b        dec     de
7170 1b        dec     de
7171 1b        dec     de
7172 1b        dec     de
7173 1b        dec     de
7174 1b        dec     de
7175 1b        dec     de
7176 1b        dec     de
7177 1b        dec     de
7178 1b        dec     de
7179 1b        dec     de
717a 1b        dec     de
717b 1b        dec     de
717c 1b        dec     de
717d 1b        dec     de
717e 1b        dec     de
717f 1b        dec     de
7180 1b        dec     de
7181 1b        dec     de
7182 1b        dec     de
7183 1b        dec     de
7184 1b        dec     de
7185 1b        dec     de
7186 1b        dec     de
7187 1b        dec     de
7188 1b        dec     de
7189 1b        dec     de
718a 1b        dec     de
718b 1b        dec     de
718c 1b        dec     de
718d 1b        dec     de
718e 1b        dec     de
718f 1b        dec     de
7190 1b        dec     de
7191 1b        dec     de
7192 1b        dec     de
7193 1b        dec     de
7194 1b        dec     de
7195 1b        dec     de
7196 1b        dec     de
7197 1b        dec     de
7198 1b        dec     de
7199 1b        dec     de
719a 1b        dec     de
719b 1b        dec     de
719c 1b        dec     de
719d 1b        dec     de
719e 1b        dec     de
719f 1b        dec     de
71a0 1b        dec     de
71a1 1b        dec     de
71a2 1b        dec     de
71a3 1b        dec     de
71a4 1b        dec     de
71a5 1b        dec     de
71a6 1b        dec     de
71a7 1b        dec     de
71a8 1b        dec     de
71a9 1b        dec     de
71aa 1b        dec     de
71ab 1b        dec     de
71ac 1b        dec     de
71ad 1b        dec     de
71ae 1b        dec     de
71af 1b        dec     de
71b0 b1        or      c
71b1 b1        or      c
71b2 b1        or      c
71b3 b1        or      c
71b4 b1        or      c
71b5 b1        or      c
71b6 b1        or      c
71b7 b1        or      c
71b8 b1        or      c
71b9 b1        or      c
71ba b1        or      c
71bb b1        or      c
71bc b1        or      c
71bd b1        or      c
71be b1        or      c
71bf b1        or      c
71c0 b1        or      c
71c1 b1        or      c
71c2 b1        or      c
71c3 b1        or      c
71c4 b1        or      c
71c5 b1        or      c
71c6 b1        or      c
71c7 b1        or      c
71c8 b1        or      c
71c9 b1        or      c
71ca b1        or      c
71cb b1        or      c
71cc b1        or      c
71cd b1        or      c
71ce b1        or      c
71cf b1        or      c
71d0 b1        or      c
71d1 b1        or      c
71d2 b1        or      c
71d3 b1        or      c
71d4 b1        or      c
71d5 b1        or      c
71d6 b1        or      c
71d7 b1        or      c
71d8 b1        or      c
71d9 b1        or      c
71da b1        or      c
71db b1        or      c
71dc b1        or      c
71dd b1        or      c
71de b1        or      c
71df b1        or      c
71e0 b1        or      c
71e1 b1        or      c
71e2 b1        or      c
71e3 b1        or      c
71e4 b1        or      c
71e5 b1        or      c
71e6 b1        or      c
71e7 b1        or      c
71e8 b1        or      c
71e9 b1        or      c
71ea b1        or      c
71eb b1        or      c
71ec b1        or      c
71ed b1        or      c
71ee b1        or      c
71ef b1        or      c
71f0 b1        or      c
71f1 b1        or      c
71f2 b1        or      c
71f3 b1        or      c
71f4 b1        or      c
71f5 b1        or      c
71f6 b1        or      c
71f7 b1        or      c
71f8 b1        or      c
71f9 b1        or      c
71fa b1        or      c
71fb b1        or      c
71fc b1        or      c
71fd b1        or      c
71fe b1        or      c
71ff b1        or      c
7200 b1        or      c
7201 b1        or      c
7202 b1        or      c
7203 b1        or      c
7204 b1        or      c
7205 b1        or      c
7206 b1        or      c
7207 b1        or      c
7208 b1        or      c
7209 b1        or      c
720a b1        or      c
720b b1        or      c
720c b1        or      c
720d b1        or      c
720e b1        or      c
720f b1        or      c
7210 b1        or      c
7211 b1        or      c
7212 b1        or      c
7213 b1        or      c
7214 b1        or      c
7215 b1        or      c
7216 b1        or      c
7217 b1        or      c
7218 f1        pop     af
7219 f1        pop     af
721a f1        pop     af
721b f1        pop     af
721c f1        pop     af
721d f1        pop     af
721e f1        pop     af
721f f1        pop     af
7220 f1        pop     af
7221 f1        pop     af
7222 f1        pop     af
7223 f1        pop     af
7224 f1        pop     af
7225 f1        pop     af
7226 f1        pop     af
7227 f1        pop     af
7228 f1        pop     af
7229 f1        pop     af
722a f1        pop     af
722b f1        pop     af
722c f1        pop     af
722d f1        pop     af
722e f1        pop     af
722f f1        pop     af
7230 f1        pop     af
7231 f1        pop     af
7232 f1        pop     af
7233 f1        pop     af
7234 f1        pop     af
7235 f1        pop     af
7236 f1        pop     af
7237 f1        pop     af
7238 f1        pop     af
7239 f1        pop     af
723a f1        pop     af
723b f1        pop     af
723c f1        pop     af
723d f1        pop     af
723e f1        pop     af
723f f1        pop     af
7240 f1        pop     af
7241 f1        pop     af
7242 f1        pop     af
7243 f1        pop     af
7244 f1        pop     af
7245 f1        pop     af
7246 f1        pop     af
7247 f1        pop     af
7248 f1        pop     af
7249 f1        pop     af
724a f1        pop     af
724b f1        pop     af
724c f1        pop     af
724d f1        pop     af
724e f1        pop     af
724f f1        pop     af
7250 f1        pop     af
7251 f1        pop     af
7252 f1        pop     af
7253 f1        pop     af
7254 f1        pop     af
7255 f1        pop     af
7256 f1        pop     af
7257 f1        pop     af
7258 f1        pop     af
7259 f1        pop     af
725a f1        pop     af
725b f1        pop     af
725c f1        pop     af
725d f1        pop     af
725e f1        pop     af
725f f1        pop     af
7260 f1        pop     af
7261 f1        pop     af
7262 f1        pop     af
7263 f1        pop     af
7264 f1        pop     af
7265 f1        pop     af
7266 f1        pop     af
7267 f1        pop     af
7268 f1        pop     af
7269 f1        pop     af
726a f1        pop     af
726b f1        pop     af
726c f1        pop     af
726d f1        pop     af
726e f1        pop     af
726f f1        pop     af
7270 f1        pop     af
7271 f1        pop     af
7272 f1        pop     af
7273 f1        pop     af
7274 f1        pop     af
7275 f1        pop     af
7276 f1        pop     af
7277 f1        pop     af
7278 f1        pop     af
7279 f1        pop     af
727a f1        pop     af
727b f1        pop     af
727c f1        pop     af
727d f1        pop     af
727e f1        pop     af
727f f1        pop     af
7280 f1        pop     af
7281 f1        pop     af
7282 f1        pop     af
7283 f1        pop     af
7284 f1        pop     af
7285 f1        pop     af
7286 f1        pop     af
7287 f1        pop     af
7288 f1        pop     af
7289 f1        pop     af
728a f1        pop     af
728b f1        pop     af
728c f1        pop     af
728d f1        pop     af
728e f1        pop     af
728f f1        pop     af
7290 f1        pop     af
7291 f1        pop     af
7292 f1        pop     af
7293 f1        pop     af
7294 f1        pop     af
7295 f1        pop     af
7296 f1        pop     af
7297 f1        pop     af
7298 f1        pop     af
7299 f1        pop     af
729a f1        pop     af
729b f1        pop     af
729c f1        pop     af
729d f1        pop     af
729e f1        pop     af
729f f1        pop     af
72a0 f1        pop     af
72a1 f1        pop     af
72a2 f1        pop     af
72a3 f1        pop     af
72a4 f1        pop     af
72a5 f1        pop     af
72a6 f1        pop     af
72a7 f1        pop     af
72a8 f1        pop     af
72a9 f1        pop     af
72aa f1        pop     af
72ab f1        pop     af
72ac f1        pop     af
72ad f1        pop     af
72ae f1        pop     af
72af f1        pop     af
72b0 f1        pop     af
72b1 f1        pop     af
72b2 f1        pop     af
72b3 f1        pop     af
72b4 f1        pop     af
72b5 f1        pop     af
72b6 f1        pop     af
72b7 f1        pop     af
72b8 f1        pop     af
72b9 f1        pop     af
72ba f1        pop     af
72bb f1        pop     af
72bc f1        pop     af
72bd f1        pop     af
72be f1        pop     af
72bf f1        pop     af
72c0 f1        pop     af
72c1 f1        pop     af
72c2 f1        pop     af
72c3 f1        pop     af
72c4 f1        pop     af
72c5 f1        pop     af
72c6 f1        pop     af
72c7 f1        pop     af
72c8 f1        pop     af
72c9 f1        pop     af
72ca f1        pop     af
72cb f1        pop     af
72cc f1        pop     af
72cd f1        pop     af
72ce f1        pop     af
72cf f1        pop     af
72d0 f1        pop     af
72d1 f1        pop     af
72d2 f1        pop     af
72d3 f1        pop     af
72d4 f1        pop     af
72d5 f1        pop     af
72d6 f1        pop     af
72d7 f1        pop     af
72d8 f1        pop     af
72d9 f1        pop     af
72da f1        pop     af
72db f1        pop     af
72dc f1        pop     af
72dd f1        pop     af
72de f1        pop     af
72df f1        pop     af
72e0 f1        pop     af
72e1 f1        pop     af
72e2 f1        pop     af
72e3 f1        pop     af
72e4 f1        pop     af
72e5 f1        pop     af
72e6 f1        pop     af
72e7 f1        pop     af
72e8 b1        or      c
72e9 b1        or      c
72ea b1        or      c
72eb b1        or      c
72ec b1        or      c
72ed b1        or      c
72ee b1        or      c
72ef b1        or      c
72f0 b1        or      c
72f1 b1        or      c
72f2 b1        or      c
72f3 b1        or      c
72f4 b1        or      c
72f5 b1        or      c
72f6 b1        or      c
72f7 b1        or      c
72f8 b1        or      c
72f9 b1        or      c
72fa b1        or      c
72fb b1        or      c
72fc b1        or      c
72fd b1        or      c
72fe b1        or      c
72ff b1        or      c
7300 b1        or      c
7301 b1        or      c
7302 b1        or      c
7303 b1        or      c
7304 b1        or      c
7305 b1        or      c
7306 b1        or      c
7307 b1        or      c
7308 b1        or      c
7309 b1        or      c
730a b1        or      c
730b b1        or      c
730c b1        or      c
730d b1        or      c
730e b1        or      c
730f b1        or      c
7310 b1        or      c
7311 b1        or      c
7312 b1        or      c
7313 b1        or      c
7314 b1        or      c
7315 b1        or      c
7316 b1        or      c
7317 b1        or      c
7318 b1        or      c
7319 b1        or      c
731a b1        or      c
731b b1        or      c
731c b1        or      c
731d b1        or      c
731e b1        or      c
731f b1        or      c
7320 b1        or      c
7321 b1        or      c
7322 b1        or      c
7323 b1        or      c
7324 b1        or      c
7325 b1        or      c
7326 b1        or      c
7327 b1        or      c
7328 b1        or      c
7329 b1        or      c
732a b1        or      c
732b b1        or      c
732c b1        or      c
732d b1        or      c
732e b1        or      c
732f b1        or      c
7330 b1        or      c
7331 b1        or      c
7332 b1        or      c
7333 b1        or      c
7334 b1        or      c
7335 b1        or      c
7336 b1        or      c
7337 b1        or      c
7338 b1        or      c
7339 b1        or      c
733a b1        or      c
733b b1        or      c
733c b1        or      c
733d b1        or      c
733e b1        or      c
733f b1        or      c
7340 b1        or      c
7341 b1        or      c
7342 b1        or      c
7343 b1        or      c
7344 b1        or      c
7345 b1        or      c
7346 b1        or      c
7347 b1        or      c
7348 b1        or      c
7349 b1        or      c
734a b1        or      c
734b b1        or      c
734c b1        or      c
734d b1        or      c
734e b1        or      c
734f b1        or      c
7350 b1        or      c
7351 b1        or      c
7352 b1        or      c
7353 b1        or      c
7354 b1        or      c
7355 b1        or      c
7356 b1        or      c
7357 b1        or      c
7358 b1        or      c
7359 b1        or      c
735a b1        or      c
735b b1        or      c
735c b1        or      c
735d b1        or      c
735e b1        or      c
735f b1        or      c
7360 b1        or      c
7361 b1        or      c
7362 b1        or      c
7363 b1        or      c
7364 b1        or      c
7365 b1        or      c
7366 b1        or      c
7367 b1        or      c
7368 b1        or      c
7369 b1        or      c
736a b1        or      c
736b b1        or      c
736c b1        or      c
736d b1        or      c
736e b1        or      c
736f b1        or      c
7370 b1        or      c
7371 b1        or      c
7372 b1        or      c
7373 b1        or      c
7374 b1        or      c
7375 b1        or      c
7376 b1        or      c
7377 b1        or      c
7378 b1        or      c
7379 b1        or      c
737a b1        or      c
737b b1        or      c
737c b1        or      c
737d b1        or      c
737e b1        or      c
737f b1        or      c
7380 b1        or      c
7381 b1        or      c
7382 b1        or      c
7383 b1        or      c
7384 b1        or      c
7385 b1        or      c
7386 b1        or      c
7387 b1        or      c
7388 b1        or      c
7389 b1        or      c
738a b1        or      c
738b b1        or      c
738c b1        or      c
738d b1        or      c
738e b1        or      c
738f b1        or      c
7390 b1        or      c
7391 b1        or      c
7392 b1        or      c
7393 b1        or      c
7394 b1        or      c
7395 b1        or      c
7396 b1        or      c
7397 b1        or      c
7398 b1        or      c
7399 b1        or      c
739a b1        or      c
739b b1        or      c
739c b1        or      c
739d b1        or      c
739e b1        or      c
739f b1        or      c
73a0 b1        or      c
73a1 b1        or      c
73a2 b1        or      c
73a3 b1        or      c
73a4 b1        or      c
73a5 b1        or      c
73a6 b1        or      c
73a7 b1        or      c
73a8 b1        or      c
73a9 b1        or      c
73aa b1        or      c
73ab b1        or      c
73ac b1        or      c
73ad b1        or      c
73ae b1        or      c
73af b1        or      c
73b0 b1        or      c
73b1 b1        or      c
73b2 b1        or      c
73b3 b1        or      c
73b4 b1        or      c
73b5 b1        or      c
73b6 b1        or      c
73b7 b1        or      c
73b8 b1        or      c
73b9 b1        or      c
73ba b1        or      c
73bb b1        or      c
73bc b1        or      c
73bd b1        or      c
73be b1        or      c
73bf b1        or      c
73c0 b1        or      c
73c1 b1        or      c
73c2 b1        or      c
73c3 b1        or      c
73c4 b1        or      c
73c5 b1        or      c
73c6 b1        or      c
73c7 b1        or      c
73c8 b1        or      c
73c9 b1        or      c
73ca b1        or      c
73cb b1        or      c
73cc b1        or      c
73cd b1        or      c
73ce b1        or      c
73cf b1        or      c
73d0 b1        or      c
73d1 b1        or      c
73d2 b1        or      c
73d3 b1        or      c
73d4 b1        or      c
73d5 b1        or      c
73d6 b1        or      c
73d7 b1        or      c
73d8 b1        or      c
73d9 b1        or      c
73da b1        or      c
73db b1        or      c
73dc b1        or      c
73dd b1        or      c
73de b1        or      c
73df b1        or      c
73e0 b1        or      c
73e1 b1        or      c
73e2 b1        or      c
73e3 b1        or      c
73e4 b1        or      c
73e5 b1        or      c
73e6 b1        or      c
73e7 b1        or      c
73e8 b1        or      c
73e9 b1        or      c
73ea b1        or      c
73eb b1        or      c
73ec b1        or      c
73ed b1        or      c
73ee b1        or      c
73ef b1        or      c
73f0 b1        or      c
73f1 b1        or      c
73f2 b1        or      c
73f3 b1        or      c
73f4 b1        or      c
73f5 b1        or      c
73f6 b1        or      c
73f7 b1        or      c
73f8 b1        or      c
73f9 b1        or      c
73fa b1        or      c
73fb b1        or      c
73fc b1        or      c
73fd b1        or      c
73fe b1        or      c
73ff b1        or      c
7400 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7403 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7406 fdfd7a    ld      a,d
7409 7a        ld      a,d
740a 7a        ld      a,d
740b 7a        ld      a,d
740c 7a        ld      a,d
740d 7a        ld      a,d
740e 7a        ld      a,d
740f 7a        ld      a,d
7410 ff        rst     38h
7411 ff        rst     38h
7412 ff        rst     38h
7413 ff        rst     38h
7414 ff        rst     38h
7415 ff        rst     38h
7416 ff        rst     38h
7417 ff        rst     38h
7418 fefe      cp      0feh
741a fefe      cp      0feh
741c fefe      cp      0feh
741e fefe      cp      0feh
7420 ff        rst     38h
7421 ff        rst     38h
7422 ff        rst     38h
7423 ff        rst     38h
7424 ff        rst     38h
7425 ff        rst     38h
7426 ff        rst     38h
7427 ff        rst     38h
7428 ff        rst     38h
7429 ff        rst     38h
742a ff        rst     38h
742b ff        rst     38h
742c ff        rst     38h
742d ff        rst     38h
742e ff        rst     38h
742f ff        rst     38h
7430 ff        rst     38h
7431 ff        rst     38h
7432 ff        rst     38h
7433 ff        rst     38h
7434 ff        rst     38h
7435 ff        rst     38h
7436 ff        rst     38h
7437 ff        rst     38h
7438 ff        rst     38h
7439 ff        rst     38h
743a ff        rst     38h
743b ff        rst     38h
743c ff        rst     38h
743d ff        rst     38h
743e ff        rst     38h
743f ff        rst     38h
7440 bd        cp      l
7441 bd        cp      l
7442 bd        cp      l
7443 bd        cp      l
7444 bd        cp      l
7445 bd        cp      l
7446 bd        cp      l
7447 bd        cp      l
7448 d0        ret     nc

7449 d0        ret     nc

744a d0        ret     nc

744b d0        ret     nc

744c d0        ret     nc

744d d0        ret     nc

744e d0        ret     nc

744f d0        ret     nc

7450 010101    ld      bc,0101h
7453 010101    ld      bc,0101h
7456 010102    ld      bc,0201h
7459 02        ld      (bc),a
745a 02        ld      (bc),a
745b 02        ld      (bc),a
745c 02        ld      (bc),a
745d 02        ld      (bc),a
745e 02        ld      (bc),a
745f 02        ld      (bc),a
7460 ff        rst     38h
7461 ff        rst     38h
7462 ff        rst     38h
7463 ff        rst     38h
7464 ff        rst     38h
7465 ff        rst     38h
7466 ff        rst     38h
7467 ff        rst     38h
7468 ff        rst     38h
7469 ff        rst     38h
746a ff        rst     38h
746b ff        rst     38h
746c ff        rst     38h
746d ff        rst     38h
746e ff        rst     38h
746f ff        rst     38h
7470 ff        rst     38h
7471 ff        rst     38h
7472 ff        rst     38h
7473 ff        rst     38h
7474 ff        rst     38h
7475 ff        rst     38h
7476 ff        rst     38h
7477 ff        rst     38h
7478 ff        rst     38h
7479 ff        rst     38h
747a ff        rst     38h
747b ff        rst     38h
747c ff        rst     38h
747d ff        rst     38h
747e ff        rst     38h
747f ff        rst     38h
7480 ff        rst     38h
7481 ff        rst     38h
7482 ff        rst     38h
7483 ff        rst     38h
7484 ff        rst     38h
7485 ff        rst     38h
7486 ff        rst     38h
7487 ff        rst     38h
7488 ff        rst     38h
7489 ff        rst     38h
748a ff        rst     38h
748b ff        rst     38h
748c ff        rst     38h
748d ff        rst     38h
748e ff        rst     38h
748f ff        rst     38h
7490 ff        rst     38h
7491 ff        rst     38h
7492 ff        rst     38h
7493 ff        rst     38h
7494 ff        rst     38h
7495 ff        rst     38h
7496 ff        rst     38h
7497 ff        rst     38h
7498 ff        rst     38h
7499 ff        rst     38h
749a ff        rst     38h
749b ff        rst     38h
749c ff        rst     38h
749d ff        rst     38h
749e ff        rst     38h
749f ff        rst     38h
74a0 ff        rst     38h
74a1 ff        rst     38h
74a2 ff        rst     38h
74a3 ff        rst     38h
74a4 ff        rst     38h
74a5 ff        rst     38h
74a6 ff        rst     38h
74a7 ff        rst     38h
74a8 ff        rst     38h
74a9 ff        rst     38h
74aa ff        rst     38h
74ab ff        rst     38h
74ac ff        rst     38h
74ad ff        rst     38h
74ae ff        rst     38h
74af ff        rst     38h
74b0 40        ld      b,b
74b1 40        ld      b,b
74b2 40        ld      b,b
74b3 40        ld      b,b
74b4 40        ld      b,b
74b5 40        ld      b,b
74b6 40        ld      b,b
74b7 40        ld      b,b
74b8 80        add     a,b
74b9 80        add     a,b
74ba 80        add     a,b
74bb 80        add     a,b
74bc 80        add     a,b
74bd 80        add     a,b
74be 80        add     a,b
74bf 80        add     a,b
74c0 0b        dec     bc
74c1 0b        dec     bc
74c2 0b        dec     bc
74c3 0b        dec     bc
74c4 0b        dec     bc
74c5 0b        dec     bc
74c6 0b        dec     bc
74c7 0b        dec     bc
74c8 be        cp      (hl)
74c9 be        cp      (hl)
74ca bf        cp      a
74cb be        cp      (hl)
74cc be        cp      (hl)
74cd be        cp      (hl)
74ce be        cp      (hl)
74cf be        cp      (hl)
74d0 7f        ld      a,a
74d1 00        nop     
74d2 ff        rst     38h
74d3 80        add     a,b
74d4 80        add     a,b
74d5 80        add     a,b
74d6 80        add     a,b
74d7 81        add     a,c
74d8 ff        rst     38h
74d9 00        nop     
74da ff        rst     38h
74db 00        nop     
74dc 00        nop     
74dd 00        nop     
74de 00        nop     
74df ff        rst     38h
74e0 ff        rst     38h
74e1 00        nop     
74e2 ff        rst     38h
74e3 00        nop     
74e4 00        nop     
74e5 00        nop     
74e6 00        nop     
74e7 ff        rst     38h
74e8 ff        rst     38h
74e9 00        nop     
74ea ff        rst     38h
74eb 00        nop     
74ec 00        nop     
74ed 00        nop     
74ee 00        nop     
74ef ff        rst     38h
74f0 ff        rst     38h
74f1 00        nop     
74f2 ff        rst     38h
74f3 00        nop     
74f4 00        nop     
74f5 00        nop     
74f6 00        nop     
74f7 ff        rst     38h
74f8 ff        rst     38h
74f9 00        nop     
74fa ff        rst     38h
74fb 02        ld      (bc),a
74fc 02        ld      (bc),a
74fd 02        ld      (bc),a
74fe 02        ld      (bc),a
74ff 82        add     a,d
7500 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7503 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7506 fdfd7a    ld      a,d
7509 7a        ld      a,d
750a 7a        ld      a,d
750b 7a        ld      a,d
750c 7a        ld      a,d
750d 7a        ld      a,d
750e 7a        ld      a,d
750f 7a        ld      a,d
7510 ff        rst     38h
7511 ff        rst     38h
7512 ff        rst     38h
7513 ff        rst     38h
7514 ff        rst     38h
7515 ff        rst     38h
7516 ff        rst     38h
7517 ff        rst     38h
7518 fefe      cp      0feh
751a fefe      cp      0feh
751c fefe      cp      0feh
751e fefe      cp      0feh
7520 ff        rst     38h
7521 ff        rst     38h
7522 ff        rst     38h
7523 ff        rst     38h
7524 ff        rst     38h
7525 ff        rst     38h
7526 ff        rst     38h
7527 ff        rst     38h
7528 ff        rst     38h
7529 ff        rst     38h
752a ff        rst     38h
752b ff        rst     38h
752c ff        rst     38h
752d ff        rst     38h
752e ff        rst     38h
752f ff        rst     38h
7530 ff        rst     38h
7531 ff        rst     38h
7532 ff        rst     38h
7533 ff        rst     38h
7534 ff        rst     38h
7535 ff        rst     38h
7536 ff        rst     38h
7537 ff        rst     38h
7538 ff        rst     38h
7539 ff        rst     38h
753a ff        rst     38h
753b ff        rst     38h
753c ff        rst     38h
753d ff        rst     38h
753e ff        rst     38h
753f ff        rst     38h
7540 bd        cp      l
7541 bd        cp      l
7542 bd        cp      l
7543 bd        cp      l
7544 bd        cp      l
7545 bd        cp      l
7546 bd        cp      l
7547 bd        cp      l
7548 d0        ret     nc

7549 d0        ret     nc

754a d0        ret     nc

754b d0        ret     nc

754c d0        ret     nc

754d d0        ret     nc

754e d0        ret     nc

754f d0        ret     nc

7550 010101    ld      bc,0101h
7553 010101    ld      bc,0101h
7556 010102    ld      bc,0201h
7559 02        ld      (bc),a
755a 02        ld      (bc),a
755b 02        ld      (bc),a
755c 02        ld      (bc),a
755d 02        ld      (bc),a
755e 02        ld      (bc),a
755f 02        ld      (bc),a
7560 ff        rst     38h
7561 ff        rst     38h
7562 ff        rst     38h
7563 ff        rst     38h
7564 ff        rst     38h
7565 ff        rst     38h
7566 ff        rst     38h
7567 ff        rst     38h
7568 ff        rst     38h
7569 ff        rst     38h
756a ff        rst     38h
756b ff        rst     38h
756c ff        rst     38h
756d ff        rst     38h
756e ff        rst     38h
756f ff        rst     38h
7570 ff        rst     38h
7571 ff        rst     38h
7572 ff        rst     38h
7573 ff        rst     38h
7574 ff        rst     38h
7575 ff        rst     38h
7576 ff        rst     38h
7577 ff        rst     38h
7578 ff        rst     38h
7579 ff        rst     38h
757a ff        rst     38h
757b ff        rst     38h
757c ff        rst     38h
757d ff        rst     38h
757e ff        rst     38h
757f ff        rst     38h
7580 ff        rst     38h
7581 ff        rst     38h
7582 ff        rst     38h
7583 ff        rst     38h
7584 ff        rst     38h
7585 ff        rst     38h
7586 ff        rst     38h
7587 ff        rst     38h
7588 ff        rst     38h
7589 ff        rst     38h
758a ff        rst     38h
758b ff        rst     38h
758c ff        rst     38h
758d ff        rst     38h
758e ff        rst     38h
758f ff        rst     38h
7590 ff        rst     38h
7591 ff        rst     38h
7592 ff        rst     38h
7593 ff        rst     38h
7594 ff        rst     38h
7595 ff        rst     38h
7596 ff        rst     38h
7597 ff        rst     38h
7598 ff        rst     38h
7599 ff        rst     38h
759a ff        rst     38h
759b ff        rst     38h
759c ff        rst     38h
759d ff        rst     38h
759e ff        rst     38h
759f ff        rst     38h
75a0 ff        rst     38h
75a1 ff        rst     38h
75a2 ff        rst     38h
75a3 ff        rst     38h
75a4 ff        rst     38h
75a5 ff        rst     38h
75a6 ff        rst     38h
75a7 ff        rst     38h
75a8 ff        rst     38h
75a9 ff        rst     38h
75aa ff        rst     38h
75ab ff        rst     38h
75ac ff        rst     38h
75ad ff        rst     38h
75ae ff        rst     38h
75af ff        rst     38h
75b0 40        ld      b,b
75b1 40        ld      b,b
75b2 40        ld      b,b
75b3 40        ld      b,b
75b4 40        ld      b,b
75b5 40        ld      b,b
75b6 40        ld      b,b
75b7 40        ld      b,b
75b8 80        add     a,b
75b9 80        add     a,b
75ba 80        add     a,b
75bb 80        add     a,b
75bc 80        add     a,b
75bd 80        add     a,b
75be 80        add     a,b
75bf 80        add     a,b
75c0 0b        dec     bc
75c1 0b        dec     bc
75c2 0b        dec     bc
75c3 0b        dec     bc
75c4 0b        dec     bc
75c5 0b        dec     bc
75c6 0b        dec     bc
75c7 0b        dec     bc
75c8 be        cp      (hl)
75c9 be        cp      (hl)
75ca be        cp      (hl)
75cb be        cp      (hl)
75cc be        cp      (hl)
75cd be        cp      (hl)
75ce be        cp      (hl)
75cf be        cp      (hl)
75d0 82        add     a,d
75d1 82        add     a,d
75d2 82        add     a,d
75d3 82        add     a,d
75d4 82        add     a,d
75d5 82        add     a,d
75d6 82        add     a,d
75d7 82        add     a,d
75d8 00        nop     
75d9 42        ld      b,d
75da 62        ld      h,d
75db 52        ld      d,d
75dc 4a        ld      c,d
75dd 46        ld      b,(hl)
75de 42        ld      b,d
75df 00        nop     
75e0 00        nop     
75e1 7e        ld      a,(hl)
75e2 40        ld      b,b
75e3 7c        ld      a,h
75e4 40        ld      b,b
75e5 40        ld      b,b
75e6 7e        ld      a,(hl)
75e7 00        nop     
75e8 00        nop     
75e9 42        ld      b,d
75ea 24        inc     h
75eb 1818      jr      7605h            ; (+18h)
75ed 24        inc     h
75ee 42        ld      b,d
75ef 00        nop     
75f0 00        nop     
75f1 fe10      cp      10h
75f3 1010      djnz    7605h            ; (+10h)
75f5 1010      djnz    7607h            ; (+10h)
75f7 00        nop     
75f8 42        ld      b,d
75f9 42        ld      b,d
75fa 42        ld      b,d
75fb 42        ld      b,d
75fc 42        ld      b,d
75fd 42        ld      b,d
75fe 42        ld      b,d
75ff 42        ld      b,d
7600 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7603 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7606 fdfd7a    ld      a,d
7609 7a        ld      a,d
760a 7a        ld      a,d
760b 7a        ld      a,d
760c 7a        ld      a,d
760d 7a        ld      a,d
760e 7a        ld      a,d
760f 7a        ld      a,d
7610 ff        rst     38h
7611 ff        rst     38h
7612 ff        rst     38h
7613 ff        rst     38h
7614 ff        rst     38h
7615 ff        rst     38h
7616 ff        rst     38h
7617 ff        rst     38h
7618 fefe      cp      0feh
761a fefe      cp      0feh
761c fefe      cp      0feh
761e fefe      cp      0feh
7620 ff        rst     38h
7621 ff        rst     38h
7622 ff        rst     38h
7623 ff        rst     38h
7624 ff        rst     38h
7625 ff        rst     38h
7626 ff        rst     38h
7627 ff        rst     38h
7628 ff        rst     38h
7629 ff        rst     38h
762a ff        rst     38h
762b ff        rst     38h
762c ff        rst     38h
762d ff        rst     38h
762e ff        rst     38h
762f ff        rst     38h
7630 ff        rst     38h
7631 ff        rst     38h
7632 ff        rst     38h
7633 ff        rst     38h
7634 ff        rst     38h
7635 ff        rst     38h
7636 ff        rst     38h
7637 ff        rst     38h
7638 ff        rst     38h
7639 ff        rst     38h
763a ff        rst     38h
763b ff        rst     38h
763c ff        rst     38h
763d ff        rst     38h
763e ff        rst     38h
763f ff        rst     38h
7640 bd        cp      l
7641 bd        cp      l
7642 bd        cp      l
7643 bd        cp      l
7644 bd        cp      l
7645 bd        cp      l
7646 bd        cp      l
7647 bd        cp      l
7648 d0        ret     nc

7649 d0        ret     nc

764a d0        ret     nc

764b d0        ret     nc

764c d0        ret     nc

764d d0        ret     nc

764e d0        ret     nc

764f d0        ret     nc

7650 010101    ld      bc,0101h
7653 010101    ld      bc,0101h
7656 010102    ld      bc,0201h
7659 02        ld      (bc),a
765a 02        ld      (bc),a
765b 02        ld      (bc),a
765c 02        ld      (bc),a
765d 02        ld      (bc),a
765e 02        ld      (bc),a
765f 02        ld      (bc),a
7660 ff        rst     38h
7661 ff        rst     38h
7662 ff        rst     38h
7663 ff        rst     38h
7664 ff        rst     38h
7665 ff        rst     38h
7666 ff        rst     38h
7667 ff        rst     38h
7668 ff        rst     38h
7669 ff        rst     38h
766a ff        rst     38h
766b ff        rst     38h
766c ff        rst     38h
766d ff        rst     38h
766e ff        rst     38h
766f ff        rst     38h
7670 ff        rst     38h
7671 ff        rst     38h
7672 ff        rst     38h
7673 ff        rst     38h
7674 ff        rst     38h
7675 ff        rst     38h
7676 ff        rst     38h
7677 ff        rst     38h
7678 ff        rst     38h
7679 ff        rst     38h
767a ff        rst     38h
767b ff        rst     38h
767c ff        rst     38h
767d ff        rst     38h
767e ff        rst     38h
767f ff        rst     38h
7680 ff        rst     38h
7681 ff        rst     38h
7682 ff        rst     38h
7683 ff        rst     38h
7684 ff        rst     38h
7685 ff        rst     38h
7686 ff        rst     38h
7687 ff        rst     38h
7688 ff        rst     38h
7689 ff        rst     38h
768a ff        rst     38h
768b ff        rst     38h
768c ff        rst     38h
768d ff        rst     38h
768e ff        rst     38h
768f ff        rst     38h
7690 ff        rst     38h
7691 ff        rst     38h
7692 ff        rst     38h
7693 ff        rst     38h
7694 ff        rst     38h
7695 ff        rst     38h
7696 ff        rst     38h
7697 ff        rst     38h
7698 ff        rst     38h
7699 ff        rst     38h
769a ff        rst     38h
769b ff        rst     38h
769c ff        rst     38h
769d ff        rst     38h
769e ff        rst     38h
769f ff        rst     38h
76a0 ff        rst     38h
76a1 ff        rst     38h
76a2 ff        rst     38h
76a3 ff        rst     38h
76a4 ff        rst     38h
76a5 ff        rst     38h
76a6 ff        rst     38h
76a7 ff        rst     38h
76a8 ff        rst     38h
76a9 ff        rst     38h
76aa ff        rst     38h
76ab ff        rst     38h
76ac ff        rst     38h
76ad ff        rst     38h
76ae ff        rst     38h
76af ff        rst     38h
76b0 40        ld      b,b
76b1 40        ld      b,b
76b2 40        ld      b,b
76b3 40        ld      b,b
76b4 40        ld      b,b
76b5 40        ld      b,b
76b6 40        ld      b,b
76b7 40        ld      b,b
76b8 80        add     a,b
76b9 80        add     a,b
76ba 80        add     a,b
76bb 80        add     a,b
76bc 80        add     a,b
76bd 80        add     a,b
76be 80        add     a,b
76bf 80        add     a,b
76c0 0b        dec     bc
76c1 0b        dec     bc
76c2 0b        dec     bc
76c3 0b        dec     bc
76c4 0b        dec     bc
76c5 0b        dec     bc
76c6 0b        dec     bc
76c7 0b        dec     bc
76c8 be        cp      (hl)
76c9 be        cp      (hl)
76ca be        cp      (hl)
76cb be        cp      (hl)
76cc be        cp      (hl)
76cd be        cp      (hl)
76ce be        cp      (hl)
76cf be        cp      (hl)
76d0 82        add     a,d
76d1 82        add     a,d
76d2 82        add     a,d
76d3 82        add     a,d
76d4 82        add     a,d
76d5 82        add     a,d
76d6 82        add     a,d
76d7 82        add     a,d
76d8 ff        rst     38h
76d9 ff        rst     38h
76da ff        rst     38h
76db ff        rst     38h
76dc ff        rst     38h
76dd ff        rst     38h
76de ff        rst     38h
76df ff        rst     38h
76e0 ff        rst     38h
76e1 ff        rst     38h
76e2 ff        rst     38h
76e3 ff        rst     38h
76e4 ff        rst     38h
76e5 ff        rst     38h
76e6 ff        rst     38h
76e7 ff        rst     38h
76e8 ff        rst     38h
76e9 ff        rst     38h
76ea ff        rst     38h
76eb ff        rst     38h
76ec ff        rst     38h
76ed ff        rst     38h
76ee ff        rst     38h
76ef ff        rst     38h
76f0 ff        rst     38h
76f1 ff        rst     38h
76f2 ff        rst     38h
76f3 ff        rst     38h
76f4 ff        rst     38h
76f5 ff        rst     38h
76f6 ff        rst     38h
76f7 ff        rst     38h
76f8 42        ld      b,d
76f9 42        ld      b,d
76fa 42        ld      b,d
76fb 42        ld      b,d
76fc 42        ld      b,d
76fd 42        ld      b,d
76fe 42        ld      b,d
76ff 42        ld      b,d
7700 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7703 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7706 fdfd7a    ld      a,d
7709 7a        ld      a,d
770a 7a        ld      a,d
770b 7a        ld      a,d
770c 7a        ld      a,d
770d 7a        ld      a,d
770e 7a        ld      a,d
770f 7a        ld      a,d
7710 ff        rst     38h
7711 ff        rst     38h
7712 ff        rst     38h
7713 ff        rst     38h
7714 ff        rst     38h
7715 ff        rst     38h
7716 ff        rst     38h
7717 ff        rst     38h
7718 fefe      cp      0feh
771a fefe      cp      0feh
771c fefe      cp      0feh
771e fefe      cp      0feh
7720 ff        rst     38h
7721 ff        rst     38h
7722 ff        rst     38h
7723 ff        rst     38h
7724 ff        rst     38h
7725 ff        rst     38h
7726 ff        rst     38h
7727 ff        rst     38h
7728 ff        rst     38h
7729 ff        rst     38h
772a ff        rst     38h
772b ff        rst     38h
772c ff        rst     38h
772d ff        rst     38h
772e ff        rst     38h
772f ff        rst     38h
7730 ff        rst     38h
7731 ff        rst     38h
7732 ff        rst     38h
7733 ff        rst     38h
7734 ff        rst     38h
7735 ff        rst     38h
7736 ff        rst     38h
7737 ff        rst     38h
7738 ff        rst     38h
7739 ff        rst     38h
773a ff        rst     38h
773b ff        rst     38h
773c ff        rst     38h
773d ff        rst     38h
773e ff        rst     38h
773f ff        rst     38h
7740 bd        cp      l
7741 bd        cp      l
7742 bd        cp      l
7743 bd        cp      l
7744 bd        cp      l
7745 bd        cp      l
7746 bd        cp      l
7747 bd        cp      l
7748 d0        ret     nc

7749 d0        ret     nc

774a d0        ret     nc

774b d0        ret     nc

774c d0        ret     nc

774d d0        ret     nc

774e d0        ret     nc

774f d0        ret     nc

7750 010101    ld      bc,0101h
7753 010101    ld      bc,0101h
7756 010102    ld      bc,0201h
7759 02        ld      (bc),a
775a 02        ld      (bc),a
775b 02        ld      (bc),a
775c 02        ld      (bc),a
775d 02        ld      (bc),a
775e 02        ld      (bc),a
775f 02        ld      (bc),a
7760 ff        rst     38h
7761 ff        rst     38h
7762 ff        rst     38h
7763 ff        rst     38h
7764 ff        rst     38h
7765 ff        rst     38h
7766 ff        rst     38h
7767 ff        rst     38h
7768 ff        rst     38h
7769 ff        rst     38h
776a ff        rst     38h
776b ff        rst     38h
776c ff        rst     38h
776d ff        rst     38h
776e ff        rst     38h
776f ff        rst     38h
7770 ff        rst     38h
7771 ff        rst     38h
7772 ff        rst     38h
7773 ff        rst     38h
7774 ff        rst     38h
7775 ff        rst     38h
7776 ff        rst     38h
7777 ff        rst     38h
7778 ff        rst     38h
7779 ff        rst     38h
777a ff        rst     38h
777b ff        rst     38h
777c ff        rst     38h
777d ff        rst     38h
777e ff        rst     38h
777f ff        rst     38h
7780 ff        rst     38h
7781 ff        rst     38h
7782 ff        rst     38h
7783 ff        rst     38h
7784 ff        rst     38h
7785 ff        rst     38h
7786 ff        rst     38h
7787 ff        rst     38h
7788 ff        rst     38h
7789 ff        rst     38h
778a ff        rst     38h
778b ff        rst     38h
778c ff        rst     38h
778d ff        rst     38h
778e ff        rst     38h
778f ff        rst     38h
7790 ff        rst     38h
7791 ff        rst     38h
7792 ff        rst     38h
7793 ff        rst     38h
7794 ff        rst     38h
7795 ff        rst     38h
7796 ff        rst     38h
7797 ff        rst     38h
7798 ff        rst     38h
7799 ff        rst     38h
779a ff        rst     38h
779b ff        rst     38h
779c ff        rst     38h
779d ff        rst     38h
779e ff        rst     38h
779f ff        rst     38h
77a0 ff        rst     38h
77a1 ff        rst     38h
77a2 ff        rst     38h
77a3 ff        rst     38h
77a4 ff        rst     38h
77a5 ff        rst     38h
77a6 ff        rst     38h
77a7 ff        rst     38h
77a8 ff        rst     38h
77a9 ff        rst     38h
77aa ff        rst     38h
77ab ff        rst     38h
77ac ff        rst     38h
77ad ff        rst     38h
77ae ff        rst     38h
77af ff        rst     38h
77b0 40        ld      b,b
77b1 40        ld      b,b
77b2 40        ld      b,b
77b3 40        ld      b,b
77b4 40        ld      b,b
77b5 40        ld      b,b
77b6 40        ld      b,b
77b7 40        ld      b,b
77b8 80        add     a,b
77b9 80        add     a,b
77ba 80        add     a,b
77bb 80        add     a,b
77bc 80        add     a,b
77bd 80        add     a,b
77be 80        add     a,b
77bf 80        add     a,b
77c0 0b        dec     bc
77c1 0b        dec     bc
77c2 0b        dec     bc
77c3 0b        dec     bc
77c4 0b        dec     bc
77c5 0b        dec     bc
77c6 0b        dec     bc
77c7 0b        dec     bc
77c8 be        cp      (hl)
77c9 be        cp      (hl)
77ca be        cp      (hl)
77cb be        cp      (hl)
77cc be        cp      (hl)
77cd be        cp      (hl)
77ce be        cp      (hl)
77cf be        cp      (hl)
77d0 82        add     a,d
77d1 82        add     a,d
77d2 82        add     a,d
77d3 82        add     a,d
77d4 82        add     a,d
77d5 82        add     a,d
77d6 82        add     a,d
77d7 82        add     a,d
77d8 ff        rst     38h
77d9 ff        rst     38h
77da ff        rst     38h
77db ff        rst     38h
77dc ff        rst     38h
77dd ff        rst     38h
77de ff        rst     38h
77df ff        rst     38h
77e0 ff        rst     38h
77e1 ff        rst     38h
77e2 ff        rst     38h
77e3 ff        rst     38h
77e4 ff        rst     38h
77e5 ff        rst     38h
77e6 ff        rst     38h
77e7 ff        rst     38h
77e8 ff        rst     38h
77e9 ff        rst     38h
77ea ff        rst     38h
77eb ff        rst     38h
77ec ff        rst     38h
77ed ff        rst     38h
77ee ff        rst     38h
77ef ff        rst     38h
77f0 ff        rst     38h
77f1 ff        rst     38h
77f2 ff        rst     38h
77f3 ff        rst     38h
77f4 ff        rst     38h
77f5 ff        rst     38h
77f6 ff        rst     38h
77f7 ff        rst     38h
77f8 42        ld      b,d
77f9 42        ld      b,d
77fa 42        ld      b,d
77fb 42        ld      b,d
77fc 42        ld      b,d
77fd 42        ld      b,d
77fe 42        ld      b,d
77ff 42        ld      b,d
7800 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7803 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7806 fdfd7a    ld      a,d
7809 7a        ld      a,d
780a 7a        ld      a,d
780b 7a        ld      a,d
780c 7a        ld      a,d
780d 7a        ld      a,d
780e 7a        ld      a,d
780f 7a        ld      a,d
7810 ff        rst     38h
7811 ff        rst     38h
7812 ff        rst     38h
7813 ff        rst     38h
7814 ff        rst     38h
7815 f0        ret     p

7816 f9        ld      sp,hl
7817 fcffff    call    m,0ffffh
781a ff        rst     38h
781b ff        rst     38h
781c ff        rst     38h
781d 0f        rrca    
781e ff        rst     38h
781f ff        rst     38h
7820 ff        rst     38h
7821 ff        rst     38h
7822 ff        rst     38h
7823 33        inc     sp
7824 ff        rst     38h
7825 ff        rst     38h
7826 ff        rst     38h
7827 ff        rst     38h
7828 ff        rst     38h
7829 ff        rst     38h
782a ff        rst     38h
782b 33        inc     sp
782c ff        rst     38h
782d ff        rst     38h
782e ff        rst     38h
782f ff        rst     38h
7830 ff        rst     38h
7831 ff        rst     38h
7832 ff        rst     38h
7833 33        inc     sp
7834 ff        rst     38h
7835 ff        rst     38h
7836 ff        rst     38h
7837 ff        rst     38h
7838 ff        rst     38h
7839 ff        rst     38h
783a ff        rst     38h
783b 33        inc     sp
783c ff        rst     38h
783d ff        rst     38h
783e ff        rst     38h
783f ff        rst     38h
7840 bd        cp      l
7841 bd        cp      l
7842 bd        cp      l
7843 bd        cp      l
7844 bd        cp      l
7845 bd        cp      l
7846 bd        cp      l
7847 bd        cp      l
7848 d0        ret     nc

7849 d0        ret     nc

784a d0        ret     nc

784b d0        ret     nc

784c d0        ret     nc

784d d0        ret     nc

784e d0        ret     nc

784f d0        ret     nc

7850 010101    ld      bc,0101h
7853 010101    ld      bc,0101h
7856 010102    ld      bc,0201h
7859 02        ld      (bc),a
785a 02        ld      (bc),a
785b 02        ld      (bc),a
785c 02        ld      (bc),a
785d 02        ld      (bc),a
785e 02        ld      (bc),a
785f 02        ld      (bc),a
7860 ff        rst     38h
7861 ff        rst     38h
7862 ff        rst     38h
7863 ff        rst     38h
7864 ff        rst     38h
7865 ff        rst     38h
7866 ff        rst     38h
7867 ff        rst     38h
7868 ff        rst     38h
7869 ff        rst     38h
786a ff        rst     38h
786b ff        rst     38h
786c ff        rst     38h
786d ff        rst     38h
786e ff        rst     38h
786f ff        rst     38h
7870 ff        rst     38h
7871 ff        rst     38h
7872 ff        rst     38h
7873 ff        rst     38h
7874 ff        rst     38h
7875 ff        rst     38h
7876 ff        rst     38h
7877 ff        rst     38h
7878 ff        rst     38h
7879 ff        rst     38h
787a ff        rst     38h
787b ff        rst     38h
787c ff        rst     38h
787d ff        rst     38h
787e ff        rst     38h
787f ff        rst     38h
7880 ff        rst     38h
7881 ff        rst     38h
7882 ff        rst     38h
7883 ff        rst     38h
7884 ff        rst     38h
7885 ff        rst     38h
7886 ff        rst     38h
7887 ff        rst     38h
7888 ff        rst     38h
7889 ff        rst     38h
788a ff        rst     38h
788b ff        rst     38h
788c ff        rst     38h
788d ff        rst     38h
788e ff        rst     38h
788f ff        rst     38h
7890 ff        rst     38h
7891 ff        rst     38h
7892 ff        rst     38h
7893 ff        rst     38h
7894 ff        rst     38h
7895 ff        rst     38h
7896 ff        rst     38h
7897 ff        rst     38h
7898 ff        rst     38h
7899 ff        rst     38h
789a ff        rst     38h
789b ff        rst     38h
789c ff        rst     38h
789d ff        rst     38h
789e ff        rst     38h
789f ff        rst     38h
78a0 ff        rst     38h
78a1 ff        rst     38h
78a2 ff        rst     38h
78a3 ff        rst     38h
78a4 ff        rst     38h
78a5 ff        rst     38h
78a6 ff        rst     38h
78a7 ff        rst     38h
78a8 ff        rst     38h
78a9 ff        rst     38h
78aa ff        rst     38h
78ab ff        rst     38h
78ac ff        rst     38h
78ad ff        rst     38h
78ae ff        rst     38h
78af ff        rst     38h
78b0 40        ld      b,b
78b1 40        ld      b,b
78b2 40        ld      b,b
78b3 40        ld      b,b
78b4 40        ld      b,b
78b5 40        ld      b,b
78b6 40        ld      b,b
78b7 c0        ret     nz

78b8 80        add     a,b
78b9 80        add     a,b
78ba 80        add     a,b
78bb 80        add     a,b
78bc 80        add     a,b
78bd 80        add     a,b
78be 80        add     a,b
78bf 80        add     a,b
78c0 0b        dec     bc
78c1 0b        dec     bc
78c2 0b        dec     bc
78c3 0b        dec     bc
78c4 0b        dec     bc
78c5 0b        dec     bc
78c6 0b        dec     bc
78c7 0b        dec     bc
78c8 be        cp      (hl)
78c9 be        cp      (hl)
78ca be        cp      (hl)
78cb be        cp      (hl)
78cc be        cp      (hl)
78cd be        cp      (hl)
78ce be        cp      (hl)
78cf be        cp      (hl)
78d0 82        add     a,d
78d1 82        add     a,d
78d2 82        add     a,d
78d3 82        add     a,d
78d4 82        add     a,d
78d5 82        add     a,d
78d6 82        add     a,d
78d7 82        add     a,d
78d8 ff        rst     38h
78d9 ff        rst     38h
78da ff        rst     38h
78db ff        rst     38h
78dc ff        rst     38h
78dd ff        rst     38h
78de ff        rst     38h
78df ff        rst     38h
78e0 ff        rst     38h
78e1 ff        rst     38h
78e2 ff        rst     38h
78e3 ff        rst     38h
78e4 ff        rst     38h
78e5 ff        rst     38h
78e6 ff        rst     38h
78e7 ff        rst     38h
78e8 ff        rst     38h
78e9 ff        rst     38h
78ea ff        rst     38h
78eb ff        rst     38h
78ec ff        rst     38h
78ed ff        rst     38h
78ee ff        rst     38h
78ef ff        rst     38h
78f0 ff        rst     38h
78f1 ff        rst     38h
78f2 ff        rst     38h
78f3 ff        rst     38h
78f4 ff        rst     38h
78f5 ff        rst     38h
78f6 ff        rst     38h
78f7 ff        rst     38h
78f8 42        ld      b,d
78f9 42        ld      b,d
78fa 42        ld      b,d
78fb 42        ld      b,d
78fc 42        ld      b,d
78fd 42        ld      b,d
78fe 42        ld      b,d
78ff 42        ld      b,d
7900 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7903 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7906 fdfd7a    ld      a,d
7909 7a        ld      a,d
790a 7a        ld      a,d
790b 7a        ld      a,d
790c 7a        ld      a,d
790d 7a        ld      a,d
790e 7a        ld      a,d
790f 7a        ld      a,d
7910 feff      cp      0ffh
7912 ff        rst     38h
7913 fefc      cp      0fch
7915 f9        ld      sp,hl
7916 f0        ret     p

7917 ff        rst     38h
7918 7f        ld      a,a
7919 3f        ccf     
791a 3f        ccf     
791b 7f        ld      a,a
791c ff        rst     38h
791d ff        rst     38h
791e 0f        rrca    
791f ff        rst     38h
7920 ff        rst     38h
7921 ff        rst     38h
7922 ff        rst     38h
7923 ff        rst     38h
7924 ff        rst     38h
7925 ff        rst     38h
7926 ff        rst     38h
7927 ff        rst     38h
7928 ff        rst     38h
7929 ff        rst     38h
792a ff        rst     38h
792b ff        rst     38h
792c ff        rst     38h
792d ff        rst     38h
792e ff        rst     38h
792f ff        rst     38h
7930 ff        rst     38h
7931 ff        rst     38h
7932 ff        rst     38h
7933 ff        rst     38h
7934 ff        rst     38h
7935 ff        rst     38h
7936 ff        rst     38h
7937 ff        rst     38h
7938 ff        rst     38h
7939 ff        rst     38h
793a ff        rst     38h
793b ff        rst     38h
793c ff        rst     38h
793d ff        rst     38h
793e ff        rst     38h
793f ff        rst     38h
7940 bd        cp      l
7941 bd        cp      l
7942 bd        cp      l
7943 bd        cp      l
7944 bd        cp      l
7945 bd        cp      l
7946 bd        cp      l
7947 fdd0      ret     nc

7949 d0        ret     nc

794a d0        ret     nc

794b d0        ret     nc

794c d0        ret     nc

794d d0        ret     nc

794e d0        ret     nc

794f d0        ret     nc

7950 010101    ld      bc,0101h
7953 010101    ld      bc,0101h
7956 010102    ld      bc,0201h
7959 03        inc     bc
795a 04        inc     b
795b 08        ex      af,af'
795c 1020      djnz    797eh            ; (+20h)
795e 40        ld      b,b
795f 80        add     a,b
7960 00        nop     
7961 ff        rst     38h
7962 00        nop     
7963 00        nop     
7964 00        nop     
7965 00        nop     
7966 00        nop     
7967 00        nop     
7968 00        nop     
7969 ff        rst     38h
796a 00        nop     
796b 00        nop     
796c 00        nop     
796d 00        nop     
796e 00        nop     
796f 00        nop     
7970 00        nop     
7971 ff        rst     38h
7972 00        nop     
7973 00        nop     
7974 00        nop     
7975 00        nop     
7976 00        nop     
7977 00        nop     
7978 00        nop     
7979 ff        rst     38h
797a 00        nop     
797b 00        nop     
797c 00        nop     
797d 00        nop     
797e 00        nop     
797f 00        nop     
7980 00        nop     
7981 ff        rst     38h
7982 00        nop     
7983 00        nop     
7984 00        nop     
7985 00        nop     
7986 00        nop     
7987 00        nop     
7988 00        nop     
7989 ff        rst     38h
798a 00        nop     
798b 00        nop     
798c 00        nop     
798d 00        nop     
798e 00        nop     
798f 00        nop     
7990 00        nop     
7991 ff        rst     38h
7992 00        nop     
7993 00        nop     
7994 00        nop     
7995 00        nop     
7996 00        nop     
7997 00        nop     
7998 00        nop     
7999 ff        rst     38h
799a 00        nop     
799b 00        nop     
799c 00        nop     
799d 00        nop     
799e 00        nop     
799f 00        nop     
79a0 00        nop     
79a1 ff        rst     38h
79a2 00        nop     
79a3 00        nop     
79a4 00        nop     
79a5 00        nop     
79a6 00        nop     
79a7 00        nop     
79a8 00        nop     
79a9 ff        rst     38h
79aa 00        nop     
79ab 00        nop     
79ac 00        nop     
79ad 00        nop     
79ae 00        nop     
79af 00        nop     
79b0 40        ld      b,b
79b1 e0        ret     po

79b2 3018      jr      nc,79cch         ; (+18h)
79b4 0c        inc     c
79b5 0603      ld      b,03h
79b7 018080    ld      bc,8080h
79ba 80        add     a,b
79bb 80        add     a,b
79bc 80        add     a,b
79bd 80        add     a,b
79be 80        add     a,b
79bf 80        add     a,b
79c0 0b        dec     bc
79c1 0b        dec     bc
79c2 0b        dec     bc
79c3 0b        dec     bc
79c4 0b        dec     bc
79c5 0b        dec     bc
79c6 0b        dec     bc
79c7 0b        dec     bc
79c8 be        cp      (hl)
79c9 be        cp      (hl)
79ca be        cp      (hl)
79cb be        cp      (hl)
79cc be        cp      (hl)
79cd be        cp      (hl)
79ce be        cp      (hl)
79cf be        cp      (hl)
79d0 82        add     a,d
79d1 82        add     a,d
79d2 82        add     a,d
79d3 82        add     a,d
79d4 82        add     a,d
79d5 82        add     a,d
79d6 82        add     a,d
79d7 82        add     a,d
79d8 ff        rst     38h
79d9 ff        rst     38h
79da ff        rst     38h
79db ff        rst     38h
79dc ff        rst     38h
79dd ff        rst     38h
79de ff        rst     38h
79df ff        rst     38h
79e0 ff        rst     38h
79e1 ff        rst     38h
79e2 ff        rst     38h
79e3 ff        rst     38h
79e4 ff        rst     38h
79e5 ff        rst     38h
79e6 ff        rst     38h
79e7 ff        rst     38h
79e8 ff        rst     38h
79e9 ff        rst     38h
79ea ff        rst     38h
79eb ff        rst     38h
79ec ff        rst     38h
79ed ff        rst     38h
79ee ff        rst     38h
79ef ff        rst     38h
79f0 ff        rst     38h
79f1 ff        rst     38h
79f2 ff        rst     38h
79f3 ff        rst     38h
79f4 ff        rst     38h
79f5 ff        rst     38h
79f6 ff        rst     38h
79f7 ff        rst     38h
79f8 42        ld      b,d
79f9 42        ld      b,d
79fa 42        ld      b,d
79fb 42        ld      b,d
79fc 42        ld      b,d
79fd 42        ld      b,d
79fe 42        ld      b,d
79ff 42        ld      b,d
7a00 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7a03 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7a06 fdfd7a    ld      a,d
7a09 7a        ld      a,d
7a0a 7a        ld      a,d
7a0b 7a        ld      a,d
7a0c 7a        ld      a,d
7a0d 7a        ld      a,d
7a0e 7a        ld      a,d
7a0f 7a        ld      a,d
7a10 00        nop     
7a11 ff        rst     38h
7a12 c0        ret     nz

7a13 e0        ret     po

7a14 f0        ret     p

7a15 f8        ret     m

7a16 bc        cp      h
7a17 9e        sbc     a,(hl)
7a18 00        nop     
7a19 ff        rst     38h
7a1a 00        nop     
7a1b 00        nop     
7a1c 00        nop     
7a1d 00        nop     
7a1e 00        nop     
7a1f 00        nop     
7a20 00        nop     
7a21 ff        rst     38h
7a22 00        nop     
7a23 00        nop     
7a24 00        nop     
7a25 00        nop     
7a26 00        nop     
7a27 00        nop     
7a28 00        nop     
7a29 ff        rst     38h
7a2a 00        nop     
7a2b 00        nop     
7a2c 00        nop     
7a2d 00        nop     
7a2e 00        nop     
7a2f 00        nop     
7a30 00        nop     
7a31 ff        rst     38h
7a32 00        nop     
7a33 00        nop     
7a34 00        nop     
7a35 00        nop     
7a36 00        nop     
7a37 00        nop     
7a38 00        nop     
7a39 ff        rst     38h
7a3a 010307    ld      bc,0703h
7a3d 0f        rrca    
7a3e 1e3c      ld      e,3ch
7a40 7d        ld      a,l
7a41 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7a44 bd        cp      l
7a45 3d        dec     a
7a46 3d        dec     a
7a47 3d        dec     a
7a48 d0        ret     nc

7a49 d0        ret     nc

7a4a d0        ret     nc

7a4b d0        ret     nc

7a4c d0        ret     nc

7a4d d1        pop     de
7a4e d2d501    jp      nc,01d5h
7a51 02        ld      (bc),a
7a52 04        inc     b
7a53 0f        rrca    
7a54 103f      djnz    7a95h            ; (+3fh)
7a56 7f        ld      a,a
7a57 80        add     a,b
7a58 ff        rst     38h
7a59 00        nop     
7a5a 00        nop     
7a5b ff        rst     38h
7a5c 00        nop     
7a5d ff        rst     38h
7a5e ff        rst     38h
7a5f 00        nop     
7a60 ff        rst     38h
7a61 00        nop     
7a62 00        nop     
7a63 ff        rst     38h
7a64 00        nop     
7a65 ff        rst     38h
7a66 ff        rst     38h
7a67 00        nop     
7a68 ff        rst     38h
7a69 00        nop     
7a6a 00        nop     
7a6b ff        rst     38h
7a6c 00        nop     
7a6d ff        rst     38h
7a6e ff        rst     38h
7a6f 00        nop     
7a70 ff        rst     38h
7a71 00        nop     
7a72 00        nop     
7a73 ff        rst     38h
7a74 00        nop     
7a75 ff        rst     38h
7a76 ff        rst     38h
7a77 00        nop     
7a78 ff        rst     38h
7a79 00        nop     
7a7a 00        nop     
7a7b ff        rst     38h
7a7c 00        nop     
7a7d ff        rst     38h
7a7e ff        rst     38h
7a7f 00        nop     
7a80 ff        rst     38h
7a81 00        nop     
7a82 00        nop     
7a83 ff        rst     38h
7a84 00        nop     
7a85 ff        rst     38h
7a86 ff        rst     38h
7a87 00        nop     
7a88 ff        rst     38h
7a89 00        nop     
7a8a 00        nop     
7a8b ff        rst     38h
7a8c 00        nop     
7a8d ff        rst     38h
7a8e ff        rst     38h
7a8f 00        nop     
7a90 ff        rst     38h
7a91 00        nop     
7a92 00        nop     
7a93 ff        rst     38h
7a94 00        nop     
7a95 ff        rst     38h
7a96 ff        rst     38h
7a97 00        nop     
7a98 ff        rst     38h
7a99 00        nop     
7a9a 00        nop     
7a9b ff        rst     38h
7a9c 00        nop     
7a9d ff        rst     38h
7a9e ff        rst     38h
7a9f 00        nop     
7aa0 ff        rst     38h
7aa1 00        nop     
7aa2 00        nop     
7aa3 ff        rst     38h
7aa4 00        nop     
7aa5 ff        rst     38h
7aa6 ff        rst     38h
7aa7 00        nop     
7aa8 ff        rst     38h
7aa9 00        nop     
7aaa 00        nop     
7aab ff        rst     38h
7aac 00        nop     
7aad ff        rst     38h
7aae ff        rst     38h
7aaf 00        nop     
7ab0 ff        rst     38h
7ab1 00        nop     
7ab2 00        nop     
7ab3 ff        rst     38h
7ab4 00        nop     
7ab5 ff        rst     38h
7ab6 ff        rst     38h
7ab7 00        nop     
7ab8 80        add     a,b
7ab9 40        ld      b,b
7aba 20f0      jr      nz,7aach         ; (-10h)
7abc 08        ex      af,af'
7abd fcfe01    call    m,01feh
7ac0 0b        dec     bc
7ac1 0b        dec     bc
7ac2 0b        dec     bc
7ac3 0b        dec     bc
7ac4 0b        dec     bc
7ac5 0b        dec     bc
7ac6 0b        dec     bc
7ac7 0b        dec     bc
7ac8 be        cp      (hl)
7ac9 be        cp      (hl)
7aca bf        cp      a
7acb bf        cp      a
7acc bf        cp      a
7acd bf        cp      a
7ace bf        cp      a
7acf bf        cp      a
7ad0 82        add     a,d
7ad1 43        ld      b,e
7ad2 2090      jr      nz,7a64h         ; (-70h)
7ad4 c8        ret     z

7ad5 a4        and     h
7ad6 92        sub     d
7ad7 89        adc     a,c
7ad8 00        nop     
7ad9 ff        rst     38h
7ada 00        nop     
7adb 00        nop     
7adc 00        nop     
7add 00        nop     
7ade 00        nop     
7adf 00        nop     
7ae0 00        nop     
7ae1 ff        rst     38h
7ae2 00        nop     
7ae3 00        nop     
7ae4 00        nop     
7ae5 00        nop     
7ae6 00        nop     
7ae7 00        nop     
7ae8 00        nop     
7ae9 ff        rst     38h
7aea 00        nop     
7aeb 00        nop     
7aec 00        nop     
7aed 00        nop     
7aee 00        nop     
7aef 00        nop     
7af0 00        nop     
7af1 ff        rst     38h
7af2 00        nop     
7af3 00        nop     
7af4 00        nop     
7af5 00        nop     
7af6 00        nop     
7af7 00        nop     
7af8 42        ld      b,d
7af9 c20409    jp      nz,0904h
7afc 12        ld      (de),a
7afd 24        inc     h
7afe 48        ld      c,b
7aff 90        sub     b
7b00 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7b03 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
7b06 fdfd7a    ld      a,d
7b09 7a        ld      a,d
7b0a 7a        ld      a,d
7b0b 7a        ld      a,d
7b0c 7a        ld      a,d
7b0d 7a        ld      a,d
7b0e 7a        ld      a,d
7b0f 7a        ld      a,d
7b10 8f        adc     a,a
7b11 87        add     a,a
7b12 83        add     a,e
7b13 81        add     a,c
7b14 80        add     a,b
7b15 80        add     a,b
7b16 80        add     a,b
7b17 80        add     a,b
7b18 00        nop     
7b19 80        add     a,b
7b1a c0        ret     nz

7b1b e0        ret     po

7b1c f0        ret     p

7b1d 78        ld      a,b
7b1e 3f        ccf     
7b1f 3f        ccf     
7b20 00        nop     
7b21 00        nop     
7b22 00        nop     
7b23 00        nop     
7b24 00        nop     
7b25 00        nop     
7b26 ff        rst     38h
7b27 ff        rst     38h
7b28 00        nop     
7b29 00        nop     
7b2a 00        nop     
7b2b 00        nop     
7b2c 00        nop     
7b2d 00        nop     
7b2e ff        rst     38h
7b2f ff        rst     38h
7b30 00        nop     
7b31 00        nop     
7b32 010307    ld      bc,0703h
7b35 0f        rrca    
7b36 fefe      cp      0feh
7b38 78        ld      a,b
7b39 f0        ret     p

7b3a e0        ret     po

7b3b c0        ret     nz

7b3c 80        add     a,b
7b3d 00        nop     
7b3e 00        nop     
7b3f 00        nop     
7b40 3d        dec     a
7b41 3d        dec     a
7b42 3d        dec     a
7b43 3d        dec     a
7b44 3d        dec     a
7b45 3d        dec     a
7b46 3d        dec     a
7b47 3d        dec     a
7b48 010307    ld      bc,0703h
7b4b 08        ex      af,af'
7b4c 1f        rra     
7b4d 3f        ccf     
7b4e 7f        ld      a,a
7b4f 7f        ld      a,a
7b50 ff        rst     38h
7b51 ff        rst     38h
7b52 ff        rst     38h
7b53 00        nop     
7b54 ff        rst     38h
7b55 ff        rst     38h
7b56 ff        rst     38h
7b57 ff        rst     38h
7b58 ff        rst     38h
7b59 ff        rst     38h
7b5a ff        rst     38h
7b5b 00        nop     
7b5c ff        rst     38h
7b5d ff        rst     38h
7b5e ff        rst     38h
7b5f ff        rst     38h
7b60 ff        rst     38h
7b61 ff        rst     38h
7b62 ff        rst     38h
7b63 00        nop     
7b64 ff        rst     38h
7b65 ff        rst     38h
7b66 ff        rst     38h
7b67 ff        rst     38h
7b68 ff        rst     38h
7b69 ff        rst     38h
7b6a ff        rst     38h
7b6b 00        nop     
7b6c ff        rst     38h
7b6d ff        rst     38h
7b6e ff        rst     38h
7b6f ff        rst     38h
7b70 ff        rst     38h
7b71 ff        rst     38h
7b72 ff        rst     38h
7b73 00        nop     
7b74 ff        rst     38h
7b75 ff        rst     38h
7b76 ff        rst     38h
7b77 ff        rst     38h
7b78 ff        rst     38h
7b79 ff        rst     38h
7b7a ff        rst     38h
7b7b 00        nop     
7b7c ff        rst     38h
7b7d ff        rst     38h
7b7e ff        rst     38h
7b7f ff        rst     38h
7b80 ff        rst     38h
7b81 ff        rst     38h
7b82 ff        rst     38h
7b83 00        nop     
7b84 ff        rst     38h
7b85 ff        rst     38h
7b86 ff        rst     38h
7b87 ff        rst     38h
7b88 ff        rst     38h
7b89 ff        rst     38h
7b8a ff        rst     38h
7b8b 00        nop     
7b8c ff        rst     38h
7b8d ff        rst     38h
7b8e ff        rst     38h
7b8f ff        rst     38h
7b90 ff        rst     38h
7b91 ff        rst     38h
7b92 ff        rst     38h
7b93 00        nop     
7b94 ff        rst     38h
7b95 ff        rst     38h
7b96 ff        rst     38h
7b97 ff        rst     38h
7b98 ff        rst     38h
7b99 ff        rst     38h
7b9a ff        rst     38h
7b9b 00        nop     
7b9c ff        rst     38h
7b9d ff        rst     38h
7b9e ff        rst     38h
7b9f ff        rst     38h
7ba0 ff        rst     38h
7ba1 ff        rst     38h
7ba2 ff        rst     38h
7ba3 00        nop     
7ba4 ff        rst     38h
7ba5 ff        rst     38h
7ba6 ff        rst     38h
7ba7 ff        rst     38h
7ba8 ff        rst     38h
7ba9 ff        rst     38h
7baa ff        rst     38h
7bab 00        nop     
7bac ff        rst     38h
7bad ff        rst     38h
7bae ff        rst     38h
7baf ff        rst     38h
7bb0 ff        rst     38h
7bb1 ff        rst     38h
7bb2 ff        rst     38h
7bb3 00        nop     
7bb4 ff        rst     38h
7bb5 ff        rst     38h
7bb6 ff        rst     38h
7bb7 ff        rst     38h
7bb8 ff        rst     38h
7bb9 ff        rst     38h
7bba ff        rst     38h
7bbb 00        nop     
7bbc ff        rst     38h
7bbd ff        rst     38h
7bbe ff        rst     38h
7bbf ff        rst     38h
7bc0 80        add     a,b
7bc1 c0        ret     nz

7bc2 e0        ret     po

7bc3 10f8      djnz    7bbdh            ; (-08h)
7bc5 fcfefe    call    m,0fefeh
7bc8 bf        cp      a
7bc9 bf        cp      a
7bca bf        cp      a
7bcb bf        cp      a
7bcc bf        cp      a
7bcd bf        cp      a
7bce bf        cp      a
7bcf bf        cp      a
7bd0 84        add     a,h
7bd1 82        add     a,d
7bd2 81        add     a,c
7bd3 80        add     a,b
7bd4 80        add     a,b
7bd5 80        add     a,b
7bd6 80        add     a,b
7bd7 80        add     a,b
7bd8 80        add     a,b
7bd9 40        ld      b,b
7bda 2090      jr      nz,7b6ch         ; (-70h)
7bdc 48        ld      c,b
7bdd 24        inc     h
7bde 13        inc     de
7bdf 08        ex      af,af'
7be0 00        nop     
7be1 00        nop     
7be2 00        nop     
7be3 00        nop     
7be4 00        nop     
7be5 00        nop     
7be6 ff        rst     38h
7be7 00        nop     
7be8 00        nop     
7be9 00        nop     
7bea 00        nop     
7beb 00        nop     
7bec 00        nop     
7bed 00        nop     
7bee ff        rst     38h
7bef 00        nop     
7bf0 010204    ld      bc,0402h
7bf3 09        add     hl,bc
7bf4 12        ld      (de),a
7bf5 24        inc     h
7bf6 c8        ret     z

7bf7 1020      djnz    7c19h            ; (+20h)
7bf9 40        ld      b,b
7bfa 80        add     a,b
7bfb 00        nop     
7bfc 00        nop     
7bfd 00        nop     
7bfe 00        nop     
7bff 00        nop     
7c00 4f        ld      c,a
7c01 7f        ld      a,a
7c02 4f        ld      c,a
7c03 74        ld      (hl),h
7c04 74        ld      (hl),h
7c05 74        ld      (hl),h
7c06 74        ld      (hl),h
7c07 74        ld      (hl),h
7c08 4f        ld      c,a
7c09 7f        ld      a,a
7c0a 17        rla     
7c0b 1f        rra     
7c0c 1f        rra     
7c0d 1f        rra     
7c0e 1f        rra     
7c0f 1f        rra     
7c10 1f        rra     
7c11 1f        rra     
7c12 1f        rra     
7c13 1f        rra     
7c14 1f        rra     
7c15 1f        rra     
7c16 1f        rra     
7c17 17        rla     
7c18 7f        ld      a,a
7c19 47        ld      b,a
7c1a 47        ld      b,a
7c1b 47        ld      b,a
7c1c 47        ld      b,a
7c1d 47        ld      b,a
7c1e 47        ld      b,a
7c1f 47        ld      b,a
7c20 4f        ld      c,a
7c21 7f        ld      a,a
7c22 4f        ld      c,a
7c23 1b        dec     de
7c24 1b        dec     de
7c25 1b        dec     de
7c26 1b        dec     de
7c27 1b        dec     de
7c28 4f        ld      c,a
7c29 7f        ld      a,a
7c2a 17        rla     
7c2b 1f        rra     
7c2c 1f        rra     
7c2d 1f        rra     
7c2e 1f        rra     
7c2f 1f        rra     
7c30 1f        rra     
7c31 1f        rra     
7c32 1f        rra     
7c33 1f        rra     
7c34 1f        rra     
7c35 1f        rra     
7c36 1f        rra     
7c37 17        rla     
7c38 7f        ld      a,a
7c39 47        ld      b,a
7c3a 1b        dec     de
7c3b 1b        dec     de
7c3c 1b        dec     de
7c3d 1b        dec     de
7c3e 1b        dec     de
7c3f 1b        dec     de
7c40 4f        ld      c,a
7c41 7f        ld      a,a
7c42 4f        ld      c,a
7c43 111111    ld      de,1111h
7c46 11114f    ld      de,4f11h
7c49 7f        ld      a,a
7c4a 17        rla     
7c4b 1f        rra     
7c4c 1f        rra     
7c4d 1f        rra     
7c4e 1f        rra     
7c4f 1f        rra     
7c50 1f        rra     
7c51 1f        rra     
7c52 1f        rra     
7c53 1f        rra     
7c54 1f        rra     
7c55 1f        rra     
7c56 1f        rra     
7c57 17        rla     
7c58 7f        ld      a,a
7c59 47        ld      b,a
7c5a f1        pop     af
7c5b f1        pop     af
7c5c f1        pop     af
7c5d f1        pop     af
7c5e f1        pop     af
7c5f f1        pop     af
7c60 4f        ld      c,a
7c61 7f        ld      a,a
7c62 4f        ld      c,a
7c63 1b        dec     de
7c64 1b        dec     de
7c65 1b        dec     de
7c66 1b        dec     de
7c67 1b        dec     de
7c68 4f        ld      c,a
7c69 7f        ld      a,a
7c6a 17        rla     
7c6b 1f        rra     
7c6c 1f        rra     
7c6d 1f        rra     
7c6e 1f        rra     
7c6f 1f        rra     
7c70 1f        rra     
7c71 1f        rra     
7c72 1f        rra     
7c73 1f        rra     
7c74 1f        rra     
7c75 1f        rra     
7c76 1f        rra     
7c77 17        rla     
7c78 7f        ld      a,a
7c79 4f        ld      c,a
7c7a f1        pop     af
7c7b f1        pop     af
7c7c f1        pop     af
7c7d f1        pop     af
7c7e f1        pop     af
7c7f f1        pop     af
7c80 4f        ld      c,a
7c81 7f        ld      a,a
7c82 4f        ld      c,a
7c83 111111    ld      de,1111h
7c86 11114f    ld      de,4f11h
7c89 7f        ld      a,a
7c8a 17        rla     
7c8b 1f        rra     
7c8c 1f        rra     
7c8d 1f        rra     
7c8e 1f        rra     
7c8f 1f        rra     
7c90 1f        rra     
7c91 1f        rra     
7c92 1f        rra     
7c93 1f        rra     
7c94 1f        rra     
7c95 1f        rra     
7c96 1f        rra     
7c97 17        rla     
7c98 7f        ld      a,a
7c99 4f        ld      c,a
7c9a f1        pop     af
7c9b f1        pop     af
7c9c f1        pop     af
7c9d f1        pop     af
7c9e f1        pop     af
7c9f f1        pop     af
7ca0 4f        ld      c,a
7ca1 7f        ld      a,a
7ca2 4f        ld      c,a
7ca3 14        inc     d
7ca4 14        inc     d
7ca5 14        inc     d
7ca6 14        inc     d
7ca7 14        inc     d
7ca8 4f        ld      c,a
7ca9 7f        ld      a,a
7caa 17        rla     
7cab 1f        rra     
7cac 1f        rra     
7cad 1f        rra     
7cae 1f        rra     
7caf 1f        rra     
7cb0 1f        rra     
7cb1 1f        rra     
7cb2 1f        rra     
7cb3 1f        rra     
7cb4 1f        rra     
7cb5 1f        rra     
7cb6 1f        rra     
7cb7 17        rla     
7cb8 7f        ld      a,a
7cb9 4f        ld      c,a
7cba f1        pop     af
7cbb f1        pop     af
7cbc f1        pop     af
7cbd f1        pop     af
7cbe f1        pop     af
7cbf f1        pop     af
7cc0 4f        ld      c,a
7cc1 7f        ld      a,a
7cc2 14        inc     d
7cc3 14        inc     d
7cc4 14        inc     d
7cc5 14        inc     d
7cc6 14        inc     d
7cc7 14        inc     d
7cc8 4f        ld      c,a
7cc9 7f        ld      a,a
7cca 17        rla     
7ccb 1f        rra     
7ccc 1f        rra     
7ccd 1f        rra     
7cce 1f        rra     
7ccf 1f        rra     
7cd0 1f        rra     
7cd1 1f        rra     
7cd2 1f        rra     
7cd3 1f        rra     
7cd4 1f        rra     
7cd5 1f        rra     
7cd6 1f        rra     
7cd7 17        rla     
7cd8 7f        ld      a,a
7cd9 4f        ld      c,a
7cda f1        pop     af
7cdb f1        pop     af
7cdc f1        pop     af
7cdd f1        pop     af
7cde f1        pop     af
7cdf f1        pop     af
7ce0 4f        ld      c,a
7ce1 7f        ld      a,a
7ce2 1b        dec     de
7ce3 1b        dec     de
7ce4 1b        dec     de
7ce5 1b        dec     de
7ce6 1b        dec     de
7ce7 1b        dec     de
7ce8 4f        ld      c,a
7ce9 7f        ld      a,a
7cea 17        rla     
7ceb 1f        rra     
7cec 1f        rra     
7ced 1f        rra     
7cee 1f        rra     
7cef 1f        rra     
7cf0 1f        rra     
7cf1 1f        rra     
7cf2 1f        rra     
7cf3 1f        rra     
7cf4 1f        rra     
7cf5 1f        rra     
7cf6 1f        rra     
7cf7 17        rla     
7cf8 7f        ld      a,a
7cf9 4f        ld      c,a
7cfa f1        pop     af
7cfb f1        pop     af
7cfc f1        pop     af
7cfd f1        pop     af
7cfe f1        pop     af
7cff f1        pop     af
7d00 4f        ld      c,a
7d01 7f        ld      a,a
7d02 f1        pop     af
7d03 f1        pop     af
7d04 f1        pop     af
7d05 f1        pop     af
7d06 f1        pop     af
7d07 f1        pop     af
7d08 4f        ld      c,a
7d09 7f        ld      a,a
7d0a 17        rla     
7d0b 1f        rra     
7d0c 1f        rra     
7d0d 1f        rra     
7d0e 1f        rra     
7d0f 1f        rra     
7d10 1f        rra     
7d11 1f        rra     
7d12 1f        rra     
7d13 1f        rra     
7d14 1f        rra     
7d15 1f        rra     
7d16 1f        rra     
7d17 17        rla     
7d18 7f        ld      a,a
7d19 4f        ld      c,a
7d1a f1        pop     af
7d1b f1        pop     af
7d1c f1        pop     af
7d1d f1        pop     af
7d1e f1        pop     af
7d1f f1        pop     af
7d20 4f        ld      c,a
7d21 7f        ld      a,a
7d22 f1        pop     af
7d23 f1        pop     af
7d24 f1        pop     af
7d25 f1        pop     af
7d26 f1        pop     af
7d27 f1        pop     af
7d28 4f        ld      c,a
7d29 7f        ld      a,a
7d2a 17        rla     
7d2b 1f        rra     
7d2c 1f        rra     
7d2d 1f        rra     
7d2e 1f        rra     
7d2f 1f        rra     
7d30 1f        rra     
7d31 1f        rra     
7d32 1f        rra     
7d33 1f        rra     
7d34 1f        rra     
7d35 1f        rra     
7d36 1f        rra     
7d37 17        rla     
7d38 7f        ld      a,a
7d39 4f        ld      c,a
7d3a f1        pop     af
7d3b f1        pop     af
7d3c f1        pop     af
7d3d f1        pop     af
7d3e f1        pop     af
7d3f f1        pop     af
7d40 4f        ld      c,a
7d41 7f        ld      a,a
7d42 f1        pop     af
7d43 f1        pop     af
7d44 f1        pop     af
7d45 f1        pop     af
7d46 f1        pop     af
7d47 f1        pop     af
7d48 4f        ld      c,a
7d49 7f        ld      a,a
7d4a 17        rla     
7d4b 1f        rra     
7d4c 1f        rra     
7d4d 1f        rra     
7d4e 1f        rra     
7d4f 1f        rra     
7d50 1f        rra     
7d51 1f        rra     
7d52 1f        rra     
7d53 1f        rra     
7d54 1f        rra     
7d55 1f        rra     
7d56 1f        rra     
7d57 17        rla     
7d58 7f        ld      a,a
7d59 4f        ld      c,a
7d5a f1        pop     af
7d5b f1        pop     af
7d5c f1        pop     af
7d5d f1        pop     af
7d5e f1        pop     af
7d5f f1        pop     af
7d60 4f        ld      c,a
7d61 7f        ld      a,a
7d62 1b        dec     de
7d63 1b        dec     de
7d64 1b        dec     de
7d65 1b        dec     de
7d66 1b        dec     de
7d67 1b        dec     de
7d68 4f        ld      c,a
7d69 7f        ld      a,a
7d6a 17        rla     
7d6b 1f        rra     
7d6c 1f        rra     
7d6d 1f        rra     
7d6e 1f        rra     
7d6f 1f        rra     
7d70 1f        rra     
7d71 1f        rra     
7d72 1f        rra     
7d73 1f        rra     
7d74 1f        rra     
7d75 1f        rra     
7d76 1f        rra     
7d77 17        rla     
7d78 7f        ld      a,a
7d79 4f        ld      c,a
7d7a f1        pop     af
7d7b f1        pop     af
7d7c f1        pop     af
7d7d f1        pop     af
7d7e f1        pop     af
7d7f f1        pop     af
7d80 4f        ld      c,a
7d81 7f        ld      a,a
7d82 1f        rra     
7d83 1f        rra     
7d84 1f        rra     
7d85 1f        rra     
7d86 1f        rra     
7d87 1f        rra     
7d88 4f        ld      c,a
7d89 7f        ld      a,a
7d8a 17        rla     
7d8b 1f        rra     
7d8c 1f        rra     
7d8d 1f        rra     
7d8e 1f        rra     
7d8f 1f        rra     
7d90 1f        rra     
7d91 1f        rra     
7d92 1f        rra     
7d93 1f        rra     
7d94 1f        rra     
7d95 1f        rra     
7d96 1f        rra     
7d97 17        rla     
7d98 7f        ld      a,a
7d99 4f        ld      c,a
7d9a f1        pop     af
7d9b 71        ld      (hl),c
7d9c 71        ld      (hl),c
7d9d 71        ld      (hl),c
7d9e 71        ld      (hl),c
7d9f 71        ld      (hl),c
7da0 4f        ld      c,a
7da1 7f        ld      a,a
7da2 1f        rra     
7da3 71        ld      (hl),c
7da4 1f        rra     
7da5 1f        rra     
7da6 1f        rra     
7da7 1f        rra     
7da8 4f        ld      c,a
7da9 7f        ld      a,a
7daa 17        rla     
7dab 1f        rra     
7dac 1f        rra     
7dad 1f        rra     
7dae 1f        rra     
7daf 1f        rra     
7db0 1f        rra     
7db1 1f        rra     
7db2 1f        rra     
7db3 1f        rra     
7db4 1f        rra     
7db5 1f        rra     
7db6 1f        rra     
7db7 17        rla     
7db8 7f        ld      a,a
7db9 4f        ld      c,a
7dba f1        pop     af
7dbb 71        ld      (hl),c
7dbc 71        ld      (hl),c
7dbd 71        ld      (hl),c
7dbe 71        ld      (hl),c
7dbf 71        ld      (hl),c
7dc0 4f        ld      c,a
7dc1 7f        ld      a,a
7dc2 1f        rra     
7dc3 61        ld      h,c
7dc4 1f        rra     
7dc5 1f        rra     
7dc6 1f        rra     
7dc7 1f        rra     
7dc8 4f        ld      c,a
7dc9 7f        ld      a,a
7dca 17        rla     
7dcb 1f        rra     
7dcc 1f        rra     
7dcd 1f        rra     
7dce 1f        rra     
7dcf 1f        rra     
7dd0 1f        rra     
7dd1 1f        rra     
7dd2 1f        rra     
7dd3 1f        rra     
7dd4 1f        rra     
7dd5 1f        rra     
7dd6 1f        rra     
7dd7 17        rla     
7dd8 7f        ld      a,a
7dd9 4f        ld      c,a
7dda 71        ld      (hl),c
7ddb 71        ld      (hl),c
7ddc 71        ld      (hl),c
7ddd 71        ld      (hl),c
7dde 71        ld      (hl),c
7ddf 71        ld      (hl),c
7de0 4f        ld      c,a
7de1 7f        ld      a,a
7de2 1f        rra     
7de3 211f1f    ld      hl,1f1fh
7de6 1f        rra     
7de7 1f        rra     
7de8 4f        ld      c,a
7de9 7f        ld      a,a
7dea 17        rla     
7deb 1f        rra     
7dec 1f        rra     
7ded 1f        rra     
7dee 1f        rra     
7def 1f        rra     
7df0 1f        rra     
7df1 1f        rra     
7df2 1f        rra     
7df3 1f        rra     
7df4 1f        rra     
7df5 1f        rra     
7df6 1f        rra     
7df7 17        rla     
7df8 7f        ld      a,a
7df9 4f        ld      c,a
7dfa 71        ld      (hl),c
7dfb 71        ld      (hl),c
7dfc 71        ld      (hl),c
7dfd 71        ld      (hl),c
7dfe 71        ld      (hl),c
7dff 71        ld      (hl),c
7e00 4f        ld      c,a
7e01 7f        ld      a,a
7e02 1f        rra     
7e03 f1        pop     af
7e04 1f        rra     
7e05 1f        rra     
7e06 1f        rra     
7e07 1f        rra     
7e08 4f        ld      c,a
7e09 7f        ld      a,a
7e0a 17        rla     
7e0b 1f        rra     
7e0c 1f        rra     
7e0d 1f        rra     
7e0e 1f        rra     
7e0f 1f        rra     
7e10 1f        rra     
7e11 1f        rra     
7e12 1f        rra     
7e13 1f        rra     
7e14 1f        rra     
7e15 1f        rra     
7e16 1f        rra     
7e17 17        rla     
7e18 7f        ld      a,a
7e19 4f        ld      c,a
7e1a 17        rla     
7e1b 17        rla     
7e1c 17        rla     
7e1d 17        rla     
7e1e 17        rla     
7e1f 17        rla     
7e20 4f        ld      c,a
7e21 7f        ld      a,a
7e22 1f        rra     
7e23 d1        pop     de
7e24 1f        rra     
7e25 1f        rra     
7e26 1f        rra     
7e27 1f        rra     
7e28 4f        ld      c,a
7e29 7f        ld      a,a
7e2a 17        rla     
7e2b 1f        rra     
7e2c 1f        rra     
7e2d 1f        rra     
7e2e 1f        rra     
7e2f 1f        rra     
7e30 1f        rra     
7e31 1f        rra     
7e32 1f        rra     
7e33 1f        rra     
7e34 1f        rra     
7e35 1f        rra     
7e36 1f        rra     
7e37 17        rla     
7e38 7f        ld      a,a
7e39 4f        ld      c,a
7e3a 17        rla     
7e3b 1b        dec     de
7e3c 1b        dec     de
7e3d 1b        dec     de
7e3e 1b        dec     de
7e3f 17        rla     
7e40 4f        ld      c,a
7e41 7f        ld      a,a
7e42 1f        rra     
7e43 a1        and     c
7e44 1f        rra     
7e45 1f        rra     
7e46 1f        rra     
7e47 1f        rra     
7e48 4f        ld      c,a
7e49 7f        ld      a,a
7e4a 17        rla     
7e4b 1f        rra     
7e4c 1f        rra     
7e4d 1f        rra     
7e4e 1f        rra     
7e4f 1f        rra     
7e50 1f        rra     
7e51 1f        rra     
7e52 1f        rra     
7e53 1f        rra     
7e54 1f        rra     
7e55 1f        rra     
7e56 1f        rra     
7e57 17        rla     
7e58 7f        ld      a,a
7e59 4f        ld      c,a
7e5a 17        rla     
7e5b 1f        rra     
7e5c 1f        rra     
7e5d 1f        rra     
7e5e 1f        rra     
7e5f 17        rla     
7e60 4f        ld      c,a
7e61 7f        ld      a,a
7e62 1f        rra     
7e63 41        ld      b,c
7e64 1f        rra     
7e65 1f        rra     
7e66 1f        rra     
7e67 1f        rra     
7e68 4f        ld      c,a
7e69 7f        ld      a,a
7e6a 17        rla     
7e6b 1f        rra     
7e6c 1f        rra     
7e6d 1f        rra     
7e6e 1f        rra     
7e6f 1f        rra     
7e70 1f        rra     
7e71 1f        rra     
7e72 1f        rra     
7e73 1f        rra     
7e74 1f        rra     
7e75 1f        rra     
7e76 1f        rra     
7e77 17        rla     
7e78 7f        ld      a,a
7e79 4f        ld      c,a
7e7a 17        rla     
7e7b 1f        rra     
7e7c 1f        rra     
7e7d 1f        rra     
7e7e 1f        rra     
7e7f 17        rla     
7e80 4f        ld      c,a
7e81 7f        ld      a,a
7e82 1f        rra     
7e83 1f        rra     
7e84 1f        rra     
7e85 1f        rra     
7e86 1f        rra     
7e87 1f        rra     
7e88 4f        ld      c,a
7e89 7f        ld      a,a
7e8a 17        rla     
7e8b 1f        rra     
7e8c 1f        rra     
7e8d 1f        rra     
7e8e 1f        rra     
7e8f 1f        rra     
7e90 1f        rra     
7e91 1f        rra     
7e92 1f        rra     
7e93 1f        rra     
7e94 1f        rra     
7e95 1f        rra     
7e96 1f        rra     
7e97 17        rla     
7e98 7f        ld      a,a
7e99 4f        ld      c,a
7e9a 17        rla     
7e9b 1f        rra     
7e9c 1f        rra     
7e9d 1f        rra     
7e9e 1f        rra     
7e9f 17        rla     
7ea0 4f        ld      c,a
7ea1 7f        ld      a,a
7ea2 1f        rra     
7ea3 1f        rra     
7ea4 1f        rra     
7ea5 1f        rra     
7ea6 1f        rra     
7ea7 1f        rra     
7ea8 4f        ld      c,a
7ea9 7f        ld      a,a
7eaa 17        rla     
7eab 1f        rra     
7eac 1f        rra     
7ead 1f        rra     
7eae 1f        rra     
7eaf 1f        rra     
7eb0 1f        rra     
7eb1 1f        rra     
7eb2 1f        rra     
7eb3 1f        rra     
7eb4 1f        rra     
7eb5 1f        rra     
7eb6 1f        rra     
7eb7 17        rla     
7eb8 7f        ld      a,a
7eb9 4f        ld      c,a
7eba 17        rla     
7ebb 1f        rra     
7ebc 1f        rra     
7ebd 1f        rra     
7ebe 1f        rra     
7ebf 17        rla     
7ec0 4f        ld      c,a
7ec1 7f        ld      a,a
7ec2 17        rla     
7ec3 17        rla     
7ec4 17        rla     
7ec5 17        rla     
7ec6 17        rla     
7ec7 17        rla     
7ec8 4f        ld      c,a
7ec9 7f        ld      a,a
7eca 17        rla     
7ecb 17        rla     
7ecc 17        rla     
7ecd 17        rla     
7ece 17        rla     
7ecf 17        rla     
7ed0 17        rla     
7ed1 17        rla     
7ed2 17        rla     
7ed3 17        rla     
7ed4 17        rla     
7ed5 17        rla     
7ed6 17        rla     
7ed7 17        rla     
7ed8 7f        ld      a,a
7ed9 4f        ld      c,a
7eda 17        rla     
7edb 17        rla     
7edc 17        rla     
7edd 17        rla     
7ede 17        rla     
7edf 17        rla     
7ee0 4f        ld      c,a
7ee1 7f        ld      a,a
7ee2 17        rla     
7ee3 17        rla     
7ee4 17        rla     
7ee5 17        rla     
7ee6 17        rla     
7ee7 17        rla     
7ee8 4f        ld      c,a
7ee9 17        rla     
7eea 17        rla     
7eeb 17        rla     
7eec 17        rla     
7eed 17        rla     
7eee 17        rla     
7eef 17        rla     
7ef0 17        rla     
7ef1 17        rla     
7ef2 17        rla     
7ef3 17        rla     
7ef4 17        rla     
7ef5 17        rla     
7ef6 17        rla     
7ef7 17        rla     
7ef8 17        rla     
7ef9 4f        ld      c,a
7efa 17        rla     
7efb 17        rla     
7efc 17        rla     
7efd 17        rla     
7efe 17        rla     
7eff 17        rla     
7f00 ff        rst     38h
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
80c0 00        nop     
80c1 00        nop     
80c2 00        nop     
80c3 00        nop     
80c4 00        nop     
80c5 00        nop     
80c6 00        nop     
80c7 00        nop     
80c8 00        nop     
80c9 00        nop     
80ca 00        nop     
80cb 00        nop     
80cc 00        nop     
80cd 00        nop     
80ce 00        nop     
80cf 00        nop     
80d0 00        nop     
80d1 00        nop     
80d2 00        nop     
80d3 00        nop     
80d4 00        nop     
80d5 00        nop     
80d6 00        nop     
80d7 00        nop     
80d8 00        nop     
80d9 00        nop     
80da 00        nop     
80db 00        nop     
80dc 00        nop     
80dd 00        nop     
80de 00        nop     
80df 00        nop     
80e0 00        nop     
80e1 00        nop     
80e2 00        nop     
80e3 00        nop     
80e4 00        nop     
80e5 00        nop     
80e6 00        nop     
80e7 00        nop     
80e8 00        nop     
80e9 00        nop     
80ea 00        nop     
80eb 00        nop     
80ec 00        nop     
80ed 00        nop     
80ee 00        nop     
80ef 00        nop     
80f0 00        nop     
80f1 00        nop     
80f2 00        nop     
80f3 00        nop     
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
820e 00        nop     
820f 00        nop     
8210 00        nop     
8211 00        nop     
8212 00        nop     
8213 00        nop     
8214 00        nop     
8215 00        nop     
8216 00        nop     
8217 00        nop     
8218 00        nop     
8219 00        nop     
821a 00        nop     
821b 00        nop     
821c 00        nop     
821d 00        nop     
821e 00        nop     
821f 00        nop     
8220 00        nop     
8221 00        nop     
8222 00        nop     
8223 00        nop     
8224 00        nop     
8225 00        nop     
8226 00        nop     
8227 00        nop     
8228 00        nop     
8229 00        nop     
822a 00        nop     
822b 00        nop     
822c 00        nop     
822d 00        nop     
822e 00        nop     
822f 00        nop     
8230 00        nop     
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
8244 00        nop     
8245 00        nop     
8246 00        nop     
8247 00        nop     
8248 00        nop     
8249 00        nop     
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
825b 00        nop     
825c 00        nop     
825d 00        nop     
825e 00        nop     
825f 00        nop     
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
8272 00        nop     
8273 00        nop     
8274 00        nop     
8275 00        nop     
8276 00        nop     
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
8289 00        nop     
828a 00        nop     
828b 00        nop     
828c 00        nop     
828d 00        nop     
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
82ac 00        nop     
82ad 00        nop     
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
82ca 00        nop     
82cb 00        nop     
82cc 00        nop     
82cd 00        nop     
82ce 00        nop     
82cf 00        nop     
82d0 00        nop     
82d1 00        nop     
82d2 00        nop     
82d3 00        nop     
82d4 00        nop     
82d5 00        nop     
82d6 00        nop     
82d7 00        nop     
82d8 00        nop     
82d9 00        nop     
82da 00        nop     
82db 00        nop     
82dc 00        nop     
82dd 00        nop     
82de 00        nop     
82df 00        nop     
82e0 00        nop     
82e1 00        nop     
82e2 00        nop     
82e3 00        nop     
82e4 00        nop     
82e5 00        nop     
82e6 00        nop     
82e7 00        nop     
82e8 00        nop     
82e9 00        nop     
82ea 00        nop     
82eb 00        nop     
82ec 00        nop     
82ed 00        nop     
82ee 00        nop     
82ef 00        nop     
82f0 00        nop     
82f1 00        nop     
82f2 00        nop     
82f3 00        nop     
82f4 00        nop     
82f5 00        nop     
82f6 00        nop     
82f7 00        nop     
82f8 00        nop     
82f9 00        nop     
82fa 00        nop     
82fb 00        nop     
82fc 00        nop     
82fd 00        nop     
82fe 00        nop     
82ff 00        nop     
8300 00        nop     
8301 00        nop     
8302 00        nop     
8303 00        nop     
8304 00        nop     
8305 00        nop     
8306 00        nop     
8307 00        nop     
8308 00        nop     
8309 00        nop     
830a 00        nop     
830b 00        nop     
830c 00        nop     
830d 00        nop     
830e 00        nop     
830f 00        nop     
8310 00        nop     
8311 00        nop     
8312 00        nop     
8313 00        nop     
8314 00        nop     
8315 00        nop     
8316 00        nop     
8317 00        nop     
8318 00        nop     
8319 00        nop     
831a 00        nop     
831b 00        nop     
831c 00        nop     
831d 00        nop     
831e 00        nop     
831f 00        nop     
8320 00        nop     
8321 00        nop     
8322 00        nop     
8323 00        nop     
8324 00        nop     
8325 00        nop     
8326 00        nop     
8327 00        nop     
8328 00        nop     
8329 00        nop     
832a 00        nop     
832b 00        nop     
832c 00        nop     
832d 00        nop     
832e 00        nop     
832f 00        nop     
8330 00        nop     
8331 00        nop     
8332 00        nop     
8333 00        nop     
8334 00        nop     
8335 00        nop     
8336 00        nop     
8337 00        nop     
8338 00        nop     
8339 00        nop     
833a 00        nop     
833b 00        nop     
833c 00        nop     
833d 00        nop     
833e 00        nop     
833f 00        nop     
8340 00        nop     
8341 00        nop     
8342 00        nop     
8343 00        nop     
8344 00        nop     
8345 00        nop     
8346 00        nop     
8347 00        nop     
8348 00        nop     
8349 00        nop     
834a 00        nop     
834b 00        nop     
834c 00        nop     
834d 00        nop     
834e 00        nop     
834f 00        nop     
8350 00        nop     
8351 00        nop     
8352 00        nop     
8353 00        nop     
8354 00        nop     
8355 00        nop     
8356 00        nop     
8357 00        nop     
8358 00        nop     
8359 00        nop     
835a 00        nop     
835b 00        nop     
835c 00        nop     
835d 00        nop     
835e 00        nop     
835f 00        nop     
8360 00        nop     
8361 00        nop     
8362 00        nop     
8363 00        nop     
8364 00        nop     
8365 00        nop     
8366 00        nop     
8367 00        nop     
8368 00        nop     
8369 00        nop     
836a 00        nop     
836b 00        nop     
836c 00        nop     
836d 00        nop     
836e 00        nop     
836f 00        nop     
8370 00        nop     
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
8384 00        nop     
8385 00        nop     
8386 00        nop     
8387 00        nop     
8388 00        nop     
8389 00        nop     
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
839b 00        nop     
839c 00        nop     
839d 00        nop     
839e 00        nop     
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
83b2 00        nop     
83b3 00        nop     
83b4 00        nop     
83b5 00        nop     
83b6 00        nop     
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
83c9 00        nop     
83ca 00        nop     
83cb 00        nop     
83cc 00        nop     
83cd 00        nop     
83ce 00        nop     
83cf 00        nop     
83d0 00        nop     
83d1 00        nop     
83d2 00        nop     
83d3 00        nop     
83d4 00        nop     
83d5 00        nop     
83d6 00        nop     
83d7 00        nop     
83d8 00        nop     
83d9 00        nop     
83da 00        nop     
83db 00        nop     
83dc 00        nop     
83dd 00        nop     
83de 00        nop     
83df 00        nop     
83e0 00        nop     
83e1 00        nop     
83e2 00        nop     
83e3 00        nop     
83e4 00        nop     
83e5 00        nop     
83e6 00        nop     
83e7 00        nop     
83e8 00        nop     
83e9 00        nop     
83ea 00        nop     
83eb 00        nop     
83ec 00        nop     
83ed 00        nop     
83ee 00        nop     
83ef 00        nop     
83f0 00        nop     
83f1 00        nop     
83f2 00        nop     
83f3 00        nop     
83f4 00        nop     
83f5 00        nop     
83f6 00        nop     
83f7 00        nop     
83f8 00        nop     
83f9 00        nop     
83fa 00        nop     
83fb 00        nop     
83fc 00        nop     
83fd 00        nop     
83fe 00        nop     
83ff 00        nop     
8400 00        nop     
8401 00        nop     
8402 00        nop     
8403 00        nop     
8404 00        nop     
8405 00        nop     
8406 00        nop     
8407 00        nop     
8408 00        nop     
8409 00        nop     
840a 00        nop     
840b 00        nop     
840c 00        nop     
840d 00        nop     
840e 00        nop     
840f 00        nop     
8410 00        nop     
8411 00        nop     
8412 00        nop     
8413 00        nop     
8414 00        nop     
8415 00        nop     
8416 00        nop     
8417 00        nop     
8418 00        nop     
8419 00        nop     
841a 00        nop     
841b 00        nop     
841c 00        nop     
841d 00        nop     
841e 00        nop     
841f 00        nop     
8420 00        nop     
8421 00        nop     
8422 00        nop     
8423 00        nop     
8424 00        nop     
8425 00        nop     
8426 00        nop     
8427 00        nop     
8428 00        nop     
8429 00        nop     
842a 00        nop     
842b 00        nop     
842c 00        nop     
842d 00        nop     
842e 00        nop     
842f 00        nop     
8430 00        nop     
8431 00        nop     
8432 00        nop     
8433 00        nop     
8434 00        nop     
8435 00        nop     
8436 00        nop     
8437 00        nop     
8438 00        nop     
8439 00        nop     
843a 00        nop     
843b 00        nop     
843c 00        nop     
843d 00        nop     
843e 00        nop     
843f 00        nop     
8440 00        nop     
8441 00        nop     
8442 00        nop     
8443 00        nop     
8444 00        nop     
8445 00        nop     
8446 00        nop     
8447 00        nop     
8448 00        nop     
8449 00        nop     
844a 00        nop     
844b 00        nop     
844c 00        nop     
844d 00        nop     
844e 00        nop     
844f 00        nop     
8450 00        nop     
8451 00        nop     
8452 00        nop     
8453 00        nop     
8454 00        nop     
8455 00        nop     
8456 00        nop     
8457 00        nop     
8458 00        nop     
8459 00        nop     
845a 00        nop     
845b 00        nop     
845c 00        nop     
845d 00        nop     
845e 00        nop     
845f 00        nop     
8460 00        nop     
8461 00        nop     
8462 00        nop     
8463 00        nop     
8464 00        nop     
8465 00        nop     
8466 00        nop     
8467 00        nop     
8468 00        nop     
8469 00        nop     
846a 00        nop     
846b 00        nop     
846c 00        nop     
846d 00        nop     
846e 00        nop     
846f 00        nop     
8470 00        nop     
8471 00        nop     
8472 00        nop     
8473 00        nop     
8474 00        nop     
8475 00        nop     
8476 00        nop     
8477 00        nop     
8478 00        nop     
8479 00        nop     
847a 00        nop     
847b 00        nop     
847c 00        nop     
847d 00        nop     
847e 00        nop     
847f 00        nop     
8480 00        nop     
8481 00        nop     
8482 00        nop     
8483 00        nop     
8484 00        nop     
8485 00        nop     
8486 00        nop     
8487 00        nop     
8488 00        nop     
8489 00        nop     
848a 00        nop     
848b 00        nop     
848c 00        nop     
848d 00        nop     
848e 00        nop     
848f 00        nop     
8490 00        nop     
8491 00        nop     
8492 00        nop     
8493 00        nop     
8494 00        nop     
8495 00        nop     
8496 00        nop     
8497 00        nop     
8498 00        nop     
8499 00        nop     
849a 00        nop     
849b 00        nop     
849c 00        nop     
849d 00        nop     
849e 00        nop     
849f 00        nop     
84a0 00        nop     
84a1 00        nop     
84a2 00        nop     
84a3 00        nop     
84a4 00        nop     
84a5 00        nop     
84a6 00        nop     
84a7 00        nop     
84a8 00        nop     
84a9 00        nop     
84aa 00        nop     
84ab 00        nop     
84ac 00        nop     
84ad 00        nop     
84ae 00        nop     
84af 00        nop     
84b0 00        nop     
84b1 00        nop     
84b2 00        nop     
84b3 00        nop     
84b4 00        nop     
84b5 00        nop     
84b6 00        nop     
84b7 00        nop     
84b8 00        nop     
84b9 00        nop     
84ba 00        nop     
84bb 00        nop     
84bc 00        nop     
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
84df 00        nop     
84e0 00        nop     
84e1 00        nop     
84e2 00        nop     
84e3 00        nop     
84e4 00        nop     
84e5 00        nop     
84e6 00        nop     
84e7 00        nop     
84e8 00        nop     
84e9 00        nop     
84ea 00        nop     
84eb 00        nop     
84ec 00        nop     
84ed 00        nop     
84ee 00        nop     
84ef 00        nop     
84f0 00        nop     
84f1 00        nop     
84f2 00        nop     
84f3 00        nop     
84f4 00        nop     
84f5 00        nop     
84f6 00        nop     
84f7 00        nop     
84f8 00        nop     
84f9 00        nop     
84fa 00        nop     
84fb 00        nop     
84fc 00        nop     
84fd 00        nop     
84fe 00        nop     
84ff 00        nop     
8500 00        nop     
8501 00        nop     
8502 00        nop     
8503 00        nop     
8504 00        nop     
8505 00        nop     
8506 00        nop     
8507 00        nop     
8508 00        nop     
8509 00        nop     
850a 00        nop     
850b 00        nop     
850c 00        nop     
850d 00        nop     
850e 00        nop     
850f 00        nop     
8510 00        nop     
8511 00        nop     
8512 00        nop     
8513 00        nop     
8514 00        nop     
8515 00        nop     
8516 00        nop     
8517 00        nop     
8518 00        nop     
8519 00        nop     
851a 00        nop     
851b 00        nop     
851c 00        nop     
851d 00        nop     
851e 00        nop     
851f 00        nop     
8520 00        nop     
8521 00        nop     
8522 00        nop     
8523 00        nop     
8524 00        nop     
8525 00        nop     
8526 00        nop     
8527 00        nop     
8528 00        nop     
8529 00        nop     
852a 00        nop     
852b 00        nop     
852c 00        nop     
852d 00        nop     
852e 00        nop     
852f 00        nop     
8530 00        nop     
8531 00        nop     
8532 00        nop     
8533 00        nop     
8534 00        nop     
8535 00        nop     
8536 00        nop     
8537 00        nop     
8538 00        nop     
8539 00        nop     
853a 00        nop     
853b 00        nop     
853c 00        nop     
853d 00        nop     
853e 00        nop     
853f 00        nop     
8540 00        nop     
8541 00        nop     
8542 00        nop     
8543 00        nop     
8544 00        nop     
8545 00        nop     
8546 00        nop     
8547 00        nop     
8548 00        nop     
8549 00        nop     
854a 00        nop     
854b 00        nop     
854c 00        nop     
854d 00        nop     
854e 00        nop     
854f 00        nop     
8550 00        nop     
8551 00        nop     
8552 00        nop     
8553 00        nop     
8554 00        nop     
8555 00        nop     
8556 00        nop     
8557 00        nop     
8558 00        nop     
8559 00        nop     
855a 00        nop     
855b 00        nop     
855c 00        nop     
855d 00        nop     
855e 00        nop     
855f 00        nop     
8560 00        nop     
8561 00        nop     
8562 00        nop     
8563 00        nop     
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
8585 00        nop     
8586 00        nop     
8587 00        nop     
8588 00        nop     
8589 00        nop     
858a 00        nop     
858b 00        nop     
858c 00        nop     
858d 00        nop     
858e 00        nop     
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
86a4 00        nop     
86a5 00        nop     
86a6 00        nop     
86a7 00        nop     
86a8 00        nop     
86a9 00        nop     
86aa 00        nop     
86ab 00        nop     
86ac 00        nop     
86ad 00        nop     
86ae 00        nop     
86af 00        nop     
86b0 00        nop     
86b1 00        nop     
86b2 00        nop     
86b3 00        nop     
86b4 00        nop     
86b5 00        nop     
86b6 00        nop     
86b7 00        nop     
86b8 00        nop     
86b9 00        nop     
86ba 00        nop     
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
86d4 00        nop     
86d5 00        nop     
86d6 00        nop     
86d7 00        nop     
86d8 00        nop     
86d9 00        nop     
86da 00        nop     
86db 00        nop     
86dc 00        nop     
86dd 00        nop     
86de 00        nop     
86df 00        nop     
86e0 00        nop     
86e1 00        nop     
86e2 00        nop     
86e3 00        nop     
86e4 00        nop     
86e5 00        nop     
86e6 00        nop     
86e7 00        nop     
86e8 00        nop     
86e9 00        nop     
86ea 00        nop     
86eb 00        nop     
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
8704 00        nop     
8705 00        nop     
8706 00        nop     
8707 00        nop     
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
8714 00        nop     
8715 00        nop     
8716 00        nop     
8717 00        nop     
8718 00        nop     
8719 00        nop     
871a 00        nop     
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
8734 00        nop     
8735 00        nop     
8736 00        nop     
8737 00        nop     
8738 00        nop     
8739 00        nop     
873a 00        nop     
873b 00        nop     
873c 00        nop     
873d 00        nop     
873e 00        nop     
873f 00        nop     
8740 00        nop     
8741 00        nop     
8742 00        nop     
8743 00        nop     
8744 00        nop     
8745 00        nop     
8746 00        nop     
8747 00        nop     
8748 00        nop     
8749 00        nop     
874a 00        nop     
874b 00        nop     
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
8768 00        nop     
8769 00        nop     
876a 00        nop     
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
8778 00        nop     
8779 00        nop     
877a 00        nop     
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
8794 00        nop     
8795 00        nop     
8796 00        nop     
8797 00        nop     
8798 00        nop     
8799 00        nop     
879a 00        nop     
879b 00        nop     
879c 00        nop     
879d 00        nop     
879e 00        nop     
879f 00        nop     
87a0 00        nop     
87a1 00        nop     
87a2 00        nop     
87a3 00        nop     
87a4 00        nop     
87a5 00        nop     
87a6 00        nop     
87a7 00        nop     
87a8 00        nop     
87a9 00        nop     
87aa 00        nop     
87ab 00        nop     
87ac 00        nop     
87ad 00        nop     
87ae 00        nop     
87af 00        nop     
87b0 00        nop     
87b1 00        nop     
87b2 00        nop     
87b3 00        nop     
87b4 00        nop     
87b5 00        nop     
87b6 00        nop     
87b7 00        nop     
87b8 00        nop     
87b9 00        nop     
87ba 00        nop     
87bb 00        nop     
87bc 00        nop     
87bd 00        nop     
87be 00        nop     
87bf 00        nop     
87c0 00        nop     
87c1 00        nop     
87c2 00        nop     
87c3 00        nop     
87c4 00        nop     
87c5 00        nop     
87c6 00        nop     
87c7 00        nop     
87c8 00        nop     
87c9 00        nop     
87ca 00        nop     
87cb 00        nop     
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
87ef 00        nop     
87f0 00        nop     
87f1 00        nop     
87f2 00        nop     
87f3 00        nop     
87f4 00        nop     
87f5 00        nop     
87f6 00        nop     
87f7 00        nop     
87f8 00        nop     
87f9 fe00      cp      00h
87fb 88        adc     a,b
87fc 00        nop     
87fd cb00      rlc     b
87ff 88        adc     a,b
8800 210e88    ld      hl,880eh
8803 119afd    ld      de,0fd9ah
8806 010300    ld      bc,0003h
8809 edb0      ldir    
880b c31188    jp      8811h
880e c3baa0    jp      0a0bah
8811 3e00      ld      a,00h
8813 324d86    ld      (864dh),a
8816 cdfd94    call    94fdh
8819 3e00      ld      a,00h
881b 324986    ld      (8649h),a
881e 3a4d86    ld      a,(864dh)
8821 a7        and     a
8822 f5        push    af
8823 cc00a0    call    z,0a000h
8826 f1        pop     af
8827 c47ea1    call    nz,0a17eh
882a ed5f      ld      a,r
882c 327696    ld      (9676h),a
882f cd4d8f    call    8f4dh
8832 cd7895    call    9578h
8835 3a2186    ld      a,(8621h)
8838 cd2f95    call    952fh
883b 3e05      ld      a,05h
883d 320986    ld      (8609h),a
8840 212886    ld      hl,8628h
8843 0613      ld      b,13h
8845 3600      ld      (hl),00h
8847 23        inc     hl
8848 10fb      djnz    8845h            ; (-05h)
884a 3e00      ld      a,00h
884c 324a86    ld      (864ah),a
884f 210000    ld      hl,0000h
8852 222386    ld      (8623h),hl
8855 cd418f    call    8f41h
8858 215820    ld      hl,2058h
885b 220086    ld      (8600h),hl
885e cd668f    call    8f66h
8861 3e08      ld      a,08h
8863 320686    ld      (8606h),a
8866 af        xor     a
8867 320786    ld      (8607h),a
886a cd9596    call    9695h
886d ed4b1f86  ld      bc,(861fh)
8871 ed431086  ld      (8610h),bc
8875 3e14      ld      a,14h
8877 324f86    ld      (864fh),a
887a 3e00      ld      a,00h
887c 320886    ld      (8608h),a
887f 321486    ld      (8614h),a
8882 cd8a91    call    918ah
8885 3a0686    ld      a,(8606h)
8888 321286    ld      (8612h),a
888b 3a0786    ld      a,(8607h)
888e 321386    ld      (8613h),a
8891 cd4f8e    call    8e4fh
8894 3a0b86    ld      a,(860bh)
8897 a7        and     a
8898 c4f990    call    nz,90f9h
889b 3a0c86    ld      a,(860ch)
889e a7        and     a
889f c4668e    call    nz,8e66h
88a2 3a0f86    ld      a,(860fh)
88a5 a7        and     a
88a6 c47f8e    call    nz,8e7fh
88a9 3a0d86    ld      a,(860dh)
88ac a7        and     a
88ad c4d28d    call    nz,8dd2h
88b0 3a0a86    ld      a,(860ah)
88b3 a7        and     a
88b4 c2a58d    jp      nz,8da5h
88b7 3a1486    ld      a,(8614h)
88ba a7        and     a
88bb 2815      jr      z,88d2h          ; (+15h)
88bd cde196    call    96e1h
88c0 cd9596    call    9695h
88c3 3a0686    ld      a,(8606h)
88c6 321286    ld      (8612h),a
88c9 3a0786    ld      a,(8607h)
88cc 321386    ld      (8613h),a
88cf cd4f8e    call    8e4fh
88d2 3a4f86    ld      a,(864fh)
88d5 3d        dec     a
88d6 324f86    ld      (864fh),a
88d9 202f      jr      nz,890ah         ; (+2fh)
88db 3e14      ld      a,14h
88dd 324f86    ld      (864fh),a
88e0 3a5186    ld      a,(8651h)
88e3 3d        dec     a
88e4 325186    ld      (8651h),a
88e7 2005      jr      nz,88eeh         ; (+05h)
88e9 3e00      ld      a,00h
88eb 324186    ld      (8641h),a
88ee 3a5086    ld      a,(8650h)
88f1 3d        dec     a
88f2 325086    ld      (8650h),a
88f5 2005      jr      nz,88fch         ; (+05h)
88f7 3e00      ld      a,00h
88f9 324086    ld      (8640h),a
88fc 3a5286    ld      a,(8652h)
88ff 3d        dec     a
8900 325286    ld      (8652h),a
8903 2005      jr      nz,890ah         ; (+05h)
8905 3e00      ld      a,00h
8907 324286    ld      (8642h),a
890a ed4b1086  ld      bc,(8610h)
890e 0b        dec     bc
890f ed431086  ld      (8610h),bc
8913 78        ld      a,b
8914 b1        or      c
8915 2803      jr      z,891ah          ; (+03h)
8917 c37a88    jp      887ah
891a 3e00      ld      a,00h
891c 320886    ld      (8608h),a
891f 3a0786    ld      a,(8607h)
8922 3c        inc     a
8923 320786    ld      (8607h),a
8926 cd5b8e    call    8e5bh
8929 3a0886    ld      a,(8608h)
892c a7        and     a
892d ca4689    jp      z,8946h
8930 cde196    call    96e1h
8933 cd9596    call    9695h
8936 3a0786    ld      a,(8607h)
8939 a7        and     a
893a ca5a89    jp      z,895ah
893d cd3e90    call    903eh
8940 cdc78f    call    8fc7h
8943 c35888    jp      8858h
8946 cde196    call    96e1h
8949 cd9596    call    9695h
894c c36d88    jp      886dh
894f 47        ld      b,a
8950 41        ld      b,c
8951 4d        ld      c,l
8952 45        ld      b,l
8953 2020      jr      nz,8975h         ; (+20h)
8955 4f        ld      c,a
8956 56        ld      d,(hl)
8957 45        ld      b,l
8958 52        ld      d,d
8959 00        nop     
895a 0603      ld      b,03h
895c 216028    ld      hl,2860h
895f c5        push    bc
8960 015000    ld      bc,0050h
8963 3e41      ld      a,41h
8965 cd5600    call    0056h
8968 24        inc     h
8969 c1        pop     bc
896a 10f3      djnz    895fh            ; (-0dh)
896c 216000    ld      hl,0060h
896f 22b7fc    ld      (0fcb7h),hl
8972 214800    ld      hl,0048h
8975 22b9fc    ld      (0fcb9h),hl
8978 214f89    ld      hl,894fh
897b cdd592    call    92d5h
897e 3a4d86    ld      a,(864dh)
8981 a7        and     a
8982 2805      jr      z,8989h          ; (+05h)
8984 cd7ea1    call    0a17eh
8987 1805      jr      898eh            ; (+05h)
8989 3e02      ld      a,02h
898b cd00a0    call    0a000h
898e cd5601    call    0156h
8991 cd9f00    call    009fh
8994 cda489    call    89a4h
8997 cd878d    call    8d87h
899a a7        and     a
899b ca1688    jp      z,8816h
899e cd7ea1    call    0a17eh
89a1 c30000    jp      0000h
89a4 cd0791    call    9107h
89a7 3a4d86    ld      a,(864dh)
89aa a7        and     a
89ab 2805      jr      z,89b2h          ; (+05h)
89ad cd7ea1    call    0a17eh
89b0 1805      jr      89b7h            ; (+05h)
89b2 3e01      ld      a,01h
89b4 cd00a0    call    0a000h
89b7 dd21d38c  ld      ix,8cd3h
89bb 0600      ld      b,00h
89bd 113886    ld      de,8638h
89c0 dd6e00    ld      l,(ix+00h)
89c3 1a        ld      a,(de)
89c4 bd        cp      l
89c5 3823      jr      c,89eah          ; (+23h)
89c7 2803      jr      z,89cch          ; (+03h)
89c9 c3ff89    jp      89ffh
89cc dd23      inc     ix
89ce 13        inc     de
89cf dd6e00    ld      l,(ix+00h)
89d2 1a        ld      a,(de)
89d3 bd        cp      l
89d4 3816      jr      c,89ech          ; (+16h)
89d6 2803      jr      z,89dbh          ; (+03h)
89d8 c3ff89    jp      89ffh
89db dd23      inc     ix
89dd 13        inc     de
89de dd6e00    ld      l,(ix+00h)
89e1 1a        ld      a,(de)
89e2 bd        cp      l
89e3 3809      jr      c,89eeh          ; (+09h)
89e5 2807      jr      z,89eeh          ; (+07h)
89e7 c3ff89    jp      89ffh
89ea dd23      inc     ix
89ec dd23      inc     ix
89ee dd23      inc     ix
89f0 04        inc     b
89f1 78        ld      a,b
89f2 fe14      cp      14h
89f4 c2bd89    jp      nz,89bdh
89f7 3e00      ld      a,00h
89f9 324686    ld      (8646h),a
89fc c3848a    jp      8a84h
89ff 3eff      ld      a,0ffh
8a01 324686    ld      (8646h),a
8a04 c5        push    bc
8a05 cd0f8d    call    8d0fh
8a08 c1        pop     bc
8a09 c5        push    bc
8a0a 3e13      ld      a,13h
8a0c 90        sub     b
8a0d 47        ld      b,a
8a0e 21b28c    ld      hl,8cb2h
8a11 11c68c    ld      de,8cc6h
8a14 2813      jr      z,8a29h          ; (+13h)
8a16 c5        push    bc
8a17 e5        push    hl
8a18 010c00    ld      bc,000ch
8a1b edb0      ldir    
8a1d e1        pop     hl
8a1e e5        push    hl
8a1f 111400    ld      de,0014h
8a22 a7        and     a
8a23 ed52      sbc     hl,de
8a25 d1        pop     de
8a26 c1        pop     bc
8a27 10ed      djnz    8a16h            ; (-13h)
8a29 c1        pop     bc
8a2a c5        push    bc
8a2b 3e13      ld      a,13h
8a2d 90        sub     b
8a2e 47        ld      b,a
8a2f 21098d    ld      hl,8d09h
8a32 110c8d    ld      de,8d0ch
8a35 2813      jr      z,8a4ah          ; (+13h)
8a37 c5        push    bc
8a38 e5        push    hl
8a39 010300    ld      bc,0003h
8a3c edb0      ldir    
8a3e e1        pop     hl
8a3f e5        push    hl
8a40 110300    ld      de,0003h
8a43 a7        and     a
8a44 ed52      sbc     hl,de
8a46 d1        pop     de
8a47 c1        pop     bc
8a48 10ed      djnz    8a37h            ; (-13h)
8a4a c1        pop     bc
8a4b 78        ld      a,b
8a4c 324586    ld      (8645h),a
8a4f c5        push    bc
8a50 214a8b    ld      hl,8b4ah
8a53 78        ld      a,b
8a54 a7        and     a
8a55 2808      jr      z,8a5fh          ; (+08h)
8a57 111400    ld      de,0014h
8a5a 19        add     hl,de
8a5b 05        dec     b
8a5c c3538a    jp      8a53h
8a5f 224786    ld      (8647h),hl
8a62 eb        ex      de,hl
8a63 010c00    ld      bc,000ch
8a66 21788d    ld      hl,8d78h
8a69 edb0      ldir    
8a6b c1        pop     bc
8a6c 21d38c    ld      hl,8cd3h
8a6f 78        ld      a,b
8a70 a7        and     a
8a71 2808      jr      z,8a7bh          ; (+08h)
8a73 110300    ld      de,0003h
8a76 19        add     hl,de
8a77 05        dec     b
8a78 c36f8a    jp      8a6fh
8a7b eb        ex      de,hl
8a7c 010300    ld      bc,0003h
8a7f 213886    ld      hl,8638h
8a82 edb0      ldir    
8a84 21eb8a    ld      hl,8aebh
8a87 0e80      ld      c,80h
8a89 cdb892    call    92b8h
8a8c 0614      ld      b,14h
8a8e dd21d38c  ld      ix,8cd3h
8a92 21438b    ld      hl,8b43h
8a95 c5        push    bc
8a96 e5        push    hl
8a97 dde5      push    ix
8a99 0e00      ld      c,00h
8a9b cdb892    call    92b8h
8a9e dde1      pop     ix
8aa0 3eff      ld      a,0ffh
8aa2 322586    ld      (8625h),a
8aa5 3e00      ld      a,00h
8aa7 322286    ld      (8622h),a
8aaa dd7e00    ld      a,(ix+00h)
8aad dde5      push    ix
8aaf cd3494    call    9434h
8ab2 dde1      pop     ix
8ab4 dd23      inc     ix
8ab6 dd7e00    ld      a,(ix+00h)
8ab9 dde5      push    ix
8abb cd3494    call    9434h
8abe dde1      pop     ix
8ac0 dd23      inc     ix
8ac2 dd7e00    ld      a,(ix+00h)
8ac5 dde5      push    ix
8ac7 cd3494    call    9434h
8aca dde1      pop     ix
8acc dd23      inc     ix
8ace e1        pop     hl
8acf 111400    ld      de,0014h
8ad2 19        add     hl,de
8ad3 c1        pop     bc
8ad4 10bf      djnz    8a95h            ; (-41h)
8ad6 3a4686    ld      a,(8646h)
8ad9 a7        and     a
8ada c8        ret     z

8adb cd1a8d    call    8d1ah
8ade 21788d    ld      hl,8d78h
8ae1 ed5b4786  ld      de,(8647h)
8ae5 010c00    ld      bc,000ch
8ae8 edb0      ldir    
8aea c9        ret     

8aeb 1f        rra     
8aec 04        inc     b
8aed 017460    ld      bc,6074h
8af0 60        ld      h,b
8af1 60        ld      h,b
8af2 60        ld      h,b
8af3 60        ld      h,b
8af4 60        ld      h,b
8af5 60        ld      h,b
8af6 60        ld      h,b
8af7 60        ld      h,b
8af8 60        ld      h,b
8af9 60        ld      h,b
8afa 60        ld      h,b
8afb 60        ld      h,b
8afc 60        ld      h,b
8afd 60        ld      h,b
8afe 60        ld      h,b
8aff 60        ld      h,b
8b00 60        ld      h,b
8b01 60        ld      h,b
8b02 60        ld      h,b
8b03 60        ld      h,b
8b04 60        ld      h,b
8b05 60        ld      h,b
8b06 60        ld      h,b
8b07 76        halt    
8b08 1f        rra     
8b09 04        inc     b
8b0a 02        ld      (bc),a
8b0b 69        ld      l,c
8b0c 2020      jr      nz,8b2eh         ; (+20h)
8b0e 54        ld      d,h
8b0f 45        ld      b,l
8b10 54        ld      d,h
8b11 52        ld      d,d
8b12 49        ld      c,c
8b13 53        ld      d,e
8b14 2020      jr      nz,8b36h         ; (+20h)
8b16 54        ld      d,h
8b17 4f        ld      c,a
8b18 50        ld      d,b
8b19 2020      jr      nz,8b3bh         ; (+20h)
8b1b 54        ld      d,h
8b1c 57        ld      d,a
8b1d 45        ld      b,l
8b1e 4e        ld      c,(hl)
8b1f 54        ld      d,h
8b20 59        ld      e,c
8b21 2020      jr      nz,8b43h         ; (+20h)
8b23 2066      jr      nz,8b8bh         ; (+66h)
8b25 1f        rra     
8b26 04        inc     b
8b27 03        inc     bc
8b28 75        ld      (hl),l
8b29 63        ld      h,e
8b2a 63        ld      h,e
8b2b 63        ld      h,e
8b2c 63        ld      h,e
8b2d 63        ld      h,e
8b2e 63        ld      h,e
8b2f 63        ld      h,e
8b30 63        ld      h,e
8b31 63        ld      h,e
8b32 63        ld      h,e
8b33 63        ld      h,e
8b34 63        ld      h,e
8b35 63        ld      h,e
8b36 63        ld      h,e
8b37 63        ld      h,e
8b38 63        ld      h,e
8b39 63        ld      h,e
8b3a 63        ld      h,e
8b3b 63        ld      h,e
8b3c 63        ld      h,e
8b3d 63        ld      h,e
8b3e 63        ld      h,e
8b3f 63        ld      h,e
8b40 63        ld      h,e
8b41 73        ld      (hl),e
8b42 00        nop     
8b43 1f        rra     
8b44 0604      ld      b,04h
8b46 2031      jr      nz,8b79h         ; (+31h)
8b48 2020      jr      nz,8b6ah         ; (+20h)
8b4a 4d        ld      c,l
8b4b 49        ld      c,c
8b4c 52        ld      d,d
8b4d 52        ld      d,d
8b4e 4f        ld      c,a
8b4f 52        ld      d,d
8b50 53        ld      d,e
8b51 4f        ld      c,a
8b52 46        ld      b,(hl)
8b53 54        ld      d,h
8b54 2020      jr      nz,8b76h         ; (+20h)
8b56 00        nop     
8b57 1f        rra     
8b58 0605      ld      b,05h
8b5a 2032      jr      nz,8b8eh         ; (+32h)
8b5c 2020      jr      nz,8b7eh         ; (+20h)
8b5e 4d        ld      c,l
8b5f 49        ld      c,c
8b60 52        ld      d,d
8b61 52        ld      d,d
8b62 4f        ld      c,a
8b63 52        ld      d,d
8b64 53        ld      d,e
8b65 4f        ld      c,a
8b66 46        ld      b,(hl)
8b67 54        ld      d,h
8b68 2020      jr      nz,8b8ah         ; (+20h)
8b6a 00        nop     
8b6b 1f        rra     
8b6c 0606      ld      b,06h
8b6e 2033      jr      nz,8ba3h         ; (+33h)
8b70 2020      jr      nz,8b92h         ; (+20h)
8b72 4d        ld      c,l
8b73 49        ld      c,c
8b74 52        ld      d,d
8b75 52        ld      d,d
8b76 4f        ld      c,a
8b77 52        ld      d,d
8b78 53        ld      d,e
8b79 4f        ld      c,a
8b7a 46        ld      b,(hl)
8b7b 54        ld      d,h
8b7c 2020      jr      nz,8b9eh         ; (+20h)
8b7e 00        nop     
8b7f 1f        rra     
8b80 0607      ld      b,07h
8b82 2034      jr      nz,8bb8h         ; (+34h)
8b84 2020      jr      nz,8ba6h         ; (+20h)
8b86 4d        ld      c,l
8b87 49        ld      c,c
8b88 52        ld      d,d
8b89 52        ld      d,d
8b8a 4f        ld      c,a
8b8b 52        ld      d,d
8b8c 53        ld      d,e
8b8d 4f        ld      c,a
8b8e 46        ld      b,(hl)
8b8f 54        ld      d,h
8b90 2020      jr      nz,8bb2h         ; (+20h)
8b92 00        nop     
8b93 1f        rra     
8b94 0608      ld      b,08h
8b96 2035      jr      nz,8bcdh         ; (+35h)
8b98 2020      jr      nz,8bbah         ; (+20h)
8b9a 4d        ld      c,l
8b9b 49        ld      c,c
8b9c 52        ld      d,d
8b9d 52        ld      d,d
8b9e 4f        ld      c,a
8b9f 52        ld      d,d
8ba0 53        ld      d,e
8ba1 4f        ld      c,a
8ba2 46        ld      b,(hl)
8ba3 54        ld      d,h
8ba4 2020      jr      nz,8bc6h         ; (+20h)
8ba6 00        nop     
8ba7 1f        rra     
8ba8 0609      ld      b,09h
8baa 2036      jr      nz,8be2h         ; (+36h)
8bac 2020      jr      nz,8bceh         ; (+20h)
8bae 4d        ld      c,l
8baf 49        ld      c,c
8bb0 52        ld      d,d
8bb1 52        ld      d,d
8bb2 4f        ld      c,a
8bb3 52        ld      d,d
8bb4 53        ld      d,e
8bb5 4f        ld      c,a
8bb6 46        ld      b,(hl)
8bb7 54        ld      d,h
8bb8 2020      jr      nz,8bdah         ; (+20h)
8bba 00        nop     
8bbb 1f        rra     
8bbc 060a      ld      b,0ah
8bbe 2037      jr      nz,8bf7h         ; (+37h)
8bc0 2020      jr      nz,8be2h         ; (+20h)
8bc2 4d        ld      c,l
8bc3 49        ld      c,c
8bc4 52        ld      d,d
8bc5 52        ld      d,d
8bc6 4f        ld      c,a
8bc7 52        ld      d,d
8bc8 53        ld      d,e
8bc9 4f        ld      c,a
8bca 46        ld      b,(hl)
8bcb 54        ld      d,h
8bcc 2020      jr      nz,8beeh         ; (+20h)
8bce 00        nop     
8bcf 1f        rra     
8bd0 060b      ld      b,0bh
8bd2 2038      jr      nz,8c0ch         ; (+38h)
8bd4 2020      jr      nz,8bf6h         ; (+20h)
8bd6 4d        ld      c,l
8bd7 49        ld      c,c
8bd8 52        ld      d,d
8bd9 52        ld      d,d
8bda 4f        ld      c,a
8bdb 52        ld      d,d
8bdc 53        ld      d,e
8bdd 4f        ld      c,a
8bde 46        ld      b,(hl)
8bdf 54        ld      d,h
8be0 2020      jr      nz,8c02h         ; (+20h)
8be2 00        nop     
8be3 1f        rra     
8be4 060c      ld      b,0ch
8be6 2039      jr      nz,8c21h         ; (+39h)
8be8 2020      jr      nz,8c0ah         ; (+20h)
8bea 4d        ld      c,l
8beb 49        ld      c,c
8bec 52        ld      d,d
8bed 52        ld      d,d
8bee 4f        ld      c,a
8bef 52        ld      d,d
8bf0 53        ld      d,e
8bf1 4f        ld      c,a
8bf2 46        ld      b,(hl)
8bf3 54        ld      d,h
8bf4 2020      jr      nz,8c16h         ; (+20h)
8bf6 00        nop     
8bf7 1f        rra     
8bf8 060d      ld      b,0dh
8bfa 313020    ld      sp,2030h
8bfd 204d      jr      nz,8c4ch         ; (+4dh)
8bff 49        ld      c,c
8c00 52        ld      d,d
8c01 52        ld      d,d
8c02 4f        ld      c,a
8c03 52        ld      d,d
8c04 53        ld      d,e
8c05 4f        ld      c,a
8c06 46        ld      b,(hl)
8c07 54        ld      d,h
8c08 2020      jr      nz,8c2ah         ; (+20h)
8c0a 00        nop     
8c0b 1f        rra     
8c0c 060e      ld      b,0eh
8c0e 313120    ld      sp,2031h
8c11 204d      jr      nz,8c60h         ; (+4dh)
8c13 49        ld      c,c
8c14 52        ld      d,d
8c15 52        ld      d,d
8c16 4f        ld      c,a
8c17 52        ld      d,d
8c18 53        ld      d,e
8c19 4f        ld      c,a
8c1a 46        ld      b,(hl)
8c1b 54        ld      d,h
8c1c 2020      jr      nz,8c3eh         ; (+20h)
8c1e 00        nop     
8c1f 1f        rra     
8c20 060f      ld      b,0fh
8c22 313220    ld      sp,2032h
8c25 204d      jr      nz,8c74h         ; (+4dh)
8c27 49        ld      c,c
8c28 52        ld      d,d
8c29 52        ld      d,d
8c2a 4f        ld      c,a
8c2b 52        ld      d,d
8c2c 53        ld      d,e
8c2d 4f        ld      c,a
8c2e 46        ld      b,(hl)
8c2f 54        ld      d,h
8c30 2020      jr      nz,8c52h         ; (+20h)
8c32 00        nop     
8c33 1f        rra     
8c34 0610      ld      b,10h
8c36 313320    ld      sp,2033h
8c39 204d      jr      nz,8c88h         ; (+4dh)
8c3b 49        ld      c,c
8c3c 52        ld      d,d
8c3d 52        ld      d,d
8c3e 4f        ld      c,a
8c3f 52        ld      d,d
8c40 53        ld      d,e
8c41 4f        ld      c,a
8c42 46        ld      b,(hl)
8c43 54        ld      d,h
8c44 2020      jr      nz,8c66h         ; (+20h)
8c46 00        nop     
8c47 1f        rra     
8c48 0611      ld      b,11h
8c4a 313420    ld      sp,2034h
8c4d 204d      jr      nz,8c9ch         ; (+4dh)
8c4f 49        ld      c,c
8c50 52        ld      d,d
8c51 52        ld      d,d
8c52 4f        ld      c,a
8c53 52        ld      d,d
8c54 53        ld      d,e
8c55 4f        ld      c,a
8c56 46        ld      b,(hl)
8c57 54        ld      d,h
8c58 2020      jr      nz,8c7ah         ; (+20h)
8c5a 00        nop     
8c5b 1f        rra     
8c5c 0612      ld      b,12h
8c5e 313520    ld      sp,2035h
8c61 204d      jr      nz,8cb0h         ; (+4dh)
8c63 49        ld      c,c
8c64 52        ld      d,d
8c65 52        ld      d,d
8c66 4f        ld      c,a
8c67 52        ld      d,d
8c68 53        ld      d,e
8c69 4f        ld      c,a
8c6a 46        ld      b,(hl)
8c6b 54        ld      d,h
8c6c 2020      jr      nz,8c8eh         ; (+20h)
8c6e 00        nop     
8c6f 1f        rra     
8c70 0613      ld      b,13h
8c72 313620    ld      sp,2036h
8c75 204d      jr      nz,8cc4h         ; (+4dh)
8c77 49        ld      c,c
8c78 52        ld      d,d
8c79 52        ld      d,d
8c7a 4f        ld      c,a
8c7b 52        ld      d,d
8c7c 53        ld      d,e
8c7d 4f        ld      c,a
8c7e 46        ld      b,(hl)
8c7f 54        ld      d,h
8c80 2020      jr      nz,8ca2h         ; (+20h)
8c82 00        nop     
8c83 1f        rra     
8c84 0614      ld      b,14h
8c86 313720    ld      sp,2037h
8c89 204d      jr      nz,8cd8h         ; (+4dh)
8c8b 49        ld      c,c
8c8c 52        ld      d,d
8c8d 52        ld      d,d
8c8e 4f        ld      c,a
8c8f 52        ld      d,d
8c90 53        ld      d,e
8c91 4f        ld      c,a
8c92 46        ld      b,(hl)
8c93 54        ld      d,h
8c94 2020      jr      nz,8cb6h         ; (+20h)
8c96 00        nop     
8c97 1f        rra     
8c98 0615      ld      b,15h
8c9a 313820    ld      sp,2038h
8c9d 204d      jr      nz,8cech         ; (+4dh)
8c9f 49        ld      c,c
8ca0 52        ld      d,d
8ca1 52        ld      d,d
8ca2 4f        ld      c,a
8ca3 52        ld      d,d
8ca4 53        ld      d,e
8ca5 4f        ld      c,a
8ca6 46        ld      b,(hl)
8ca7 54        ld      d,h
8ca8 2020      jr      nz,8ccah         ; (+20h)
8caa 00        nop     
8cab 1f        rra     
8cac 0616      ld      b,16h
8cae 313920    ld      sp,2039h
8cb1 204d      jr      nz,8d00h         ; (+4dh)
8cb3 49        ld      c,c
8cb4 52        ld      d,d
8cb5 52        ld      d,d
8cb6 4f        ld      c,a
8cb7 52        ld      d,d
8cb8 53        ld      d,e
8cb9 4f        ld      c,a
8cba 46        ld      b,(hl)
8cbb 54        ld      d,h
8cbc 2020      jr      nz,8cdeh         ; (+20h)
8cbe 00        nop     
8cbf 1f        rra     
8cc0 0617      ld      b,17h
8cc2 323020    ld      (2030h),a
8cc5 204d      jr      nz,8d14h         ; (+4dh)
8cc7 49        ld      c,c
8cc8 52        ld      d,d
8cc9 52        ld      d,d
8cca 4f        ld      c,a
8ccb 52        ld      d,d
8ccc 53        ld      d,e
8ccd 4f        ld      c,a
8cce 46        ld      b,(hl)
8ccf 54        ld      d,h
8cd0 2020      jr      nz,8cf2h         ; (+20h)
8cd2 00        nop     
8cd3 00        nop     
8cd4 010000    ld      bc,0000h
8cd7 010000    ld      bc,0000h
8cda 010000    ld      bc,0000h
8cdd 010000    ld      bc,0000h
8ce0 010000    ld      bc,0000h
8ce3 010000    ld      bc,0000h
8ce6 010000    ld      bc,0000h
8ce9 010000    ld      bc,0000h
8cec 010000    ld      bc,0000h
8cef 010000    ld      bc,0000h
8cf2 010000    ld      bc,0000h
8cf5 010000    ld      bc,0000h
8cf8 010000    ld      bc,0000h
8cfb 010000    ld      bc,0000h
8cfe 010000    ld      bc,0000h
8d01 010000    ld      bc,0000h
8d04 010000    ld      bc,0000h
8d07 010000    ld      bc,0000h
8d0a 010000    ld      bc,0000h
8d0d 010006    ld      bc,0600h
8d10 0c        inc     c
8d11 21788d    ld      hl,8d78h
8d14 3620      ld      (hl),20h
8d16 23        inc     hl
8d17 10fb      djnz    8d14h            ; (-05h)
8d19 c9        ret     

8d1a 3e0a      ld      a,0ah
8d1c 32ddf3    ld      (0f3ddh),a
8d1f 3a4586    ld      a,(8645h)
8d22 c604      add     a,04h
8d24 32dcf3    ld      (0f3dch),a
8d27 cd5601    call    0156h
8d2a 21788d    ld      hl,8d78h
8d2d 0600      ld      b,00h
8d2f cd9f00    call    009fh
8d32 fe20      cp      20h
8d34 2815      jr      z,8d4bh          ; (+15h)
8d36 fe0d      cp      0dh
8d38 c8        ret     z

8d39 fe7f      cp      7fh
8d3b 281f      jr      z,8d5ch          ; (+1fh)
8d3d fe08      cp      08h
8d3f 281b      jr      z,8d5ch          ; (+1bh)
8d41 e6df      and     0dfh
8d43 fe41      cp      41h
8d45 38e8      jr      c,8d2fh          ; (-18h)
8d47 fe5b      cp      5bh
8d49 30e4      jr      nc,8d2fh         ; (-1ch)
8d4b 4f        ld      c,a
8d4c 78        ld      a,b
8d4d fe0b      cp      0bh
8d4f 30de      jr      nc,8d2fh         ; (-22h)
8d51 71        ld      (hl),c
8d52 23        inc     hl
8d53 79        ld      a,c
8d54 c640      add     a,40h
8d56 cda200    call    00a2h
8d59 04        inc     b
8d5a 18d3      jr      8d2fh            ; (-2dh)
8d5c 78        ld      a,b
8d5d a7        and     a
8d5e 28cf      jr      z,8d2fh          ; (-31h)
8d60 05        dec     b
8d61 2b        dec     hl
8d62 3e08      ld      a,08h
8d64 cda200    call    00a2h
8d67 3e20      ld      a,20h
8d69 77        ld      (hl),a
8d6a c640      add     a,40h
8d6c cda200    call    00a2h
8d6f 3e08      ld      a,08h
8d71 cda200    call    00a2h
8d74 18b9      jr      8d2fh            ; (-47h)
8d76 2020      jr      nz,8d98h         ; (+20h)
8d78 43        ld      b,e
8d79 48        ld      c,b
8d7a 52        ld      d,d
8d7b 49        ld      c,c
8d7c 53        ld      d,e
8d7d 54        ld      d,h
8d7e 4f        ld      c,a
8d7f 50        ld      d,b
8d80 48        ld      c,b
8d81 45        ld      b,l
8d82 52        ld      d,d
8d83 2000      jr      nz,8d85h         ; (+00h)
8d85 00        nop     
8d86 00        nop     
8d87 216b94    ld      hl,946bh
8d8a 0e80      ld      c,80h
8d8c cdb892    call    92b8h
8d8f cd5601    call    0156h
8d92 cd9f00    call    009fh
8d95 e6df      and     0dfh
8d97 fe4e      cp      4eh
8d99 2003      jr      nz,8d9eh         ; (+03h)
8d9b 3eff      ld      a,0ffh
8d9d c9        ret     

8d9e fe59      cp      59h
8da0 20e5      jr      nz,8d87h         ; (-1bh)
8da2 3e00      ld      a,00h
8da4 c9        ret     

8da5 3a4d86    ld      a,(864dh)
8da8 a7        and     a
8da9 2805      jr      z,8db0h          ; (+05h)
8dab 3e03      ld      a,03h
8dad cd47a5    call    0a547h
8db0 cde196    call    96e1h
8db3 3a0786    ld      a,(8607h)
8db6 4f        ld      c,a
8db7 3e13      ld      a,13h
8db9 a7        and     a
8dba 99        sbc     a,c
8dbb 324b86    ld      (864bh),a
8dbe 3a0786    ld      a,(8607h)
8dc1 3c        inc     a
8dc2 320786    ld      (8607h),a
8dc5 cd5b8e    call    8e5bh
8dc8 3a0886    ld      a,(8608h)
8dcb a7        and     a
8dcc cabe8d    jp      z,8dbeh
8dcf c33089    jp      8930h
8dd2 3a0786    ld      a,(8607h)
8dd5 a7        and     a
8dd6 c8        ret     z

8dd7 3a5897    ld      a,(9758h)
8dda 327b97    ld      (977bh),a
8ddd 3a5997    ld      a,(9759h)
8de0 327f97    ld      (977fh),a
8de3 3a5a97    ld      a,(975ah)
8de6 328397    ld      (9783h),a
8de9 3a5b97    ld      a,(975bh)
8dec 328797    ld      (9787h),a
8def 3a5c97    ld      a,(975ch)
8df2 327a97    ld      (977ah),a
8df5 3a5d97    ld      a,(975dh)
8df8 327e97    ld      (977eh),a
8dfb 3a5e97    ld      a,(975eh)
8dfe 328297    ld      (9782h),a
8e01 3a5f97    ld      a,(975fh)
8e04 328697    ld      (9786h),a
8e07 3a6097    ld      a,(9760h)
8e0a 327997    ld      (9779h),a
8e0d 3a6197    ld      a,(9761h)
8e10 327d97    ld      (977dh),a
8e13 3a6297    ld      a,(9762h)
8e16 328197    ld      (9781h),a
8e19 3a6397    ld      a,(9763h)
8e1c 328597    ld      (9785h),a
8e1f 3a6497    ld      a,(9764h)
8e22 327897    ld      (9778h),a
8e25 3a6597    ld      a,(9765h)
8e28 327c97    ld      (977ch),a
8e2b 3a6697    ld      a,(9766h)
8e2e 328097    ld      (9780h),a
8e31 3a6797    ld      a,(9767h)
8e34 328497    ld      (9784h),a
8e37 dd217897  ld      ix,9778h
8e3b cd9c8e    call    8e9ch
8e3e 3a0886    ld      a,(8608h)
8e41 a7        and     a
8e42 c0        ret     nz

8e43 217897    ld      hl,9778h
8e46 115897    ld      de,9758h
8e49 011000    ld      bc,0010h
8e4c edb0      ldir    
8e4e c9        ret     

8e4f 215897    ld      hl,9758h
8e52 116897    ld      de,9768h
8e55 011000    ld      bc,0010h
8e58 edb0      ldir    
8e5a c9        ret     

8e5b cd988e    call    8e98h
8e5e 3a0886    ld      a,(8608h)
8e61 a7        and     a
8e62 c4e28e    call    nz,8ee2h
8e65 c9        ret     

8e66 3a0686    ld      a,(8606h)
8e69 3d        dec     a
8e6a 3d        dec     a
8e6b 320686    ld      (8606h),a
8e6e cd988e    call    8e98h
8e71 3a0886    ld      a,(8608h)
8e74 a7        and     a
8e75 c8        ret     z

8e76 3a0686    ld      a,(8606h)
8e79 3c        inc     a
8e7a 3c        inc     a
8e7b 320686    ld      (8606h),a
8e7e c9        ret     

8e7f 3a0686    ld      a,(8606h)
8e82 3c        inc     a
8e83 3c        inc     a
8e84 320686    ld      (8606h),a
8e87 cd988e    call    8e98h
8e8a 3a0886    ld      a,(8608h)
8e8d a7        and     a
8e8e c8        ret     z

8e8f 3a0686    ld      a,(8606h)
8e92 3d        dec     a
8e93 3d        dec     a
8e94 320686    ld      (8606h),a
8e97 c9        ret     

8e98 dd215897  ld      ix,9758h
8e9c 3eff      ld      a,0ffh
8e9e 321486    ld      (8614h),a
8ea1 0e00      ld      c,00h
8ea3 0600      ld      b,00h
8ea5 fd218498  ld      iy,9884h
8ea9 3a0686    ld      a,(8606h)
8eac cb2f      sra     a
8eae 80        add     a,b
8eaf 5f        ld      e,a
8eb0 facd8e    jp      m,8ecdh
8eb3 1600      ld      d,00h
8eb5 fd19      add     iy,de
8eb7 3a0786    ld      a,(8607h)
8eba 81        add     a,c
8ebb c5        push    bc
8ebc 47        ld      b,a
8ebd 110c00    ld      de,000ch
8ec0 fd19      add     iy,de
8ec2 10fc      djnz    8ec0h            ; (-04h)
8ec4 c1        pop     bc
8ec5 fd7e00    ld      a,(iy+00h)
8ec8 dda600    and     (ix+00h)
8ecb 200f      jr      nz,8edch         ; (+0fh)
8ecd dd23      inc     ix
8ecf 04        inc     b
8ed0 3e04      ld      a,04h
8ed2 b8        cp      b
8ed3 20d0      jr      nz,8ea5h         ; (-30h)
8ed5 0c        inc     c
8ed6 3e04      ld      a,04h
8ed8 b9        cp      c
8ed9 20c8      jr      nz,8ea3h         ; (-38h)
8edb c9        ret     

8edc 3eff      ld      a,0ffh
8ede 320886    ld      (8608h),a
8ee1 c9        ret     

8ee2 3a0786    ld      a,(8607h)
8ee5 3d        dec     a
8ee6 320786    ld      (8607h),a
8ee9 3a0a86    ld      a,(860ah)
8eec a7        and     a
8eed 200b      jr      nz,8efah         ; (+0bh)
8eef 3a0786    ld      a,(8607h)
8ef2 4f        ld      c,a
8ef3 a7        and     a
8ef4 3e13      ld      a,13h
8ef6 99        sbc     a,c
8ef7 324b86    ld      (864bh),a
8efa dd215897  ld      ix,9758h
8efe 0e00      ld      c,00h
8f00 0600      ld      b,00h
8f02 fd218498  ld      iy,9884h
8f06 3a0686    ld      a,(8606h)
8f09 cb2f      sra     a
8f0b 80        add     a,b
8f0c 5f        ld      e,a
8f0d 1600      ld      d,00h
8f0f fd19      add     iy,de
8f11 3a0786    ld      a,(8607h)
8f14 81        add     a,c
8f15 c5        push    bc
8f16 47        ld      b,a
8f17 110c00    ld      de,000ch
8f1a fd19      add     iy,de
8f1c 10fc      djnz    8f1ah            ; (-04h)
8f1e c1        pop     bc
8f1f fd7e00    ld      a,(iy+00h)
8f22 ddb600    or      (ix+00h)
8f25 fd7700    ld      (iy+00h),a
8f28 dd23      inc     ix
8f2a 04        inc     b
8f2b 3e04      ld      a,04h
8f2d b8        cp      b
8f2e 20d2      jr      nz,8f02h         ; (-2eh)
8f30 0c        inc     c
8f31 3e04      ld      a,04h
8f33 b9        cp      c
8f34 20ca      jr      nz,8f00h         ; (-36h)
8f36 3a4d86    ld      a,(864dh)
8f39 a7        and     a
8f3a c8        ret     z

8f3b 3e02      ld      a,02h
8f3d cd47a5    call    0a547h
8f40 c9        ret     

8f41 218c99    ld      hl,998ch
8f44 118498    ld      de,9884h
8f47 010801    ld      bc,0108h
8f4a edb0      ldir    
8f4c c9        ret     

8f4d cd7896    call    9678h
8f50 e607      and     07h
8f52 28f9      jr      z,8f4dh          ; (-07h)
8f54 d601      sub     01h
8f56 321786    ld      (8617h),a
8f59 cb27      sla     a
8f5b cb27      sla     a
8f5d cb27      sla     a
8f5f cb27      sla     a
8f61 4f        ld      c,a
8f62 321886    ld      (8618h),a
8f65 c9        ret     

8f66 3a1786    ld      a,(8617h)
8f69 322686    ld      (8626h),a
8f6c 3a1886    ld      a,(8618h)
8f6f 322786    ld      (8627h),a
8f72 cd4d8f    call    8f4dh
8f75 cd998f    call    8f99h
8f78 3a2786    ld      a,(8627h)
8f7b 218897    ld      hl,9788h
8f7e 5f        ld      e,a
8f7f 1600      ld      d,00h
8f81 d5        push    de
8f82 19        add     hl,de
8f83 115897    ld      de,9758h
8f86 011000    ld      bc,0010h
8f89 edb0      ldir    
8f8b d1        pop     de
8f8c 210898    ld      hl,9808h
8f8f 19        add     hl,de
8f90 11f897    ld      de,97f8h
8f93 011000    ld      bc,0010h
8f96 edb0      ldir    
8f98 c9        ret     

8f99 3a1886    ld      a,(8618h)
8f9c cd7b8f    call    8f7bh
8f9f 3e20      ld      a,20h
8fa1 320686    ld      (8606h),a
8fa4 321286    ld      (8612h),a
8fa7 3e11      ld      a,11h
8fa9 320786    ld      (8607h),a
8fac 321386    ld      (8613h),a
8faf 216897    ld      hl,9768h
8fb2 0610      ld      b,10h
8fb4 3e01      ld      a,01h
8fb6 77        ld      (hl),a
8fb7 23        inc     hl
8fb8 10fc      djnz    8fb6h            ; (-04h)
8fba cde196    call    96e1h
8fbd 3a0986    ld      a,(8609h)
8fc0 a7        and     a
8fc1 2003      jr      nz,8fc6h         ; (+03h)
8fc3 cd9596    call    9695h
8fc6 c9        ret     

8fc7 217499    ld      hl,9974h
8fca 0e14      ld      c,14h
8fcc 060c      ld      b,0ch
8fce e5        push    hl
8fcf 7e        ld      a,(hl)
8fd0 a7        and     a
8fd1 2860      jr      z,9033h          ; (+60h)
8fd3 23        inc     hl
8fd4 10f9      djnz    8fcfh            ; (-07h)
8fd6 e1        pop     hl
8fd7 e5        push    hl
8fd8 cdd890    call    90d8h
8fdb ed431d86  ld      (861dh),bc
8fdf c5        push    bc
8fe0 cd2c97    call    972ch
8fe3 3a4a86    ld      a,(864ah)
8fe6 c601      add     a,01h
8fe8 324a86    ld      (864ah),a
8feb 3a2186    ld      a,(8621h)
8fee fe09      cp      09h
8ff0 281d      jr      z,900fh          ; (+1dh)
8ff2 c601      add     a,01h
8ff4 324c86    ld      (864ch),a
8ff7 a7        and     a
8ff8 17        rla     
8ff9 4f        ld      c,a
8ffa 17        rla     
8ffb 17        rla     
8ffc 81        add     a,c
8ffd c601      add     a,01h
8fff 4f        ld      c,a
9000 3a4a86    ld      a,(864ah)
9003 b9        cp      c
9004 3809      jr      c,900fh          ; (+09h)
9006 3a4c86    ld      a,(864ch)
9009 322186    ld      (8621h),a
900c cd2f95    call    952fh
900f dd211804  ld      ix,0418h
9013 3a2486    ld      a,(8624h)
9016 c601      add     a,01h
9018 27        daa     
9019 322486    ld      (8624h),a
901c 3a2386    ld      a,(8623h)
901f ce00      adc     a,00h
9021 27        daa     
9022 322386    ld      (8623h),a
9025 cdc693    call    93c6h
9028 3a2486    ld      a,(8624h)
902b cdc693    call    93c6h
902e c1        pop     bc
902f e1        pop     hl
9030 c3cc8f    jp      8fcch
9033 e1        pop     hl
9034 110c00    ld      de,000ch
9037 a7        and     a
9038 ed52      sbc     hl,de
903a 0d        dec     c
903b 208f      jr      nz,8fcch         ; (-71h)
903d c9        ret     

903e 212986    ld      hl,8629h
9041 3a2686    ld      a,(8626h)
9044 cb27      sla     a
9046 5f        ld      e,a
9047 1600      ld      d,00h
9049 19        add     hl,de
904a 7e        ld      a,(hl)
904b c601      add     a,01h
904d 27        daa     
904e 77        ld      (hl),a
904f 2b        dec     hl
9050 7e        ld      a,(hl)
9051 ce00      adc     a,00h
9053 27        daa     
9054 77        ld      (hl),a
9055 213786    ld      hl,8637h
9058 7e        ld      a,(hl)
9059 c601      add     a,01h
905b 27        daa     
905c 77        ld      (hl),a
905d 2b        dec     hl
905e 7e        ld      a,(hl)
905f ce00      adc     a,00h
9061 27        daa     
9062 77        ld      (hl),a
9063 3a0986    ld      a,(8609h)
9066 5f        ld      e,a
9067 3a4b86    ld      a,(864bh)
906a 57        ld      d,a
906b 3a2186    ld      a,(8621h)
906e a7        and     a
906f 4f        ld      c,a
9070 cb11      rl      c
9072 a7        and     a
9073 81        add     a,c
9074 82        add     a,d
9075 83        add     a,e
9076 5f        ld      e,a
9077 1600      ld      d,00h
9079 219c90    ld      hl,909ch
907c 19        add     hl,de
907d 4e        ld      c,(hl)
907e 213a86    ld      hl,863ah
9081 7e        ld      a,(hl)
9082 a7        and     a
9083 81        add     a,c
9084 27        daa     
9085 77        ld      (hl),a
9086 2b        dec     hl
9087 7e        ld      a,(hl)
9088 ce00      adc     a,00h
908a 27        daa     
908b 77        ld      (hl),a
908c 2b        dec     hl
908d 7e        ld      a,(hl)
908e ce00      adc     a,00h
9090 27        daa     
9091 77        ld      (hl),a
9092 cd4a93    call    934ah
9095 cdff92    call    92ffh
9098 cd2d93    call    932dh
909b c9        ret     

909c 00        nop     
909d 010203    ld      bc,0302h
90a0 04        inc     b
90a1 05        dec     b
90a2 0607      ld      b,07h
90a4 08        ex      af,af'
90a5 09        add     hl,bc
90a6 1011      djnz    90b9h            ; (+11h)
90a8 12        ld      (de),a
90a9 13        inc     de
90aa 14        inc     d
90ab 15        dec     d
90ac 1617      ld      d,17h
90ae 1819      jr      90c9h            ; (+19h)
90b0 2021      jr      nz,90d3h         ; (+21h)
90b2 222324    ld      (2423h),hl
90b5 25        dec     h
90b6 2627      ld      h,27h
90b8 2829      jr      z,90e3h          ; (+29h)
90ba 3031      jr      nc,90edh         ; (+31h)
90bc 323334    ld      (3433h),a
90bf 35        dec     (hl)
90c0 3637      ld      (hl),37h
90c2 3839      jr      c,90fdh          ; (+39h)
90c4 40        ld      b,b
90c5 41        ld      b,c
90c6 42        ld      b,d
90c7 43        ld      b,e
90c8 44        ld      b,h
90c9 45        ld      b,l
90ca 46        ld      b,(hl)
90cb 47        ld      b,a
90cc 48        ld      c,b
90cd 49        ld      c,c
90ce 50        ld      d,b
90cf 51        ld      d,c
90d0 52        ld      d,d
90d1 53        ld      d,e
90d2 54        ld      d,h
90d3 55        ld      d,l
90d4 56        ld      d,(hl)
90d5 57        ld      d,a
90d6 58        ld      e,b
90d7 59        ld      e,c
90d8 c5        push    bc
90d9 41        ld      b,c
90da 05        dec     b
90db 221b86    ld      (861bh),hl
90de a7        and     a
90df 110c00    ld      de,000ch
90e2 ed52      sbc     hl,de
90e4 221986    ld      (8619h),hl
90e7 ed5b1b86  ld      de,(861bh)
90eb c5        push    bc
90ec 010c00    ld      bc,000ch
90ef edb0      ldir    
90f1 c1        pop     bc
90f2 2a1986    ld      hl,(8619h)
90f5 10e4      djnz    90dbh            ; (-1ch)
90f7 c1        pop     bc
90f8 c9        ret     

90f9 3a2186    ld      a,(8621h)
90fc fe09      cp      09h
90fe c8        ret     z

90ff 3c        inc     a
9100 322186    ld      (8621h),a
9103 cd2f95    call    952fh
9106 c9        ret     

9107 3e0b      ld      a,0bh
9109 32e9f3    ld      (0f3e9h),a
910c 3e01      ld      a,01h
910e 32eaf3    ld      (0f3eah),a
9111 32ebf3    ld      (0f3ebh),a
9114 cd5f00    call    005fh
9117 cdcc00    call    00cch
911a 010001    ld      bc,0100h
911d 210006    ld      hl,0600h
9120 110001    ld      de,0100h
9123 cd4f91    call    914fh
9126 010002    ld      bc,0200h
9129 210001    ld      hl,0100h
912c 110002    ld      de,0200h
912f cd4f91    call    914fh
9132 010002    ld      bc,0200h
9135 210001    ld      hl,0100h
9138 110004    ld      de,0400h
913b cd4f91    call    914fh
913e 210620    ld      hl,2006h
9141 116091    ld      de,9160h
9144 061a      ld      b,1ah
9146 1a        ld      a,(de)
9147 cd4d00    call    004dh
914a 13        inc     de
914b 23        inc     hl
914c 10f8      djnz    9146h            ; (-08h)
914e c9        ret     

914f cd4a00    call    004ah
9152 19        add     hl,de
9153 cd4d00    call    004dh
9156 a7        and     a
9157 ed52      sbc     hl,de
9159 23        inc     hl
915a 0d        dec     c
915b 20f2      jr      nz,914fh         ; (-0eh)
915d 10f0      djnz    914fh            ; (-10h)
915f c9        ret     

9160 f1        pop     af
9161 f1        pop     af
9162 a1        and     c
9163 a1        and     c
9164 a1        and     c
9165 a1        and     c
9166 f1        pop     af
9167 f1        pop     af
9168 f1        pop     af
9169 f1        pop     af
916a f1        pop     af
916b f1        pop     af
916c f1        pop     af
916d f1        pop     af
916e 4b        ld      c,e
916f 4b        ld      c,e
9170 4b        ld      c,e
9171 4b        ld      c,e
9172 4b        ld      c,e
9173 4b        ld      c,e
9174 4b        ld      c,e
9175 4b        ld      c,e
9176 b1        or      c
9177 b1        or      c
9178 b1        or      c
9179 b1        or      c
917a 08        ex      af,af'
917b 1002      djnz    917fh            ; (+02h)
917d 40        ld      b,b
917e 08        ex      af,af'
917f 1008      djnz    9189h            ; (+08h)
9181 010880    ld      bc,8008h
9184 05        dec     b
9185 2005      jr      nz,918ch         ; (+05h)
9187 80        add     a,b
9188 05        dec     b
9189 01210a    ld      bc,0a21h
918c 86        add     a,(hl)
918d 0606      ld      b,06h
918f 3600      ld      (hl),00h
9191 23        inc     hl
9192 10fb      djnz    918fh            ; (-05h)
9194 210000    ld      hl,0000h
9197 0608      ld      b,08h
9199 117a91    ld      de,917ah
919c eb        ex      de,hl
919d 7e        ld      a,(hl)
919e eb        ex      de,hl
919f 13        inc     de
91a0 cd4101    call    0141h
91a3 eb        ex      de,hl
91a4 4e        ld      c,(hl)
91a5 eb        ex      de,hl
91a6 13        inc     de
91a7 a1        and     c
91a8 2001      jr      nz,91abh         ; (+01h)
91aa 37        scf     
91ab cb15      rl      l
91ad 10ed      djnz    919ch            ; (-13h)
91af 7d        ld      a,l
91b0 324486    ld      (8644h),a
91b3 3a4486    ld      a,(8644h)
91b6 e640      and     40h
91b8 280b      jr      z,91c5h          ; (+0bh)
91ba 3a3f86    ld      a,(863fh)
91bd a7        and     a
91be 2008      jr      nz,91c8h         ; (+08h)
91c0 3eff      ld      a,0ffh
91c2 320b86    ld      (860bh),a
91c5 323f86    ld      (863fh),a
91c8 3a4486    ld      a,(8644h)
91cb e620      and     20h
91cd 2814      jr      z,91e3h          ; (+14h)
91cf 3a4086    ld      a,(8640h)
91d2 a7        and     a
91d3 2011      jr      nz,91e6h         ; (+11h)
91d5 3e0c      ld      a,0ch
91d7 325086    ld      (8650h),a
91da 3eff      ld      a,0ffh
91dc 320c86    ld      (860ch),a
91df 324086    ld      (8640h),a
91e2 c9        ret     

91e3 324086    ld      (8640h),a
91e6 3a4486    ld      a,(8644h)
91e9 e610      and     10h
91eb 2814      jr      z,9201h          ; (+14h)
91ed 3a4186    ld      a,(8641h)
91f0 a7        and     a
91f1 2011      jr      nz,9204h         ; (+11h)
91f3 3e0c      ld      a,0ch
91f5 325186    ld      (8651h),a
91f8 3eff      ld      a,0ffh
91fa 320d86    ld      (860dh),a
91fd 324186    ld      (8641h),a
9200 c9        ret     

9201 324186    ld      (8641h),a
9204 3a4486    ld      a,(8644h)
9207 e608      and     08h
9209 2814      jr      z,921fh          ; (+14h)
920b 3a4286    ld      a,(8642h)
920e a7        and     a
920f 2011      jr      nz,9222h         ; (+11h)
9211 3e0c      ld      a,0ch
9213 325286    ld      (8652h),a
9216 3eff      ld      a,0ffh
9218 320f86    ld      (860fh),a
921b 324286    ld      (8642h),a
921e c9        ret     

921f 324286    ld      (8642h),a
9222 3a4486    ld      a,(8644h)
9225 e604      and     04h
9227 2853      jr      z,927ch          ; (+53h)
9229 3a3d86    ld      a,(863dh)
922c a7        and     a
922d 2050      jr      nz,927fh         ; (+50h)
922f 3a0986    ld      a,(8609h)
9232 ee05      xor     05h
9234 320986    ld      (8609h),a
9237 ed5b0686  ld      de,(8606h)
923b d5        push    de
923c ed5b1286  ld      de,(8612h)
9240 d5        push    de
9241 011000    ld      bc,0010h
9244 215897    ld      hl,9758h
9247 11df92    ld      de,92dfh
924a edb0      ldir    
924c 011000    ld      bc,0010h
924f 21f897    ld      hl,97f8h
9252 11ef92    ld      de,92efh
9255 edb0      ldir    
9257 cd998f    call    8f99h
925a 011000    ld      bc,0010h
925d 21df92    ld      hl,92dfh
9260 115897    ld      de,9758h
9263 edb0      ldir    
9265 011000    ld      bc,0010h
9268 21ef92    ld      hl,92efh
926b 11f897    ld      de,97f8h
926e edb0      ldir    
9270 d1        pop     de
9271 ed531286  ld      (8612h),de
9275 d1        pop     de
9276 ed530686  ld      (8606h),de
927a 3eff      ld      a,0ffh
927c 323d86    ld      (863dh),a
927f 3a4486    ld      a,(8644h)
9282 e602      and     02h
9284 280b      jr      z,9291h          ; (+0bh)
9286 3a4386    ld      a,(8643h)
9289 a7        and     a
928a 2008      jr      nz,9294h         ; (+08h)
928c 3eff      ld      a,0ffh
928e 320a86    ld      (860ah),a
9291 324386    ld      (8643h),a
9294 3a4486    ld      a,(8644h)
9297 e601      and     01h
9299 2819      jr      z,92b4h          ; (+19h)
929b 3a4e86    ld      a,(864eh)
929e a7        and     a
929f 2016      jr      nz,92b7h         ; (+16h)
92a1 3a4d86    ld      a,(864dh)
92a4 eeff      xor     0ffh
92a6 324d86    ld      (864dh),a
92a9 a7        and     a
92aa f5        push    af
92ab cc00a0    call    z,0a000h
92ae f1        pop     af
92af c47ea1    call    nz,0a17eh
92b2 3eff      ld      a,0ffh
92b4 324e86    ld      (864eh),a
92b7 c9        ret     

92b8 7e        ld      a,(hl)
92b9 a7        and     a
92ba c8        ret     z

92bb fe1f      cp      1fh
92bd 2808      jr      z,92c7h          ; (+08h)
92bf 81        add     a,c
92c0 cda200    call    00a2h
92c3 23        inc     hl
92c4 c3b892    jp      92b8h
92c7 23        inc     hl
92c8 7e        ld      a,(hl)
92c9 32ddf3    ld      (0f3ddh),a
92cc 23        inc     hl
92cd 7e        ld      a,(hl)
92ce 32dcf3    ld      (0f3dch),a
92d1 23        inc     hl
92d2 c3b892    jp      92b8h
92d5 7e        ld      a,(hl)
92d6 a7        and     a
92d7 c8        ret     z

92d8 cd8d00    call    008dh
92db 23        inc     hl
92dc c3d592    jp      92d5h
92df 00        nop     
92e0 00        nop     
92e1 00        nop     
92e2 00        nop     
92e3 00        nop     
92e4 00        nop     
92e5 00        nop     
92e6 00        nop     
92e7 00        nop     
92e8 00        nop     
92e9 00        nop     
92ea 00        nop     
92eb 00        nop     
92ec 00        nop     
92ed 00        nop     
92ee 00        nop     
92ef 00        nop     
92f0 00        nop     
92f1 00        nop     
92f2 00        nop     
92f3 00        nop     
92f4 00        nop     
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
92ff dd21200d  ld      ix,0d20h
9303 3a2686    ld      a,(8626h)
9306 57        ld      d,a
9307 1e00      ld      e,00h
9309 dd19      add     ix,de
930b 212886    ld      hl,8628h
930e 3a2686    ld      a,(8626h)
9311 cb27      sla     a
9313 5f        ld      e,a
9314 1600      ld      d,00h
9316 19        add     hl,de
9317 3eff      ld      a,0ffh
9319 322586    ld      (8625h),a
931c 3e00      ld      a,00h
931e 322286    ld      (8622h),a
9321 7e        ld      a,(hl)
9322 e5        push    hl
9323 cdd293    call    93d2h
9326 e1        pop     hl
9327 23        inc     hl
9328 7e        ld      a,(hl)
9329 cdd293    call    93d2h
932c c9        ret     

932d dd212015  ld      ix,1520h
9331 3eff      ld      a,0ffh
9333 322586    ld      (8625h),a
9336 3e00      ld      a,00h
9338 322286    ld      (8622h),a
933b 213686    ld      hl,8636h
933e 7e        ld      a,(hl)
933f e5        push    hl
9340 cdd293    call    93d2h
9343 e1        pop     hl
9344 23        inc     hl
9345 7e        ld      a,(hl)
9346 cdd293    call    93d2h
9349 c9        ret     

934a dd211008  ld      ix,0810h
934e 3eff      ld      a,0ffh
9350 322586    ld      (8625h),a
9353 3e00      ld      a,00h
9355 322286    ld      (8622h),a
9358 213886    ld      hl,8638h
935b 7e        ld      a,(hl)
935c e5        push    hl
935d cdd293    call    93d2h
9360 e1        pop     hl
9361 23        inc     hl
9362 7e        ld      a,(hl)
9363 e5        push    hl
9364 cdd293    call    93d2h
9367 e1        pop     hl
9368 23        inc     hl
9369 7e        ld      a,(hl)
936a cdd293    call    93d2h
936d c9        ret     

936e 3844      jr      c,93b4h          ; (+44h)
9370 44        ld      b,h
9371 44        ld      b,h
9372 44        ld      b,h
9373 44        ld      b,h
9374 3800      jr      c,9376h          ; (+00h)
9376 1030      djnz    93a8h            ; (+30h)
9378 50        ld      d,b
9379 1010      djnz    938bh            ; (+10h)
937b 107c      djnz    93f9h            ; (+7ch)
937d 00        nop     
937e 3844      jr      c,93c4h          ; (+44h)
9380 04        inc     b
9381 08        ex      af,af'
9382 3040      jr      nc,93c4h         ; (+40h)
9384 7c        ld      a,h
9385 00        nop     
9386 3844      jr      c,93cch          ; (+44h)
9388 04        inc     b
9389 1804      jr      938fh            ; (+04h)
938b 44        ld      b,h
938c 3800      jr      c,938eh          ; (+00h)
938e 08        ex      af,af'
938f 1828      jr      93b9h            ; (+28h)
9391 48        ld      c,b
9392 7c        ld      a,h
9393 08        ex      af,af'
9394 08        ex      af,af'
9395 00        nop     
9396 7c        ld      a,h
9397 40        ld      b,b
9398 70        ld      (hl),b
9399 08        ex      af,af'
939a 04        inc     b
939b 08        ex      af,af'
939c 70        ld      (hl),b
939d 00        nop     
939e 1820      jr      93c0h            ; (+20h)
93a0 40        ld      b,b
93a1 78        ld      a,b
93a2 44        ld      b,h
93a3 44        ld      b,h
93a4 3800      jr      c,93a6h          ; (+00h)
93a6 7c        ld      a,h
93a7 44        ld      b,h
93a8 08        ex      af,af'
93a9 1010      djnz    93bbh            ; (+10h)
93ab 1010      djnz    93bdh            ; (+10h)
93ad 00        nop     
93ae 3844      jr      c,93f4h          ; (+44h)
93b0 44        ld      b,h
93b1 3844      jr      c,93f7h          ; (+44h)
93b3 44        ld      b,h
93b4 3800      jr      c,93b6h          ; (+00h)
93b6 3844      jr      c,93fch          ; (+44h)
93b8 44        ld      b,h
93b9 3c        inc     a
93ba 04        inc     b
93bb 08        ex      af,af'
93bc 3000      jr      nc,93beh         ; (+00h)
93be 00        nop     
93bf 00        nop     
93c0 00        nop     
93c1 00        nop     
93c2 00        nop     
93c3 00        nop     
93c4 00        nop     
93c5 00        nop     
93c6 f5        push    af
93c7 3eff      ld      a,0ffh
93c9 322586    ld      (8625h),a
93cc 3e00      ld      a,00h
93ce 322286    ld      (8622h),a
93d1 f1        pop     af
93d2 f5        push    af
93d3 cb3f      srl     a
93d5 cb3f      srl     a
93d7 cb3f      srl     a
93d9 cb3f      srl     a
93db cde193    call    93e1h
93de f1        pop     af
93df e60f      and     0fh
93e1 fe09      cp      09h
93e3 3802      jr      c,93e7h          ; (+02h)
93e5 3e09      ld      a,09h
93e7 a7        and     a
93e8 2014      jr      nz,93feh         ; (+14h)
93ea 3a2286    ld      a,(8622h)
93ed a7        and     a
93ee 2804      jr      z,93f4h          ; (+04h)
93f0 3e00      ld      a,00h
93f2 1807      jr      93fbh            ; (+07h)
93f4 3a2586    ld      a,(8625h)
93f7 a7        and     a
93f8 c8        ret     z

93f9 3e0a      ld      a,0ah
93fb c30794    jp      9407h
93fe f5        push    af
93ff 3eff      ld      a,0ffh
9401 322286    ld      (8622h),a
9404 f1        pop     af
9405 18f4      jr      93fbh            ; (-0ch)
9407 c5        push    bc
9408 5f        ld      e,a
9409 1600      ld      d,00h
940b cb23      sla     e
940d cb23      sla     e
940f cb23      sla     e
9411 fd216e93  ld      iy,936eh
9415 fd19      add     iy,de
9417 fde5      push    iy
9419 e1        pop     hl
941a dde5      push    ix
941c d1        pop     de
941d 010800    ld      bc,0008h
9420 cd5c00    call    005ch
9423 110800    ld      de,0008h
9426 dd19      add     ix,de
9428 c1        pop     bc
9429 c9        ret     

942a f5        push    af
942b 3e00      ld      a,00h
942d 322586    ld      (8625h),a
9430 322286    ld      (8622h),a
9433 f1        pop     af
9434 f5        push    af
9435 cb3f      srl     a
9437 cb3f      srl     a
9439 cb3f      srl     a
943b cb3f      srl     a
943d cd4394    call    9443h
9440 f1        pop     af
9441 e60f      and     0fh
9443 fe09      cp      09h
9445 3802      jr      c,9449h          ; (+02h)
9447 3e09      ld      a,09h
9449 a7        and     a
944a 2016      jr      nz,9462h         ; (+16h)
944c 3a2286    ld      a,(8622h)
944f a7        and     a
9450 2804      jr      z,9456h          ; (+04h)
9452 3e00      ld      a,00h
9454 1807      jr      945dh            ; (+07h)
9456 3a2586    ld      a,(8625h)
9459 a7        and     a
945a c8        ret     z

945b 3ef0      ld      a,0f0h
945d c630      add     a,30h
945f c3a200    jp      00a2h
9462 f5        push    af
9463 3eff      ld      a,0ffh
9465 322286    ld      (8622h),a
9468 f1        pop     af
9469 18f2      jr      945dh            ; (-0eh)
946b 1f        rra     
946c 0618      ld      b,18h
946e 2020      jr      nz,9490h         ; (+20h)
9470 2020      jr      nz,9492h         ; (+20h)
9472 4f        ld      c,a
9473 4e        ld      c,(hl)
9474 43        ld      b,e
9475 45        ld      b,l
9476 204d      jr      nz,94c5h         ; (+4dh)
9478 4f        ld      c,a
9479 52        ld      d,d
947a 45        ld      b,l
947b 3f        ccf     
947c 2020      jr      nz,949eh         ; (+20h)
947e 2859      jr      z,94d9h          ; (+59h)
9480 2f        cpl     
9481 4e        ld      c,(hl)
9482 29        add     hl,hl
9483 00        nop     
9484 1f        rra     
9485 03        inc     bc
9486 02        ld      (bc),a
9487 74        ld      (hl),h
9488 60        ld      h,b
9489 60        ld      h,b
948a 60        ld      h,b
948b 60        ld      h,b
948c 60        ld      h,b
948d 60        ld      h,b
948e 60        ld      h,b
948f 60        ld      h,b
9490 60        ld      h,b
9491 60        ld      h,b
9492 60        ld      h,b
9493 60        ld      h,b
9494 60        ld      h,b
9495 60        ld      h,b
9496 60        ld      h,b
9497 60        ld      h,b
9498 60        ld      h,b
9499 60        ld      h,b
949a 60        ld      h,b
949b 60        ld      h,b
949c 60        ld      h,b
949d 60        ld      h,b
949e 60        ld      h,b
949f 60        ld      h,b
94a0 76        halt    
94a1 1f        rra     
94a2 03        inc     bc
94a3 03        inc     bc
94a4 69        ld      l,c
94a5 2050      jr      nz,94f7h         ; (+50h)
94a7 204c      jr      nz,94f5h         ; (+4ch)
94a9 2041      jr      nz,94ech         ; (+41h)
94ab 2059      jr      nz,9506h         ; (+59h)
94ad 2020      jr      nz,94cfh         ; (+20h)
94af 2020      jr      nz,94d1h         ; (+20h)
94b1 54        ld      d,h
94b2 2045      jr      nz,94f9h         ; (+45h)
94b4 2054      jr      nz,950ah         ; (+54h)
94b6 2052      jr      nz,950ah         ; (+52h)
94b8 2049      jr      nz,9503h         ; (+49h)
94ba 2053      jr      nz,950fh         ; (+53h)
94bc 2066      jr      nz,9524h         ; (+66h)
94be 1f        rra     
94bf 03        inc     bc
94c0 04        inc     b
94c1 75        ld      (hl),l
94c2 63        ld      h,e
94c3 63        ld      h,e
94c4 63        ld      h,e
94c5 63        ld      h,e
94c6 63        ld      h,e
94c7 63        ld      h,e
94c8 63        ld      h,e
94c9 63        ld      h,e
94ca 63        ld      h,e
94cb 63        ld      h,e
94cc 63        ld      h,e
94cd 63        ld      h,e
94ce 63        ld      h,e
94cf 63        ld      h,e
94d0 63        ld      h,e
94d1 63        ld      h,e
94d2 63        ld      h,e
94d3 63        ld      h,e
94d4 63        ld      h,e
94d5 63        ld      h,e
94d6 63        ld      h,e
94d7 63        ld      h,e
94d8 63        ld      h,e
94d9 63        ld      h,e
94da 73        ld      (hl),e
94db 00        nop     
94dc 1f        rra     
94dd 04        inc     b
94de 0c        inc     c
94df 43        ld      b,e
94e0 48        ld      c,b
94e1 4f        ld      c,a
94e2 4f        ld      c,a
94e3 53        ld      d,e
94e4 45        ld      b,l
94e5 2059      jr      nz,9540h         ; (+59h)
94e7 4f        ld      c,a
94e8 55        ld      d,l
94e9 52        ld      d,d
94ea 204c      jr      nz,9538h         ; (+4ch)
94ec 45        ld      b,l
94ed 56        ld      d,(hl)
94ee 45        ld      b,l
94ef 4c        ld      c,h
94f0 2028      jr      nz,951ah         ; (+28h)
94f2 302d      jr      nc,9521h         ; (+2dh)
94f4 39        add     hl,sp
94f5 29        add     hl,hl
94f6 3a1f1c    ld      a,(1c1fh)
94f9 0c        inc     c
94fa 35        dec     (hl)
94fb 08        ex      af,af'
94fc 00        nop     
94fd cd0791    call    9107h
9500 218494    ld      hl,9484h
9503 0e80      ld      c,80h
9505 cdb892    call    92b8h
9508 21dc94    ld      hl,94dch
950b 0e00      ld      c,00h
950d cdb892    call    92b8h
9510 cd5601    call    0156h
9513 cd9f00    call    009fh
9516 fe0d      cp      0dh
9518 2004      jr      nz,951eh         ; (+04h)
951a 3e05      ld      a,05h
951c 180d      jr      952bh            ; (+0dh)
951e fe30      cp      30h
9520 38ee      jr      c,9510h          ; (-12h)
9522 fe3a      cp      3ah
9524 30ea      jr      nc,9510h         ; (-16h)
9526 cda200    call    00a2h
9529 d630      sub     30h
952b 322186    ld      (8621h),a
952e c9        ret     

952f dd213002  ld      ix,0230h
9533 f5        push    af
9534 a7        and     a
9535 200c      jr      nz,9543h         ; (+0ch)
9537 f5        push    af
9538 3eff      ld      a,0ffh
953a 322286    ld      (8622h),a
953d f1        pop     af
953e cddf93    call    93dfh
9541 180d      jr      9550h            ; (+0dh)
9543 f5        push    af
9544 3e00      ld      a,00h
9546 322586    ld      (8625h),a
9549 322286    ld      (8622h),a
954c f1        pop     af
954d cdd293    call    93d2h
9550 f1        pop     af
9551 cb27      sla     a
9553 5f        ld      e,a
9554 1600      ld      d,00h
9556 216295    ld      hl,9562h
9559 19        add     hl,de
955a 4e        ld      c,(hl)
955b 23        inc     hl
955c 46        ld      b,(hl)
955d ed431f86  ld      (861fh),bc
9561 c9        ret     

9562 e0        ret     po

9563 01b801    ld      bc,01b8h
9566 90        sub     b
9567 016801    ld      bc,0168h
956a 40        ld      b,b
956b 011801    ld      bc,0118h
956e f0        ret     p

956f 00        nop     
9570 c8        ret     z

9571 00        nop     
9572 a0        and     b
9573 00        nop     
9574 78        ld      a,b
9575 00        nop     
9576 50        ld      d,b
9577 00        nop     
9578 3e01      ld      a,01h
957a 32eaf3    ld      (0f3eah),a
957d 32ebf3    ld      (0f3ebh),a
9580 3e0b      ld      a,0bh
9582 32e9f3    ld      (0f3e9h),a
9585 3e02      ld      a,02h
9587 cd5f00    call    005fh
958a 2100b0    ld      hl,0b000h
958d 110000    ld      de,0000h
9590 010018    ld      bc,1800h
9593 cd5c00    call    005ch
9596 1100c8    ld      de,0c800h
9599 210020    ld      hl,2000h
959c 010003    ld      bc,0300h
959f c5        push    bc
95a0 d5        push    de
95a1 e5        push    hl
95a2 010800    ld      bc,0008h
95a5 1a        ld      a,(de)
95a6 cd5600    call    0056h
95a9 110800    ld      de,0008h
95ac e1        pop     hl
95ad 19        add     hl,de
95ae d1        pop     de
95af 13        inc     de
95b0 c1        pop     bc
95b1 0b        dec     bc
95b2 79        ld      a,c
95b3 b0        or      b
95b4 20e9      jr      nz,959fh         ; (-17h)
95b6 0615      ld      b,15h
95b8 216000    ld      hl,0060h
95bb c5        push    bc
95bc 015000    ld      bc,0050h
95bf 3eff      ld      a,0ffh
95c1 cd5600    call    0056h
95c4 24        inc     h
95c5 c1        pop     bc
95c6 10f3      djnz    95bbh            ; (-0dh)
95c8 0615      ld      b,15h
95ca 216020    ld      hl,2060h
95cd c5        push    bc
95ce 015000    ld      bc,0050h
95d1 3e11      ld      a,11h
95d3 cd5600    call    0056h
95d6 24        inc     h
95d7 c1        pop     bc
95d8 10f3      djnz    95cdh            ; (-0dh)
95da 0604      ld      b,04h
95dc 21d812    ld      hl,12d8h
95df c5        push    bc
95e0 012000    ld      bc,0020h
95e3 3eff      ld      a,0ffh
95e5 cd5600    call    0056h
95e8 24        inc     h
95e9 c1        pop     bc
95ea 10f3      djnz    95dfh            ; (-0dh)
95ec 0604      ld      b,04h
95ee 21d832    ld      hl,32d8h
95f1 c5        push    bc
95f2 012000    ld      bc,0020h
95f5 3e11      ld      a,11h
95f7 cd5600    call    0056h
95fa 24        inc     h
95fb c1        pop     bc
95fc 10f3      djnz    95f1h            ; (-0dh)
95fe 211802    ld      hl,0218h
9601 012000    ld      bc,0020h
9604 af        xor     a
9605 cd5600    call    0056h
9608 211822    ld      hl,2218h
960b 012000    ld      bc,0020h
960e 3e31      ld      a,31h
9610 cd5600    call    0056h
9613 211804    ld      hl,0418h
9616 012000    ld      bc,0020h
9619 af        xor     a
961a cd5600    call    0056h
961d 211824    ld      hl,2418h
9620 012000    ld      bc,0020h
9623 3e31      ld      a,31h
9625 cd5600    call    0056h
9628 211008    ld      hl,0810h
962b 013000    ld      bc,0030h
962e af        xor     a
962f cd5600    call    0056h
9632 211028    ld      hl,2810h
9635 013000    ld      bc,0030h
9638 3ef1      ld      a,0f1h
963a cd5600    call    0056h
963d 0607      ld      b,07h
963f 21200d    ld      hl,0d20h
9642 c5        push    bc
9643 012000    ld      bc,0020h
9646 af        xor     a
9647 cd5600    call    0056h
964a 24        inc     h
964b c1        pop     bc
964c 10f4      djnz    9642h            ; (-0ch)
964e 0607      ld      b,07h
9650 21202d    ld      hl,2d20h
9653 c5        push    bc
9654 012000    ld      bc,0020h
9657 3eb1      ld      a,0b1h
9659 cd5600    call    0056h
965c 24        inc     h
965d c1        pop     bc
965e 10f3      djnz    9653h            ; (-0dh)
9660 212015    ld      hl,1520h
9663 012000    ld      bc,0020h
9666 af        xor     a
9667 cd5600    call    0056h
966a 212035    ld      hl,3520h
966d 012000    ld      bc,0020h
9670 3e71      ld      a,71h
9672 cd5600    call    0056h
9675 c9        ret     

9676 00        nop     
9677 36d5      ld      (hl),0d5h
9679 3a9496    ld      a,(9694h)
967c 4f        ld      c,a
967d ed5b7696  ld      de,(9676h)
9681 13        inc     de
9682 ed537696  ld      (9676h),de
9686 1a        ld      a,(de)
9687 e607      and     07h
9689 a7        and     a
968a 28f1      jr      z,967dh          ; (-0fh)
968c b9        cp      c
968d 28ee      jr      z,967dh          ; (-12h)
968f 329496    ld      (9694h),a
9692 d1        pop     de
9693 c9        ret     

9694 00        nop     
9695 2a0086    ld      hl,(8600h)
9698 3a0686    ld      a,(8606h)
969b 1600      ld      d,00h
969d 5f        ld      e,a
969e a7        and     a
969f f2a496    jp      p,96a4h
96a2 16ff      ld      d,0ffh
96a4 cb23      sla     e
96a6 cb12      rl      d
96a8 cb23      sla     e
96aa cb12      rl      d
96ac 19        add     hl,de
96ad 3a0786    ld      a,(8607h)
96b0 1e00      ld      e,00h
96b2 57        ld      d,a
96b3 19        add     hl,de
96b4 115897    ld      de,9758h
96b7 0e04      ld      c,04h
96b9 0604      ld      b,04h
96bb e5        push    hl
96bc 1a        ld      a,(de)
96bd d5        push    de
96be a7        and     a
96bf c4d596    call    nz,96d5h
96c2 110800    ld      de,0008h
96c5 19        add     hl,de
96c6 d1        pop     de
96c7 13        inc     de
96c8 10f2      djnz    96bch            ; (-0eh)
96ca e1        pop     hl
96cb d5        push    de
96cc 110001    ld      de,0100h
96cf 19        add     hl,de
96d0 d1        pop     de
96d1 0d        dec     c
96d2 20e5      jr      nz,96b9h         ; (-1bh)
96d4 c9        ret     

96d5 c5        push    bc
96d6 3af897    ld      a,(97f8h)
96d9 010800    ld      bc,0008h
96dc cd5600    call    0056h
96df c1        pop     bc
96e0 c9        ret     

96e1 2a0086    ld      hl,(8600h)
96e4 3a1286    ld      a,(8612h)
96e7 1600      ld      d,00h
96e9 5f        ld      e,a
96ea a7        and     a
96eb f2f096    jp      p,96f0h
96ee 16ff      ld      d,0ffh
96f0 cb23      sla     e
96f2 cb12      rl      d
96f4 cb23      sla     e
96f6 cb12      rl      d
96f8 19        add     hl,de
96f9 3a1386    ld      a,(8613h)
96fc 57        ld      d,a
96fd 1e00      ld      e,00h
96ff 19        add     hl,de
9700 116897    ld      de,9768h
9703 0e04      ld      c,04h
9705 0604      ld      b,04h
9707 e5        push    hl
9708 1a        ld      a,(de)
9709 d5        push    de
970a a7        and     a
970b c42197    call    nz,9721h
970e 110800    ld      de,0008h
9711 19        add     hl,de
9712 d1        pop     de
9713 13        inc     de
9714 10f2      djnz    9708h            ; (-0eh)
9716 e1        pop     hl
9717 d5        push    de
9718 110001    ld      de,0100h
971b 19        add     hl,de
971c d1        pop     de
971d 0d        dec     c
971e 20e5      jr      nz,9705h         ; (-1bh)
9720 c9        ret     

9721 c5        push    bc
9722 010800    ld      bc,0008h
9725 3e11      ld      a,11h
9727 cd5600    call    0056h
972a c1        pop     bc
972b c9        ret     

972c ed4b1d86  ld      bc,(861dh)
9730 41        ld      b,c
9731 05        dec     b
9732 50        ld      d,b
9733 1e08      ld      e,08h
9735 2a0086    ld      hl,(8600h)
9738 19        add     hl,de
9739 221b86    ld      (861bh),hl
973c 25        dec     h
973d 221986    ld      (8619h),hl
9740 c5        push    bc
9741 2a1b86    ld      hl,(861bh)
9744 0650      ld      b,50h
9746 cd4a00    call    004ah
9749 24        inc     h
974a cd4d00    call    004dh
974d 25        dec     h
974e 23        inc     hl
974f 10f5      djnz    9746h            ; (-0bh)
9751 c1        pop     bc
9752 2a1986    ld      hl,(8619h)
9755 10e2      djnz    9739h            ; (-1eh)
9757 c9        ret     

9758 00        nop     
9759 00        nop     
975a 00        nop     
975b 00        nop     
975c 00        nop     
975d 010100    ld      bc,0001h
9760 00        nop     
9761 00        nop     
9762 010100    ld      bc,0001h
9765 00        nop     
9766 00        nop     
9767 00        nop     
9768 00        nop     
9769 00        nop     
976a 00        nop     
976b 00        nop     
976c 00        nop     
976d 010100    ld      bc,0001h
9770 00        nop     
9771 00        nop     
9772 010100    ld      bc,0001h
9775 00        nop     
9776 00        nop     
9777 00        nop     
9778 00        nop     
9779 010101    ld      bc,0101h
977c 00        nop     
977d 00        nop     
977e 00        nop     
977f 010000    ld      bc,0000h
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
978d 010100    ld      bc,0001h
9790 00        nop     
9791 00        nop     
9792 010100    ld      bc,0001h
9795 00        nop     
9796 00        nop     
9797 00        nop     
9798 00        nop     
9799 00        nop     
979a 00        nop     
979b 00        nop     
979c 010101    ld      bc,0101h
979f 010000    ld      bc,0000h
97a2 00        nop     
97a3 00        nop     
97a4 00        nop     
97a5 00        nop     
97a6 00        nop     
97a7 00        nop     
97a8 00        nop     
97a9 00        nop     
97aa 00        nop     
97ab 00        nop     
97ac 00        nop     
97ad 010100    ld      bc,0001h
97b0 010100    ld      bc,0001h
97b3 00        nop     
97b4 00        nop     
97b5 00        nop     
97b6 00        nop     
97b7 00        nop     
97b8 00        nop     
97b9 00        nop     
97ba 00        nop     
97bb 00        nop     
97bc 00        nop     
97bd 010101    ld      bc,0101h
97c0 00        nop     
97c1 00        nop     
97c2 00        nop     
97c3 010000    ld      bc,0000h
97c6 00        nop     
97c7 00        nop     
97c8 00        nop     
97c9 00        nop     
97ca 00        nop     
97cb 00        nop     
97cc 010101    ld      bc,0101h
97cf 00        nop     
97d0 010000    ld      bc,0000h
97d3 00        nop     
97d4 00        nop     
97d5 00        nop     
97d6 00        nop     
97d7 00        nop     
97d8 00        nop     
97d9 00        nop     
97da 00        nop     
97db 00        nop     
97dc 00        nop     
97dd 010101    ld      bc,0101h
97e0 00        nop     
97e1 00        nop     
97e2 010000    ld      bc,0000h
97e5 00        nop     
97e6 00        nop     
97e7 00        nop     
97e8 00        nop     
97e9 00        nop     
97ea 00        nop     
97eb 00        nop     
97ec 00        nop     
97ed 010100    ld      bc,0001h
97f0 00        nop     
97f1 010100    ld      bc,0001h
97f4 00        nop     
97f5 00        nop     
97f6 00        nop     
97f7 00        nop     
97f8 aa        xor     d
97f9 55        ld      d,l
97fa aa        xor     d
97fb 55        ld      d,l
97fc aa        xor     d
97fd 55        ld      d,l
97fe aa        xor     d
97ff 55        ld      d,l
9800 aa        xor     d
9801 55        ld      d,l
9802 aa        xor     d
9803 55        ld      d,l
9804 aa        xor     d
9805 55        ld      d,l
9806 aa        xor     d
9807 55        ld      d,l
9808 71        ld      (hl),c
9809 71        ld      (hl),c
980a 71        ld      (hl),c
980b 71        ld      (hl),c
980c 71        ld      (hl),c
980d 71        ld      (hl),c
980e 71        ld      (hl),c
980f 71        ld      (hl),c
9810 71        ld      (hl),c
9811 71        ld      (hl),c
9812 71        ld      (hl),c
9813 71        ld      (hl),c
9814 71        ld      (hl),c
9815 71        ld      (hl),c
9816 71        ld      (hl),c
9817 71        ld      (hl),c
9818 61        ld      h,c
9819 61        ld      h,c
981a 61        ld      h,c
981b 61        ld      h,c
981c 61        ld      h,c
981d 61        ld      h,c
981e 61        ld      h,c
981f 61        ld      h,c
9820 61        ld      h,c
9821 61        ld      h,c
9822 61        ld      h,c
9823 61        ld      h,c
9824 61        ld      h,c
9825 61        ld      h,c
9826 61        ld      h,c
9827 61        ld      h,c
9828 212121    ld      hl,2121h
982b 212121    ld      hl,2121h
982e 212121    ld      hl,2121h
9831 212121    ld      hl,2121h
9834 212121    ld      hl,2121h
9837 21f1f1    ld      hl,0f1f1h
983a f1        pop     af
983b f1        pop     af
983c f1        pop     af
983d f1        pop     af
983e f1        pop     af
983f f1        pop     af
9840 f1        pop     af
9841 f1        pop     af
9842 f1        pop     af
9843 f1        pop     af
9844 f1        pop     af
9845 f1        pop     af
9846 f1        pop     af
9847 f1        pop     af
9848 d1        pop     de
9849 d1        pop     de
984a d1        pop     de
984b d1        pop     de
984c d1        pop     de
984d d1        pop     de
984e d1        pop     de
984f d1        pop     de
9850 d1        pop     de
9851 d1        pop     de
9852 d1        pop     de
9853 d1        pop     de
9854 d1        pop     de
9855 d1        pop     de
9856 d1        pop     de
9857 d1        pop     de
9858 a1        and     c
9859 a1        and     c
985a a1        and     c
985b a1        and     c
985c a1        and     c
985d a1        and     c
985e a1        and     c
985f a1        and     c
9860 a1        and     c
9861 a1        and     c
9862 a1        and     c
9863 a1        and     c
9864 a1        and     c
9865 a1        and     c
9866 a1        and     c
9867 a1        and     c
9868 41        ld      b,c
9869 41        ld      b,c
986a 41        ld      b,c
986b 41        ld      b,c
986c 41        ld      b,c
986d 41        ld      b,c
986e 41        ld      b,c
986f 41        ld      b,c
9870 41        ld      b,c
9871 41        ld      b,c
9872 41        ld      b,c
9873 41        ld      b,c
9874 41        ld      b,c
9875 41        ld      b,c
9876 41        ld      b,c
9877 41        ld      b,c
9878 010000    ld      bc,0000h
987b 00        nop     
987c 00        nop     
987d 00        nop     
987e 00        nop     
987f 00        nop     
9880 00        nop     
9881 00        nop     
9882 00        nop     
9883 010100    ld      bc,0001h
9886 00        nop     
9887 00        nop     
9888 00        nop     
9889 00        nop     
988a 00        nop     
988b 00        nop     
988c 00        nop     
988d 00        nop     
988e 00        nop     
988f 010100    ld      bc,0001h
9892 00        nop     
9893 00        nop     
9894 00        nop     
9895 00        nop     
9896 00        nop     
9897 00        nop     
9898 00        nop     
9899 00        nop     
989a 00        nop     
989b 010100    ld      bc,0001h
989e 00        nop     
989f 00        nop     
98a0 00        nop     
98a1 00        nop     
98a2 00        nop     
98a3 00        nop     
98a4 00        nop     
98a5 00        nop     
98a6 00        nop     
98a7 010100    ld      bc,0001h
98aa 00        nop     
98ab 00        nop     
98ac 00        nop     
98ad 00        nop     
98ae 00        nop     
98af 00        nop     
98b0 00        nop     
98b1 00        nop     
98b2 00        nop     
98b3 010100    ld      bc,0001h
98b6 00        nop     
98b7 00        nop     
98b8 00        nop     
98b9 00        nop     
98ba 00        nop     
98bb 00        nop     
98bc 00        nop     
98bd 00        nop     
98be 00        nop     
98bf 010100    ld      bc,0001h
98c2 00        nop     
98c3 00        nop     
98c4 00        nop     
98c5 00        nop     
98c6 00        nop     
98c7 00        nop     
98c8 00        nop     
98c9 00        nop     
98ca 00        nop     
98cb 010100    ld      bc,0001h
98ce 00        nop     
98cf 00        nop     
98d0 00        nop     
98d1 00        nop     
98d2 00        nop     
98d3 00        nop     
98d4 00        nop     
98d5 00        nop     
98d6 00        nop     
98d7 010100    ld      bc,0001h
98da 00        nop     
98db 00        nop     
98dc 00        nop     
98dd 00        nop     
98de 00        nop     
98df 00        nop     
98e0 00        nop     
98e1 00        nop     
98e2 00        nop     
98e3 010100    ld      bc,0001h
98e6 00        nop     
98e7 00        nop     
98e8 00        nop     
98e9 00        nop     
98ea 00        nop     
98eb 00        nop     
98ec 00        nop     
98ed 00        nop     
98ee 00        nop     
98ef 010100    ld      bc,0001h
98f2 00        nop     
98f3 00        nop     
98f4 00        nop     
98f5 00        nop     
98f6 00        nop     
98f7 00        nop     
98f8 00        nop     
98f9 00        nop     
98fa 00        nop     
98fb 010100    ld      bc,0001h
98fe 00        nop     
98ff 00        nop     
9900 00        nop     
9901 00        nop     
9902 00        nop     
9903 00        nop     
9904 00        nop     
9905 00        nop     
9906 00        nop     
9907 010100    ld      bc,0001h
990a 00        nop     
990b 00        nop     
990c 00        nop     
990d 00        nop     
990e 00        nop     
990f 00        nop     
9910 00        nop     
9911 00        nop     
9912 00        nop     
9913 010100    ld      bc,0001h
9916 00        nop     
9917 00        nop     
9918 00        nop     
9919 00        nop     
991a 00        nop     
991b 00        nop     
991c 00        nop     
991d 00        nop     
991e 00        nop     
991f 010100    ld      bc,0001h
9922 00        nop     
9923 00        nop     
9924 00        nop     
9925 00        nop     
9926 00        nop     
9927 00        nop     
9928 00        nop     
9929 00        nop     
992a 00        nop     
992b 010100    ld      bc,0001h
992e 00        nop     
992f 00        nop     
9930 00        nop     
9931 00        nop     
9932 00        nop     
9933 00        nop     
9934 00        nop     
9935 00        nop     
9936 00        nop     
9937 010100    ld      bc,0001h
993a 00        nop     
993b 00        nop     
993c 00        nop     
993d 00        nop     
993e 00        nop     
993f 00        nop     
9940 00        nop     
9941 00        nop     
9942 00        nop     
9943 010100    ld      bc,0001h
9946 00        nop     
9947 00        nop     
9948 00        nop     
9949 00        nop     
994a 00        nop     
994b 00        nop     
994c 00        nop     
994d 00        nop     
994e 00        nop     
994f 010100    ld      bc,0001h
9952 00        nop     
9953 00        nop     
9954 00        nop     
9955 00        nop     
9956 00        nop     
9957 00        nop     
9958 00        nop     
9959 00        nop     
995a 00        nop     
995b 010100    ld      bc,0001h
995e 00        nop     
995f 00        nop     
9960 00        nop     
9961 00        nop     
9962 00        nop     
9963 00        nop     
9964 00        nop     
9965 00        nop     
9966 00        nop     
9967 010100    ld      bc,0001h
996a 00        nop     
996b 00        nop     
996c 00        nop     
996d 00        nop     
996e 00        nop     
996f 00        nop     
9970 00        nop     
9971 00        nop     
9972 00        nop     
9973 010100    ld      bc,0001h
9976 00        nop     
9977 00        nop     
9978 00        nop     
9979 00        nop     
997a 00        nop     
997b 00        nop     
997c 00        nop     
997d 00        nop     
997e 00        nop     
997f 010101    ld      bc,0101h
9982 010101    ld      bc,0101h
9985 010101    ld      bc,0101h
9988 010101    ld      bc,0101h
998b 010100    ld      bc,0001h
998e 00        nop     
998f 00        nop     
9990 00        nop     
9991 00        nop     
9992 00        nop     
9993 00        nop     
9994 00        nop     
9995 00        nop     
9996 00        nop     
9997 010100    ld      bc,0001h
999a 00        nop     
999b 00        nop     
999c 00        nop     
999d 00        nop     
999e 00        nop     
999f 00        nop     
99a0 00        nop     
99a1 00        nop     
99a2 00        nop     
99a3 010100    ld      bc,0001h
99a6 00        nop     
99a7 00        nop     
99a8 00        nop     
99a9 00        nop     
99aa 00        nop     
99ab 00        nop     
99ac 00        nop     
99ad 00        nop     
99ae 00        nop     
99af 010100    ld      bc,0001h
99b2 00        nop     
99b3 00        nop     
99b4 00        nop     
99b5 00        nop     
99b6 00        nop     
99b7 00        nop     
99b8 00        nop     
99b9 00        nop     
99ba 00        nop     
99bb 010100    ld      bc,0001h
99be 00        nop     
99bf 00        nop     
99c0 00        nop     
99c1 00        nop     
99c2 00        nop     
99c3 00        nop     
99c4 00        nop     
99c5 00        nop     
99c6 00        nop     
99c7 010100    ld      bc,0001h
99ca 00        nop     
99cb 00        nop     
99cc 00        nop     
99cd 00        nop     
99ce 00        nop     
99cf 00        nop     
99d0 00        nop     
99d1 00        nop     
99d2 00        nop     
99d3 010100    ld      bc,0001h
99d6 00        nop     
99d7 00        nop     
99d8 00        nop     
99d9 00        nop     
99da 00        nop     
99db 00        nop     
99dc 00        nop     
99dd 00        nop     
99de 00        nop     
99df 010100    ld      bc,0001h
99e2 00        nop     
99e3 00        nop     
99e4 00        nop     
99e5 00        nop     
99e6 00        nop     
99e7 00        nop     
99e8 00        nop     
99e9 00        nop     
99ea 00        nop     
99eb 010100    ld      bc,0001h
99ee 00        nop     
99ef 00        nop     
99f0 00        nop     
99f1 00        nop     
99f2 00        nop     
99f3 00        nop     
99f4 00        nop     
99f5 00        nop     
99f6 00        nop     
99f7 010100    ld      bc,0001h
99fa 00        nop     
99fb 00        nop     
99fc 00        nop     
99fd 00        nop     
99fe 00        nop     
99ff 00        nop     
9a00 00        nop     
9a01 00        nop     
9a02 00        nop     
9a03 010100    ld      bc,0001h
9a06 00        nop     
9a07 00        nop     
9a08 00        nop     
9a09 00        nop     
9a0a 00        nop     
9a0b 00        nop     
9a0c 00        nop     
9a0d 00        nop     
9a0e 00        nop     
9a0f 010100    ld      bc,0001h
9a12 00        nop     
9a13 00        nop     
9a14 00        nop     
9a15 00        nop     
9a16 00        nop     
9a17 00        nop     
9a18 00        nop     
9a19 00        nop     
9a1a 00        nop     
9a1b 010100    ld      bc,0001h
9a1e 00        nop     
9a1f 00        nop     
9a20 00        nop     
9a21 00        nop     
9a22 00        nop     
9a23 00        nop     
9a24 00        nop     
9a25 00        nop     
9a26 00        nop     
9a27 010100    ld      bc,0001h
9a2a 00        nop     
9a2b 00        nop     
9a2c 00        nop     
9a2d 00        nop     
9a2e 00        nop     
9a2f 00        nop     
9a30 00        nop     
9a31 00        nop     
9a32 00        nop     
9a33 010100    ld      bc,0001h
9a36 00        nop     
9a37 00        nop     
9a38 00        nop     
9a39 00        nop     
9a3a 00        nop     
9a3b 00        nop     
9a3c 00        nop     
9a3d 00        nop     
9a3e 00        nop     
9a3f 010100    ld      bc,0001h
9a42 00        nop     
9a43 00        nop     
9a44 00        nop     
9a45 00        nop     
9a46 00        nop     
9a47 00        nop     
9a48 00        nop     
9a49 00        nop     
9a4a 00        nop     
9a4b 010100    ld      bc,0001h
9a4e 00        nop     
9a4f 00        nop     
9a50 00        nop     
9a51 00        nop     
9a52 00        nop     
9a53 00        nop     
9a54 00        nop     
9a55 00        nop     
9a56 00        nop     
9a57 010100    ld      bc,0001h
9a5a 00        nop     
9a5b 00        nop     
9a5c 00        nop     
9a5d 00        nop     
9a5e 00        nop     
9a5f 00        nop     
9a60 00        nop     
9a61 00        nop     
9a62 00        nop     
9a63 010100    ld      bc,0001h
9a66 00        nop     
9a67 00        nop     
9a68 00        nop     
9a69 00        nop     
9a6a 00        nop     
9a6b 00        nop     
9a6c 00        nop     
9a6d 00        nop     
9a6e 00        nop     
9a6f 010100    ld      bc,0001h
9a72 00        nop     
9a73 00        nop     
9a74 00        nop     
9a75 00        nop     
9a76 00        nop     
9a77 00        nop     
9a78 00        nop     
9a79 00        nop     
9a7a 00        nop     
9a7b 010100    ld      bc,0001h
9a7e 00        nop     
9a7f 00        nop     
9a80 00        nop     
9a81 00        nop     
9a82 00        nop     
9a83 00        nop     
9a84 00        nop     
9a85 00        nop     
9a86 00        nop     
9a87 010101    ld      bc,0101h
9a8a 010101    ld      bc,0101h
9a8d 010101    ld      bc,0101h
9a90 010101    ld      bc,0101h
9a93 010000    ld      bc,0000h
9a96 00        nop     
9a97 00        nop     
9a98 00        nop     
9a99 00        nop     
9a9a 00        nop     
9a9b 00        nop     
9a9c 00        nop     
9a9d 00        nop     
9a9e 00        nop     
9a9f 00        nop     
9aa0 00        nop     
9aa1 00        nop     
9aa2 00        nop     
9aa3 00        nop     
9aa4 00        nop     
9aa5 00        nop     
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
9ab2 00        nop     
9ab3 00        nop     
9ab4 00        nop     
9ab5 00        nop     
9ab6 00        nop     
9ab7 00        nop     
9ab8 00        nop     
9ab9 00        nop     
9aba 00        nop     
9abb 00        nop     
9abc 00        nop     
9abd 00        nop     
9abe 00        nop     
9abf 00        nop     
9ac0 00        nop     
9ac1 00        nop     
9ac2 00        nop     
9ac3 00        nop     
9ac4 00        nop     
9ac5 00        nop     
9ac6 00        nop     
9ac7 00        nop     
9ac8 00        nop     
9ac9 00        nop     
9aca 00        nop     
9acb 00        nop     
9acc 00        nop     
9acd 00        nop     
9ace 00        nop     
9acf 00        nop     
9ad0 00        nop     
9ad1 00        nop     
9ad2 00        nop     
9ad3 00        nop     
9ad4 00        nop     
9ad5 00        nop     
9ad6 00        nop     
9ad7 00        nop     
9ad8 00        nop     
9ad9 00        nop     
9ada 00        nop     
9adb 00        nop     
9adc 00        nop     
9add 00        nop     
9ade 00        nop     
9adf 00        nop     
9ae0 00        nop     
9ae1 00        nop     
9ae2 00        nop     
9ae3 00        nop     
9ae4 00        nop     
9ae5 00        nop     
9ae6 00        nop     
9ae7 00        nop     
9ae8 00        nop     
9ae9 00        nop     
9aea 00        nop     
9aeb 00        nop     
9aec 00        nop     
9aed 00        nop     
9aee 00        nop     
9aef 00        nop     
9af0 00        nop     
9af1 00        nop     
9af2 00        nop     
9af3 00        nop     
9af4 00        nop     
9af5 00        nop     
9af6 00        nop     
9af7 00        nop     
9af8 00        nop     
9af9 00        nop     
9afa 00        nop     
9afb 00        nop     
9afc 00        nop     
9afd 00        nop     
9afe 00        nop     
9aff 00        nop     
9b00 210e88    ld      hl,880eh
9b03 119afd    ld      de,0fd9ah
9b06 010300    ld      bc,0003h
9b09 edb0      ldir    
9b0b c31188    jp      8811h
9b0e c3baa0    jp      0a0bah
9b11 3e00      ld      a,00h
9b13 324d86    ld      (864dh),a
9b16 cdfd94    call    94fdh
9b19 3e00      ld      a,00h
9b1b 324986    ld      (8649h),a
9b1e 3a4d86    ld      a,(864dh)
9b21 a7        and     a
9b22 f5        push    af
9b23 cc00a0    call    z,0a000h
9b26 f1        pop     af
9b27 c47ea1    call    nz,0a17eh
9b2a ed5f      ld      a,r
9b2c 327696    ld      (9676h),a
9b2f cd4d8f    call    8f4dh
9b32 cd7895    call    9578h
9b35 3a2186    ld      a,(8621h)
9b38 cd2f95    call    952fh
9b3b 3e05      ld      a,05h
9b3d 320986    ld      (8609h),a
9b40 212886    ld      hl,8628h
9b43 0613      ld      b,13h
9b45 3600      ld      (hl),00h
9b47 23        inc     hl
9b48 10fb      djnz    9b45h            ; (-05h)
9b4a 3e00      ld      a,00h
9b4c 324a86    ld      (864ah),a
9b4f 210000    ld      hl,0000h
9b52 222386    ld      (8623h),hl
9b55 cd418f    call    8f41h
9b58 215820    ld      hl,2058h
9b5b 220086    ld      (8600h),hl
9b5e cd668f    call    8f66h
9b61 3e08      ld      a,08h
9b63 320686    ld      (8606h),a
9b66 af        xor     a
9b67 320786    ld      (8607h),a
9b6a cd9596    call    9695h
9b6d ed4b1f86  ld      bc,(861fh)
9b71 ed431086  ld      (8610h),bc
9b75 3e14      ld      a,14h
9b77 324f86    ld      (864fh),a
9b7a 3e00      ld      a,00h
9b7c 320886    ld      (8608h),a
9b7f 321486    ld      (8614h),a
9b82 cd8a91    call    918ah
9b85 3a0686    ld      a,(8606h)
9b88 321286    ld      (8612h),a
9b8b 3a0786    ld      a,(8607h)
9b8e 321386    ld      (8613h),a
9b91 cd4f8e    call    8e4fh
9b94 3a0b86    ld      a,(860bh)
9b97 a7        and     a
9b98 c4f990    call    nz,90f9h
9b9b 3a0c86    ld      a,(860ch)
9b9e a7        and     a
9b9f c4668e    call    nz,8e66h
9ba2 3a0f86    ld      a,(860fh)
9ba5 a7        and     a
9ba6 c47f8e    call    nz,8e7fh
9ba9 3a0d86    ld      a,(860dh)
9bac a7        and     a
9bad c4d28d    call    nz,8dd2h
9bb0 3a0a86    ld      a,(860ah)
9bb3 a7        and     a
9bb4 c2a58d    jp      nz,8da5h
9bb7 3a1486    ld      a,(8614h)
9bba a7        and     a
9bbb 2815      jr      z,9bd2h          ; (+15h)
9bbd cde196    call    96e1h
9bc0 cd9596    call    9695h
9bc3 3a0686    ld      a,(8606h)
9bc6 321286    ld      (8612h),a
9bc9 3a0786    ld      a,(8607h)
9bcc 321386    ld      (8613h),a
9bcf cd4f8e    call    8e4fh
9bd2 3a4f86    ld      a,(864fh)
9bd5 3d        dec     a
9bd6 324f86    ld      (864fh),a
9bd9 202f      jr      nz,9c0ah         ; (+2fh)
9bdb 3e14      ld      a,14h
9bdd 324f86    ld      (864fh),a
9be0 3a5186    ld      a,(8651h)
9be3 3d        dec     a
9be4 325186    ld      (8651h),a
9be7 2005      jr      nz,9beeh         ; (+05h)
9be9 3e00      ld      a,00h
9beb 324186    ld      (8641h),a
9bee 3a5086    ld      a,(8650h)
9bf1 3d        dec     a
9bf2 325086    ld      (8650h),a
9bf5 2005      jr      nz,9bfch         ; (+05h)
9bf7 3e00      ld      a,00h
9bf9 324086    ld      (8640h),a
9bfc 3a5286    ld      a,(8652h)
9bff 3d        dec     a
9c00 320000    ld      (0000h),a
9c03 00        nop     
9c04 00        nop     
9c05 00        nop     
9c06 00        nop     
9c07 00        nop     
9c08 00        nop     
9c09 00        nop     
9c0a 00        nop     
9c0b 00        nop     
9c0c 00        nop     
9c0d 00        nop     
9c0e 00        nop     
9c0f 00        nop     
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
9c1f 00        nop     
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
9c2f 00        nop     
9c30 00        nop     
9c31 00        nop     
9c32 00        nop     
9c33 00        nop     
9c34 00        nop     
9c35 00        nop     
9c36 00        nop     
9c37 00        nop     
9c38 00        nop     
9c39 00        nop     
9c3a 00        nop     
9c3b 00        nop     
9c3c 00        nop     
9c3d 00        nop     
9c3e 00        nop     
9c3f 00        nop     
9c40 00        nop     
9c41 00        nop     
9c42 00        nop     
9c43 00        nop     
9c44 00        nop     
9c45 00        nop     
9c46 00        nop     
9c47 00        nop     
9c48 00        nop     
9c49 00        nop     
9c4a 00        nop     
9c4b 00        nop     
9c4c 00        nop     
9c4d 00        nop     
9c4e 00        nop     
9c4f 00        nop     
9c50 00        nop     
9c51 00        nop     
9c52 00        nop     
9c53 00        nop     
9c54 00        nop     
9c55 00        nop     
9c56 00        nop     
9c57 00        nop     
9c58 00        nop     
9c59 00        nop     
9c5a 00        nop     
9c5b 00        nop     
9c5c 00        nop     
9c5d 00        nop     
9c5e 00        nop     
9c5f 00        nop     
9c60 00        nop     
9c61 00        nop     
9c62 00        nop     
9c63 00        nop     
9c64 00        nop     
9c65 00        nop     
9c66 00        nop     
9c67 00        nop     
9c68 00        nop     
9c69 00        nop     
9c6a 00        nop     
9c6b 00        nop     
9c6c 00        nop     
9c6d 00        nop     
9c6e 00        nop     
9c6f 00        nop     
9c70 00        nop     
9c71 00        nop     
9c72 00        nop     
9c73 00        nop     
9c74 00        nop     
9c75 00        nop     
9c76 00        nop     
9c77 00        nop     
9c78 00        nop     
9c79 00        nop     
9c7a 00        nop     
9c7b 00        nop     
9c7c 00        nop     
9c7d 00        nop     
9c7e 00        nop     
9c7f 00        nop     
9c80 00        nop     
9c81 00        nop     
9c82 00        nop     
9c83 00        nop     
9c84 00        nop     
9c85 00        nop     
9c86 00        nop     
9c87 00        nop     
9c88 00        nop     
9c89 00        nop     
9c8a 00        nop     
9c8b 00        nop     
9c8c 00        nop     
9c8d 00        nop     
9c8e 00        nop     
9c8f 00        nop     
9c90 00        nop     
9c91 00        nop     
9c92 00        nop     
9c93 00        nop     
9c94 00        nop     
9c95 00        nop     
9c96 00        nop     
9c97 00        nop     
9c98 00        nop     
9c99 00        nop     
9c9a 00        nop     
9c9b 00        nop     
9c9c 00        nop     
9c9d 00        nop     
9c9e 00        nop     
9c9f 00        nop     
9ca0 00        nop     
9ca1 00        nop     
9ca2 00        nop     
9ca3 00        nop     
9ca4 00        nop     
9ca5 00        nop     
9ca6 00        nop     
9ca7 00        nop     
9ca8 00        nop     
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
9cb9 00        nop     
9cba 00        nop     
9cbb 00        nop     
9cbc 00        nop     
9cbd 00        nop     
9cbe 00        nop     
9cbf 00        nop     
9cc0 00        nop     
9cc1 00        nop     
9cc2 00        nop     
9cc3 00        nop     
9cc4 00        nop     
9cc5 00        nop     
9cc6 00        nop     
9cc7 00        nop     
9cc8 00        nop     
9cc9 00        nop     
9cca 00        nop     
9ccb 00        nop     
9ccc 00        nop     
9ccd 00        nop     
9cce 00        nop     
9ccf 00        nop     
9cd0 00        nop     
9cd1 00        nop     
9cd2 00        nop     
9cd3 00        nop     
9cd4 00        nop     
9cd5 00        nop     
9cd6 00        nop     
9cd7 00        nop     
9cd8 00        nop     
9cd9 00        nop     
9cda 00        nop     
9cdb 00        nop     
9cdc 00        nop     
9cdd 00        nop     
9cde 00        nop     
9cdf 00        nop     
9ce0 00        nop     
9ce1 00        nop     
9ce2 00        nop     
9ce3 00        nop     
9ce4 00        nop     
9ce5 00        nop     
9ce6 00        nop     
9ce7 00        nop     
9ce8 00        nop     
9ce9 00        nop     
9cea 00        nop     
9ceb 00        nop     
9cec 00        nop     
9ced 00        nop     
9cee 00        nop     
9cef 00        nop     
9cf0 00        nop     
9cf1 00        nop     
9cf2 00        nop     
9cf3 00        nop     
9cf4 00        nop     
9cf5 00        nop     
9cf6 00        nop     
9cf7 00        nop     
9cf8 00        nop     
9cf9 00        nop     
9cfa 00        nop     
9cfb 00        nop     
9cfc 00        nop     
9cfd 00        nop     
9cfe 00        nop     
9cff 00        nop     
9d00 00        nop     
9d01 00        nop     
9d02 00        nop     
9d03 00        nop     
9d04 00        nop     
9d05 00        nop     
9d06 00        nop     
9d07 00        nop     
9d08 00        nop     
9d09 00        nop     
9d0a 00        nop     
9d0b 00        nop     
9d0c 00        nop     
9d0d 00        nop     
9d0e 00        nop     
9d0f 00        nop     
9d10 00        nop     
9d11 00        nop     
9d12 00        nop     
9d13 00        nop     
9d14 00        nop     
9d15 00        nop     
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
9d22 00        nop     
9d23 00        nop     
9d24 00        nop     
9d25 00        nop     
9d26 00        nop     
9d27 00        nop     
9d28 00        nop     
9d29 00        nop     
9d2a 00        nop     
9d2b 00        nop     
9d2c 00        nop     
9d2d 00        nop     
9d2e 00        nop     
9d2f 00        nop     
9d30 00        nop     
9d31 00        nop     
9d32 00        nop     
9d33 00        nop     
9d34 00        nop     
9d35 00        nop     
9d36 00        nop     
9d37 00        nop     
9d38 00        nop     
9d39 00        nop     
9d3a 00        nop     
9d3b 00        nop     
9d3c 00        nop     
9d3d 00        nop     
9d3e 00        nop     
9d3f 00        nop     
9d40 00        nop     
9d41 00        nop     
9d42 00        nop     
9d43 00        nop     
9d44 00        nop     
9d45 00        nop     
9d46 00        nop     
9d47 00        nop     
9d48 00        nop     
9d49 00        nop     
9d4a 00        nop     
9d4b 00        nop     
9d4c 00        nop     
9d4d 00        nop     
9d4e 00        nop     
9d4f 00        nop     
9d50 00        nop     
9d51 00        nop     
9d52 00        nop     
9d53 00        nop     
9d54 00        nop     
9d55 00        nop     
9d56 00        nop     
9d57 00        nop     
9d58 00        nop     
9d59 00        nop     
9d5a 00        nop     
9d5b 00        nop     
9d5c 00        nop     
9d5d 00        nop     
9d5e 00        nop     
9d5f 00        nop     
9d60 00        nop     
9d61 00        nop     
9d62 00        nop     
9d63 00        nop     
9d64 00        nop     
9d65 00        nop     
9d66 00        nop     
9d67 00        nop     
9d68 00        nop     
9d69 00        nop     
9d6a 00        nop     
9d6b 00        nop     
9d6c 00        nop     
9d6d 00        nop     
9d6e 00        nop     
9d6f 00        nop     
9d70 00        nop     
9d71 00        nop     
9d72 00        nop     
9d73 00        nop     
9d74 00        nop     
9d75 00        nop     
9d76 00        nop     
9d77 00        nop     
9d78 00        nop     
9d79 00        nop     
9d7a 00        nop     
9d7b 00        nop     
9d7c 00        nop     
9d7d 00        nop     
9d7e 00        nop     
9d7f 00        nop     
9d80 00        nop     
9d81 00        nop     
9d82 00        nop     
9d83 00        nop     
9d84 00        nop     
9d85 00        nop     
9d86 00        nop     
9d87 00        nop     
9d88 00        nop     
9d89 00        nop     
9d8a 00        nop     
9d8b 00        nop     
9d8c 00        nop     
9d8d 00        nop     
9d8e 00        nop     
9d8f 00        nop     
9d90 00        nop     
9d91 00        nop     
9d92 00        nop     
9d93 00        nop     
9d94 00        nop     
9d95 00        nop     
9d96 00        nop     
9d97 00        nop     
9d98 00        nop     
9d99 00        nop     
9d9a 00        nop     
9d9b 00        nop     
9d9c 00        nop     
9d9d 00        nop     
9d9e 00        nop     
9d9f 00        nop     
9da0 00        nop     
9da1 00        nop     
9da2 00        nop     
9da3 00        nop     
9da4 00        nop     
9da5 00        nop     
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
9db4 00        nop     
9db5 00        nop     
9db6 00        nop     
9db7 00        nop     
9db8 00        nop     
9db9 00        nop     
9dba 00        nop     
9dbb 00        nop     
9dbc 00        nop     
9dbd 00        nop     
9dbe 00        nop     
9dbf 00        nop     
9dc0 00        nop     
9dc1 00        nop     
9dc2 00        nop     
9dc3 00        nop     
9dc4 00        nop     
9dc5 00        nop     
9dc6 00        nop     
9dc7 00        nop     
9dc8 00        nop     
9dc9 00        nop     
9dca 00        nop     
9dcb 00        nop     
9dcc 00        nop     
9dcd 00        nop     
9dce 00        nop     
9dcf 00        nop     
9dd0 00        nop     
9dd1 00        nop     
9dd2 00        nop     
9dd3 00        nop     
9dd4 00        nop     
9dd5 00        nop     
9dd6 00        nop     
9dd7 00        nop     
9dd8 00        nop     
9dd9 00        nop     
9dda 00        nop     
9ddb 00        nop     
9ddc 00        nop     
9ddd 00        nop     
9dde 00        nop     
9ddf 00        nop     
9de0 00        nop     
9de1 00        nop     
9de2 00        nop     
9de3 00        nop     
9de4 00        nop     
9de5 00        nop     
9de6 00        nop     
9de7 00        nop     
9de8 00        nop     
9de9 00        nop     
9dea 00        nop     
9deb 00        nop     
9dec 00        nop     
9ded 00        nop     
9dee 00        nop     
9def 00        nop     
9df0 00        nop     
9df1 00        nop     
9df2 00        nop     
9df3 00        nop     
9df4 00        nop     
9df5 00        nop     
9df6 00        nop     
9df7 00        nop     
9df8 00        nop     
9df9 00        nop     
9dfa 00        nop     
9dfb 00        nop     
9dfc 00        nop     
9dfd 00        nop     
9dfe 00        nop     
9dff 00        nop     
9e00 00        nop     
9e01 00        nop     
9e02 00        nop     
9e03 00        nop     
9e04 00        nop     
9e05 00        nop     
9e06 00        nop     
9e07 00        nop     
9e08 00        nop     
9e09 00        nop     
9e0a 00        nop     
9e0b 00        nop     
9e0c 00        nop     
9e0d 00        nop     
9e0e 00        nop     
9e0f 00        nop     
9e10 00        nop     
9e11 00        nop     
9e12 00        nop     
9e13 00        nop     
9e14 00        nop     
9e15 00        nop     
9e16 00        nop     
9e17 00        nop     
9e18 00        nop     
9e19 00        nop     
9e1a 00        nop     
9e1b 00        nop     
9e1c 00        nop     
9e1d 00        nop     
9e1e 00        nop     
9e1f 00        nop     
9e20 00        nop     
9e21 00        nop     
9e22 00        nop     
9e23 00        nop     
9e24 00        nop     
9e25 00        nop     
9e26 00        nop     
9e27 00        nop     
9e28 00        nop     
9e29 00        nop     
9e2a 00        nop     
9e2b 00        nop     
9e2c 00        nop     
9e2d 00        nop     
9e2e 00        nop     
9e2f 00        nop     
9e30 00        nop     
9e31 00        nop     
9e32 00        nop     
9e33 00        nop     
9e34 00        nop     
9e35 00        nop     
9e36 00        nop     
9e37 00        nop     
9e38 00        nop     
9e39 00        nop     
9e3a 00        nop     
9e3b 00        nop     
9e3c 00        nop     
9e3d 00        nop     
9e3e 00        nop     
9e3f 00        nop     
9e40 00        nop     
9e41 00        nop     
9e42 00        nop     
9e43 00        nop     
9e44 00        nop     
9e45 00        nop     
9e46 00        nop     
9e47 00        nop     
9e48 00        nop     
9e49 00        nop     
9e4a 00        nop     
9e4b 00        nop     
9e4c 00        nop     
9e4d 00        nop     
9e4e 00        nop     
9e4f 00        nop     
9e50 00        nop     
9e51 00        nop     
9e52 00        nop     
9e53 00        nop     
9e54 00        nop     
9e55 00        nop     
9e56 00        nop     
9e57 00        nop     
9e58 00        nop     
9e59 00        nop     
9e5a 00        nop     
9e5b 00        nop     
9e5c 00        nop     
9e5d 00        nop     
9e5e 00        nop     
9e5f 00        nop     
9e60 00        nop     
9e61 00        nop     
9e62 00        nop     
9e63 00        nop     
9e64 00        nop     
9e65 00        nop     
9e66 00        nop     
9e67 00        nop     
9e68 00        nop     
9e69 00        nop     
9e6a 00        nop     
9e6b 00        nop     
9e6c 00        nop     
9e6d 00        nop     
9e6e 00        nop     
9e6f 00        nop     
9e70 00        nop     
9e71 00        nop     
9e72 00        nop     
9e73 00        nop     
9e74 00        nop     
9e75 00        nop     
9e76 00        nop     
9e77 00        nop     
9e78 00        nop     
9e79 00        nop     
9e7a 00        nop     
9e7b 00        nop     
9e7c 00        nop     
9e7d 00        nop     
9e7e 00        nop     
9e7f 00        nop     
9e80 00        nop     
9e81 00        nop     
9e82 00        nop     
9e83 00        nop     
9e84 00        nop     
9e85 00        nop     
9e86 00        nop     
9e87 00        nop     
9e88 00        nop     
9e89 00        nop     
9e8a 00        nop     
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
9e95 00        nop     
9e96 00        nop     
9e97 00        nop     
9e98 00        nop     
9e99 00        nop     
9e9a 00        nop     
9e9b 00        nop     
9e9c 00        nop     
9e9d 00        nop     
9e9e 00        nop     
9e9f 00        nop     
9ea0 00        nop     
9ea1 00        nop     
9ea2 00        nop     
9ea3 00        nop     
9ea4 00        nop     
9ea5 00        nop     
9ea6 00        nop     
9ea7 00        nop     
9ea8 00        nop     
9ea9 00        nop     
9eaa 00        nop     
9eab 00        nop     
9eac 00        nop     
9ead 00        nop     
9eae 00        nop     
9eaf 00        nop     
9eb0 00        nop     
9eb1 00        nop     
9eb2 00        nop     
9eb3 00        nop     
9eb4 00        nop     
9eb5 00        nop     
9eb6 00        nop     
9eb7 00        nop     
9eb8 00        nop     
9eb9 00        nop     
9eba 00        nop     
9ebb 00        nop     
9ebc 00        nop     
9ebd 00        nop     
9ebe 00        nop     
9ebf 00        nop     
9ec0 00        nop     
9ec1 00        nop     
9ec2 00        nop     
9ec3 00        nop     
9ec4 00        nop     
9ec5 00        nop     
9ec6 00        nop     
9ec7 00        nop     
9ec8 00        nop     
9ec9 00        nop     
9eca 00        nop     
9ecb 00        nop     
9ecc 00        nop     
9ecd 00        nop     
9ece 00        nop     
9ecf 00        nop     
9ed0 00        nop     
9ed1 00        nop     
9ed2 00        nop     
9ed3 00        nop     
9ed4 00        nop     
9ed5 00        nop     
9ed6 00        nop     
9ed7 00        nop     
9ed8 00        nop     
9ed9 00        nop     
9eda 00        nop     
9edb 00        nop     
9edc 00        nop     
9edd 00        nop     
9ede 00        nop     
9edf 00        nop     
9ee0 00        nop     
9ee1 00        nop     
9ee2 00        nop     
9ee3 00        nop     
9ee4 00        nop     
9ee5 00        nop     
9ee6 00        nop     
9ee7 00        nop     
9ee8 00        nop     
9ee9 00        nop     
9eea 00        nop     
9eeb 00        nop     
9eec 00        nop     
9eed 00        nop     
9eee 00        nop     
9eef 00        nop     
9ef0 00        nop     
9ef1 00        nop     
9ef2 00        nop     
9ef3 00        nop     
9ef4 00        nop     
9ef5 00        nop     
9ef6 00        nop     
9ef7 00        nop     
9ef8 00        nop     
9ef9 00        nop     
9efa 00        nop     
9efb 00        nop     
9efc 00        nop     
9efd 00        nop     
9efe 00        nop     
9eff 00        nop     
9f00 00        nop     
9f01 00        nop     
9f02 00        nop     
9f03 00        nop     
9f04 00        nop     
9f05 00        nop     
9f06 00        nop     
9f07 00        nop     
9f08 00        nop     
9f09 00        nop     
9f0a 00        nop     
9f0b 00        nop     
9f0c 00        nop     
9f0d 00        nop     
9f0e 00        nop     
9f0f 00        nop     
9f10 00        nop     
9f11 00        nop     
9f12 00        nop     
9f13 00        nop     
9f14 00        nop     
9f15 00        nop     
9f16 00        nop     
9f17 00        nop     
9f18 00        nop     
9f19 00        nop     
9f1a 00        nop     
9f1b 00        nop     
9f1c 00        nop     
9f1d 00        nop     
9f1e 00        nop     
9f1f 00        nop     
9f20 00        nop     
9f21 00        nop     
9f22 00        nop     
9f23 00        nop     
9f24 00        nop     
9f25 00        nop     
9f26 00        nop     
9f27 00        nop     
9f28 00        nop     
9f29 00        nop     
9f2a 00        nop     
9f2b 00        nop     
9f2c 00        nop     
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
9f3a 00        nop     
9f3b 00        nop     
9f3c 00        nop     
9f3d 00        nop     
9f3e 00        nop     
9f3f 00        nop     
9f40 00        nop     
9f41 00        nop     
9f42 00        nop     
9f43 00        nop     
9f44 00        nop     
9f45 00        nop     
9f46 00        nop     
9f47 00        nop     
9f48 00        nop     
9f49 00        nop     
9f4a 00        nop     
9f4b 00        nop     
9f4c 00        nop     
9f4d 00        nop     
9f4e 00        nop     
9f4f 00        nop     
9f50 00        nop     
9f51 00        nop     
9f52 00        nop     
9f53 00        nop     
9f54 00        nop     
9f55 00        nop     
9f56 00        nop     
9f57 00        nop     
9f58 00        nop     
9f59 00        nop     
9f5a 00        nop     
9f5b 00        nop     
9f5c 00        nop     
9f5d 00        nop     
9f5e 00        nop     
9f5f 00        nop     
9f60 00        nop     
9f61 00        nop     
9f62 00        nop     
9f63 00        nop     
9f64 00        nop     
9f65 00        nop     
9f66 00        nop     
9f67 00        nop     
9f68 00        nop     
9f69 00        nop     
9f6a 00        nop     
9f6b 00        nop     
9f6c 00        nop     
9f6d 00        nop     
9f6e 00        nop     
9f6f 00        nop     
9f70 00        nop     
9f71 00        nop     
9f72 00        nop     
9f73 00        nop     
9f74 00        nop     
9f75 00        nop     
9f76 00        nop     
9f77 00        nop     
9f78 00        nop     
9f79 00        nop     
9f7a 00        nop     
9f7b 00        nop     
9f7c 00        nop     
9f7d 00        nop     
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
9f8b 00        nop     
9f8c 00        nop     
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
9f99 00        nop     
9f9a 00        nop     
9f9b 00        nop     
9f9c 00        nop     
9f9d 00        nop     
9f9e 00        nop     
9f9f 00        nop     
9fa0 00        nop     
9fa1 00        nop     
9fa2 00        nop     
9fa3 00        nop     
9fa4 00        nop     
9fa5 00        nop     
9fa6 00        nop     
9fa7 00        nop     
9fa8 00        nop     
9fa9 00        nop     
9faa 00        nop     
9fab 00        nop     
9fac 00        nop     
9fad 00        nop     
9fae 00        nop     
9faf 00        nop     
9fb0 00        nop     
9fb1 00        nop     
9fb2 00        nop     
9fb3 00        nop     
9fb4 00        nop     
9fb5 00        nop     
9fb6 00        nop     
9fb7 00        nop     
9fb8 00        nop     
9fb9 00        nop     
9fba 00        nop     
9fbb 00        nop     
9fbc 00        nop     
9fbd 00        nop     
9fbe 00        nop     
9fbf 00        nop     
9fc0 00        nop     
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
9fcb 00        nop     
9fcc 00        nop     
9fcd 00        nop     
9fce 00        nop     
9fcf 00        nop     
9fd0 00        nop     
9fd1 00        nop     
9fd2 00        nop     
9fd3 00        nop     
9fd4 00        nop     
9fd5 00        nop     
9fd6 00        nop     
9fd7 00        nop     
9fd8 00        nop     
9fd9 00        nop     
9fda 00        nop     
9fdb 00        nop     
9fdc 00        nop     
9fdd 00        nop     
9fde 00        nop     
9fdf 00        nop     
9fe0 00        nop     
9fe1 00        nop     
9fe2 00        nop     
9fe3 00        nop     
9fe4 00        nop     
9fe5 00        nop     
9fe6 00        nop     
9fe7 00        nop     
9fe8 00        nop     
9fe9 00        nop     
9fea 00        nop     
9feb 00        nop     
9fec 00        nop     
9fed 00        nop     
9fee 00        nop     
9fef 00        nop     
9ff0 00        nop     
9ff1 00        nop     
9ff2 00        nop     
9ff3 00        nop     
9ff4 00        nop     
9ff5 00        nop     
9ff6 00        nop     
9ff7 00        nop     
9ff8 00        nop     
9ff9 00        nop     
9ffa 00        nop     
9ffb 00        nop     
9ffc 00        nop     
9ffd 00        nop     
9ffe 00        nop     
9fff 00        nop     
a000 08        ex      af,af'
a001 af        xor     a
a002 3245a5    ld      (0a545h),a
a005 3246a5    ld      (0a546h),a
a008 08        ex      af,af'
a009 4f        ld      c,a
a00a 87        add     a,a
a00b 81        add     a,c
a00c 87        add     a,a
a00d 81        add     a,c
a00e 4f        ld      c,a
a00f 0600      ld      b,00h
a011 21e4a7    ld      hl,0a7e4h
a014 09        add     hl,bc
a015 7e        ld      a,(hl)
a016 32e6a0    ld      (0a0e6h),a
a019 23        inc     hl
a01a dd2159a0  ld      ix,0a059h
a01e 0e20      ld      c,20h
a020 3e03      ld      a,03h
a022 5e        ld      e,(hl)
a023 23        inc     hl
a024 56        ld      d,(hl)
a025 23        inc     hl
a026 e5        push    hl
a027 dd361001  ld      (ix+10h),01h
a02b dd7000    ld      (ix+00h),b
a02e dd701d    ld      (ix+1dh),b
a031 dd7303    ld      (ix+03h),e
a034 dd7204    ld      (ix+04h),d
a037 eb        ex      de,hl
a038 5e        ld      e,(hl)
a039 23        inc     hl
a03a 56        ld      d,(hl)
a03b dd360502  ld      (ix+05h),02h
a03f dd7006    ld      (ix+06h),b
a042 e1        pop     hl
a043 dd7301    ld      (ix+01h),e
a046 dd7202    ld      (ix+02h),d
a049 dd09      add     ix,bc
a04b 3d        dec     a
a04c 20d4      jr      nz,0a022h        ; (-2ch)
a04e 325fa3    ld      (0a35fh),a
a051 3c        inc     a
a052 32b9a0    ld      (0a0b9h),a
a055 3245a5    ld      (0a545h),a
a058 c9        ret     

a059 00        nop     
a05a 00        nop     
a05b 00        nop     
a05c 00        nop     
a05d 00        nop     
a05e 00        nop     
a05f 00        nop     
a060 00        nop     
a061 00        nop     
a062 00        nop     
a063 00        nop     
a064 00        nop     
a065 00        nop     
a066 00        nop     
a067 00        nop     
a068 00        nop     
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
a076 00        nop     
a077 00        nop     
a078 09        add     hl,bc
a079 00        nop     
a07a 00        nop     
a07b 00        nop     
a07c 00        nop     
a07d 00        nop     
a07e 00        nop     
a07f 00        nop     
a080 00        nop     
a081 00        nop     
a082 00        nop     
a083 00        nop     
a084 00        nop     
a085 00        nop     
a086 00        nop     
a087 00        nop     
a088 00        nop     
a089 00        nop     
a08a 00        nop     
a08b 00        nop     
a08c 00        nop     
a08d 00        nop     
a08e 00        nop     
a08f 00        nop     
a090 00        nop     
a091 00        nop     
a092 00        nop     
a093 00        nop     
a094 00        nop     
a095 00        nop     
a096 00        nop     
a097 00        nop     
a098 12        ld      (de),a
a099 00        nop     
a09a 00        nop     
a09b 00        nop     
a09c 00        nop     
a09d 00        nop     
a09e 00        nop     
a09f 00        nop     
a0a0 00        nop     
a0a1 00        nop     
a0a2 00        nop     
a0a3 00        nop     
a0a4 00        nop     
a0a5 00        nop     
a0a6 00        nop     
a0a7 00        nop     
a0a8 00        nop     
a0a9 00        nop     
a0aa 00        nop     
a0ab 00        nop     
a0ac 00        nop     
a0ad 00        nop     
a0ae 00        nop     
a0af 00        nop     
a0b0 00        nop     
a0b1 00        nop     
a0b2 00        nop     
a0b3 00        nop     
a0b4 00        nop     
a0b5 00        nop     
a0b6 00        nop     
a0b7 00        nop     
a0b8 24        inc     h
a0b9 00        nop     
a0ba cd98a5    call    0a598h
a0bd 3a45a5    ld      a,(0a545h)
a0c0 a7        and     a
a0c1 ca16a1    jp      z,0a116h
a0c4 3e00      ld      a,00h
a0c6 3212a1    ld      (0a112h),a
a0c9 21b9a0    ld      hl,0a0b9h
a0cc 35        dec     (hl)
a0cd 201b      jr      nz,0a0eah        ; (+1bh)
a0cf 46        ld      b,(hl)
a0d0 dd2159a0  ld      ix,0a059h
a0d4 cd69a2    call    0a269h
a0d7 dd2179a0  ld      ix,0a079h
a0db cd69a2    call    0a269h
a0de dd2199a0  ld      ix,0a099h
a0e2 cd69a2    call    0a269h
a0e5 3e01      ld      a,01h
a0e7 32b9a0    ld      (0a0b9h),a
a0ea dd2159a0  ld      ix,0a059h
a0ee cd13a3    call    0a313h
a0f1 2222a4    ld      (0a422h),hl
a0f4 322aa4    ld      (0a42ah),a
a0f7 dd2179a0  ld      ix,0a079h
a0fb cd13a3    call    0a313h
a0fe 2224a4    ld      (0a424h),hl
a101 322ba4    ld      (0a42bh),a
a104 dd2199a0  ld      ix,0a099h
a108 cd13a3    call    0a313h
a10b 2226a4    ld      (0a426h),hl
a10e 322ca4    ld      (0a42ch),a
a111 3e00      ld      a,00h
a113 3228a4    ld      (0a428h),a
a116 3a46a5    ld      a,(0a546h)
a119 a7        and     a
a11a 282a      jr      z,0a146h         ; (+2ah)
a11c 2a2fa4    ld      hl,(0a42fh)
a11f 2222a4    ld      (0a422h),hl
a122 2a33a4    ld      hl,(0a433h)
a125 2226a4    ld      (0a426h),hl
a128 3a35a4    ld      a,(0a435h)
a12b 3228a4    ld      (0a428h),a
a12e 3a29a4    ld      a,(0a429h)
a131 f62d      or      2dh
a133 2136a4    ld      hl,0a436h
a136 a6        and     (hl)
a137 3229a4    ld      (0a429h),a
a13a 3a37a4    ld      a,(0a437h)
a13d 322aa4    ld      (0a42ah),a
a140 3a39a4    ld      a,(0a439h)
a143 322ca4    ld      (0a42ch),a
a146 2146a5    ld      hl,0a546h
a149 3a45a5    ld      a,(0a545h)
a14c b6        or      (hl)
a14d c8        ret     z

a14e 212da4    ld      hl,0a42dh
a151 3eff      ld      a,0ffh
a153 01a00b    ld      bc,0ba0h
a156 ed41      out     (c),b
a158 0c        inc     c
a159 edab      outd    
a15b 0d        dec     c
a15c b8        cp      b
a15d 20f7      jr      nz,0a156h        ; (-09h)
a15f c9        ret     

a160 0ea0      ld      c,0a0h
a162 ed51      out     (c),d
a164 00        nop     
a165 0c        inc     c
a166 ed59      out     (c),e
a168 c9        ret     

a169 010d06    ld      bc,060dh
a16c 79        ld      a,c
a16d d3a0      out     (0a0h),a
a16f 0d        dec     c
a170 97        sub     a
a171 d3a1      out     (0a1h),a
a173 10f7      djnz    0a16ch           ; (-09h)
a175 79        ld      a,c
a176 d3a0      out     (0a0h),a
a178 00        nop     
a179 3ebf      ld      a,0bfh
a17b d3a1      out     (0a1h),a
a17d c9        ret     

a17e af        xor     a
a17f 3245a5    ld      (0a545h),a
a182 3246a5    ld      (0a546h),a
a185 cd69a1    call    0a169h
a188 af        xor     a
a189 322aa4    ld      (0a42ah),a
a18c 322ba4    ld      (0a42bh),a
a18f 322ca4    ld      (0a42ch),a
a192 c9        ret     

a193 c7        rst     00h
a194 af        xor     a
a195 b3        or      e
a196 b8        cp      b
a197 76        halt    
a198 a5        and     l
a199 a0        and     b
a19a 0d        dec     c
a19b 8f        adc     a,a
a19c 87        add     a,a
a19d 4c        ld      c,h
a19e 365e      ld      (hl),5eh
a1a0 b4        or      h
a1a1 02        ld      (bc),a
a1a2 c1        pop     bc
a1a3 e1        pop     hl
a1a4 c37ea1    jp      0a17eh
a1a7 dd4e05    ld      c,(ix+05h)
a1aa dd4606    ld      b,(ix+06h)
a1ad dd6e03    ld      l,(ix+03h)
a1b0 dd6604    ld      h,(ix+04h)
a1b3 09        add     hl,bc
a1b4 03        inc     bc
a1b5 03        inc     bc
a1b6 7e        ld      a,(hl)
a1b7 23        inc     hl
a1b8 56        ld      d,(hl)
a1b9 5f        ld      e,a
a1ba b2        or      d
a1bb 200c      jr      nz,0a1c9h        ; (+0ch)
a1bd dd6e03    ld      l,(ix+03h)
a1c0 dd6604    ld      h,(ix+04h)
a1c3 010200    ld      bc,0002h
a1c6 5e        ld      e,(hl)
a1c7 23        inc     hl
a1c8 56        ld      d,(hl)
a1c9 dd7105    ld      (ix+05h),c
a1cc dd7006    ld      (ix+06h),b
a1cf 0600      ld      b,00h
a1d1 c377a2    jp      0a277h
a1d4 dd7e1f    ld      a,(ix+1fh)
a1d7 4f        ld      c,a
a1d8 e607      and     07h
a1da 2107a4    ld      hl,0a407h
a1dd ae        xor     (hl)
a1de a1        and     c
a1df ae        xor     (hl)
a1e0 77        ld      (hl),a
a1e1 3e01      ld      a,01h
a1e3 dd771e    ld      (ix+1eh),a
a1e6 c377a2    jp      0a277h
a1e9 dd7e1f    ld      a,(ix+1fh)
a1ec 4f        ld      c,a
a1ed e638      and     38h
a1ef 2107a4    ld      hl,0a407h
a1f2 ae        xor     (hl)
a1f3 a1        and     c
a1f4 ae        xor     (hl)
a1f5 77        ld      (hl),a
a1f6 af        xor     a
a1f7 dd771e    ld      (ix+1eh),a
a1fa c377a2    jp      0a277h
a1fd 2107a4    ld      hl,0a407h
a200 dd7e1f    ld      a,(ix+1fh)
a203 2f        cpl     
a204 a6        and     (hl)
a205 77        ld      (hl),a
a206 3e01      ld      a,01h
a208 dd771e    ld      (ix+1eh),a
a20b 186a      jr      0a277h           ; (+6ah)
a20d 1a        ld      a,(de)
a20e 13        inc     de
a20f dd7007    ld      (ix+07h),b
a212 dd7008    ld      (ix+08h),b
a215 dd770d    ld      (ix+0dh),a
a218 ddcb00d6  set     2,(ix+00h)
a21c 1a        ld      a,(de)
a21d dd770e    ld      (ix+0eh),a
a220 13        inc     de
a221 1854      jr      0a277h           ; (+54h)
a223 1a        ld      a,(de)
a224 13        inc     de
a225 325fa3    ld      (0a35fh),a
a228 184d      jr      0a277h           ; (+4dh)
a22a 1a        ld      a,(de)
a22b dd771b    ld      (ix+1bh),a
a22e 13        inc     de
a22f 1a        ld      a,(de)
a230 dd771a    ld      (ix+1ah),a
a233 13        inc     de
a234 dd771c    ld      (ix+1ch),a
a237 183e      jr      0a277h           ; (+3eh)
a239 ddcb00fe  set     7,(ix+00h)
a23d ddcb00de  set     3,(ix+00h)
a241 1834      jr      0a277h           ; (+34h)
a243 dd701d    ld      (ix+1dh),b
a246 182f      jr      0a277h           ; (+2fh)
a248 dd361d40  ld      (ix+1dh),40h
a24c 1829      jr      0a277h           ; (+29h)
a24e dd361dc0  ld      (ix+1dh),0c0h
a252 1823      jr      0a277h           ; (+23h)
a254 ddcb00ce  set     1,(ix+00h)
a258 181d      jr      0a277h           ; (+1dh)
a25a dd7013    ld      (ix+13h),b
a25d ddcb00ae  res     5,(ix+00h)
a261 1840      jr      0a2a3h           ; (+40h)
a263 ddcb00ae  res     5,(ix+00h)
a267 183a      jr      0a2a3h           ; (+3ah)
a269 dd3510    dec     (ix+10h)
a26c 2042      jr      nz,0a2b0h        ; (+42h)
a26e dd7000    ld      (ix+00h),b
a271 dd5e01    ld      e,(ix+01h)
a274 dd5602    ld      d,(ix+02h)
a277 1a        ld      a,(de)
a278 13        inc     de
a279 a7        and     a
a27a fac1a2    jp      m,0a2c1h
a27d dd7712    ld      (ix+12h),a
a280 ddcb1e46  bit     0,(ix+1eh)
a284 2803      jr      z,0a289h         ; (+03h)
a286 32c5a0    ld      (0a0c5h),a
a289 dd7e19    ld      a,(ix+19h)
a28c dd7713    ld      (ix+13h),a
a28f ddcb00ee  set     5,(ix+00h)
a293 ddcb00f6  set     6,(ix+00h)
a297 dd7e14    ld      a,(ix+14h)
a29a dd7716    ld      (ix+16h),a
a29d dd7e17    ld      a,(ix+17h)
a2a0 dd7718    ld      (ix+18h),a
a2a3 dd7e11    ld      a,(ix+11h)
a2a6 dd7710    ld      (ix+10h),a
a2a9 dd7202    ld      (ix+02h),d
a2ac dd7301    ld      (ix+01h),e
a2af c9        ret     

a2b0 dd7e00    ld      a,(ix+00h)
a2b3 cb5f      bit     3,a
a2b5 c8        ret     z

a2b6 17        rla     
a2b7 3004      jr      nc,0a2bdh        ; (+04h)
a2b9 dd3412    inc     (ix+12h)
a2bc c9        ret     

a2bd dd3512    dec     (ix+12h)
a2c0 c9        ret     

a2c1 feb8      cp      0b8h
a2c3 3846      jr      c,0a30bh         ; (+46h)
a2c5 c620      add     a,20h
a2c7 3826      jr      c,0a2efh         ; (+26h)
a2c9 c610      add     a,10h
a2cb 3829      jr      c,0a2f6h         ; (+29h)
a2cd c610      add     a,10h
a2cf 3016      jr      nc,0a2e7h        ; (+16h)
a2d1 4f        ld      c,a
a2d2 21fba4    ld      hl,0a4fbh
a2d5 09        add     hl,bc
a2d6 4e        ld      c,(hl)
a2d7 09        add     hl,bc
a2d8 dd750b    ld      (ix+0bh),l
a2db dd7509    ld      (ix+09h),l
a2de dd740c    ld      (ix+0ch),h
a2e1 dd740a    ld      (ix+0ah),h
a2e4 c377a2    jp      0a277h
a2e7 c609      add     a,09h
a2e9 32e6a0    ld      (0a0e6h),a
a2ec c377a2    jp      0a277h
a2ef 3c        inc     a
a2f0 dd7711    ld      (ix+11h),a
a2f3 c377a2    jp      0a277h
a2f6 dd7719    ld      (ix+19h),a
a2f9 1a        ld      a,(de)
a2fa 13        inc     de
a2fb dd7714    ld      (ix+14h),a
a2fe 1a        ld      a,(de)
a2ff 13        inc     de
a300 dd7715    ld      (ix+15h),a
a303 1a        ld      a,(de)
a304 13        inc     de
a305 dd7717    ld      (ix+17h),a
a308 c377a2    jp      0a277h
a30b 2113a1    ld      hl,0a113h
a30e 4f        ld      c,a
a30f 09        add     hl,bc
a310 4e        ld      c,(hl)
a311 09        add     hl,bc
a312 e9        jp      (hl)
a313 dd4e00    ld      c,(ix+00h)
a316 cb69      bit     5,c
a318 2844      jr      z,0a35eh         ; (+44h)
a31a dd7e16    ld      a,(ix+16h)
a31d d610      sub     10h
a31f 3025      jr      nc,0a346h        ; (+25h)
a321 cb71      bit     6,c
a323 2826      jr      z,0a34bh         ; (+26h)
a325 dd8613    add     a,(ix+13h)
a328 3001      jr      nc,0a32bh        ; (+01h)
a32a 9f        sbc     a,a
a32b c610      add     a,10h
a32d dd7713    ld      (ix+13h),a
a330 dd7e18    ld      a,(ix+18h)
a333 d610      sub     10h
a335 300a      jr      nc,0a341h        ; (+0ah)
a337 cbb1      res     6,c
a339 dd7e15    ld      a,(ix+15h)
a33c dd7716    ld      (ix+16h),a
a33f 181d      jr      0a35eh           ; (+1dh)
a341 dd7718    ld      (ix+18h),a
a344 1818      jr      0a35eh           ; (+18h)
a346 dd7716    ld      (ix+16h),a
a349 1813      jr      0a35eh           ; (+13h)
a34b 2f        cpl     
a34c d60f      sub     0fh
a34e dd8613    add     a,(ix+13h)
a351 3801      jr      c,0a354h         ; (+01h)
a353 97        sub     a
a354 dd7713    ld      (ix+13h),a
a357 dd3518    dec     (ix+18h)
a35a 2002      jr      nz,0a35eh        ; (+02h)
a35c cba9      res     5,c
a35e 3e00      ld      a,00h
a360 dd8612    add     a,(ix+12h)
a363 47        ld      b,a
a364 dd6e0b    ld      l,(ix+0bh)
a367 dd660c    ld      h,(ix+0ch)
a36a 7e        ld      a,(hl)
a36b fe87      cp      87h
a36d 3807      jr      c,0a376h         ; (+07h)
a36f dd6e09    ld      l,(ix+09h)
a372 dd660a    ld      h,(ix+0ah)
a375 7e        ld      a,(hl)
a376 23        inc     hl
a377 dd750b    ld      (ix+0bh),l
a37a dd740c    ld      (ix+0ch),h
a37d 80        add     a,b
a37e 2123a4    ld      hl,0a423h
a381 1600      ld      d,00h
a383 87        add     a,a
a384 5f        ld      e,a
a385 19        add     hl,de
a386 5e        ld      e,(hl)
a387 23        inc     hl
a388 56        ld      d,(hl)
a389 dd6e1d    ld      l,(ix+1dh)
a38c cb75      bit     6,l
a38e 2848      jr      z,0a3d8h         ; (+48h)
a390 67        ld      h,a
a391 dd461a    ld      b,(ix+1ah)
a394 cb20      sla     b
a396 cb7d      bit     7,l
a398 dd7e1c    ld      a,(ix+1ch)
a39b 2804      jr      z,0a3a1h         ; (+04h)
a39d cb41      bit     0,c
a39f 201e      jr      nz,0a3bfh        ; (+1eh)
a3a1 cb6d      bit     5,l
a3a3 200c      jr      nz,0a3b1h        ; (+0ch)
a3a5 dd961b    sub     (ix+1bh)
a3a8 3012      jr      nc,0a3bch        ; (+12h)
a3aa ddcb1dee  set     5,(ix+1dh)
a3ae 97        sub     a
a3af 180b      jr      0a3bch           ; (+0bh)
a3b1 dd861b    add     a,(ix+1bh)
a3b4 b8        cp      b
a3b5 3805      jr      c,0a3bch         ; (+05h)
a3b7 ddcb1dae  res     5,(ix+1dh)
a3bb 78        ld      a,b
a3bc dd771c    ld      (ix+1ch),a
a3bf eb        ex      de,hl
a3c0 cb38      srl     b
a3c2 90        sub     b
a3c3 5f        ld      e,a
a3c4 7a        ld      a,d
a3c5 1600      ld      d,00h
a3c7 3001      jr      nc,0a3cah        ; (+01h)
a3c9 15        dec     d
a3ca c6a0      add     a,0a0h
a3cc 3808      jr      c,0a3d6h         ; (+08h)
a3ce cb23      sla     e
a3d0 cb12      rl      d
a3d2 c618      add     a,18h
a3d4 30f8      jr      nc,0a3ceh        ; (-08h)
a3d6 19        add     hl,de
a3d7 eb        ex      de,hl
a3d8 79        ld      a,c
a3d9 ee01      xor     01h
a3db dd7700    ld      (ix+00h),a
a3de cb51      bit     2,c
a3e0 2821      jr      z,0a403h         ; (+21h)
a3e2 dd460e    ld      b,(ix+0eh)
a3e5 1019      djnz    0a400h           ; (+19h)
a3e7 dd4e0d    ld      c,(ix+0dh)
a3ea cb79      bit     7,c
a3ec 2801      jr      z,0a3efh         ; (+01h)
a3ee 05        dec     b
a3ef dd6e07    ld      l,(ix+07h)
a3f2 dd6608    ld      h,(ix+08h)
a3f5 09        add     hl,bc
a3f6 dd7507    ld      (ix+07h),l
a3f9 dd7408    ld      (ix+08h),h
a3fc 19        add     hl,de
a3fd eb        ex      de,hl
a3fe 1803      jr      0a403h           ; (+03h)
a400 dd700e    ld      (ix+0eh),b
a403 2f        cpl     
a404 e603      and     03h
a406 3eb8      ld      a,0b8h
a408 200a      jr      nz,0a414h        ; (+0ah)
a40a 3ac5a0    ld      a,(0a0c5h)
a40d ee08      xor     08h
a40f 3212a1    ld      (0a112h),a
a412 3e07      ld      a,07h
a414 2129a4    ld      hl,0a429h
a417 ae        xor     (hl)
a418 dda61f    and     (ix+1fh)
a41b ae        xor     (hl)
a41c 77        ld      (hl),a
a41d eb        ex      de,hl
a41e dd7e13    ld      a,(ix+13h)
a421 c9        ret     

a422 00        nop     
a423 00        nop     
a424 00        nop     
a425 00        nop     
a426 00        nop     
a427 00        nop     
a428 00        nop     
a429 bf        cp      a
a42a 0f        rrca    
a42b 0f        rrca    
a42c 0f        rrca    
a42d 00        nop     
a42e 00        nop     
a42f 00        nop     
a430 00        nop     
a431 00        nop     
a432 00        nop     
a433 00        nop     
a434 00        nop     
a435 00        nop     
a436 bf        cp      a
a437 1000      djnz    0a439h           ; (+00h)
a439 1000      djnz    0a43bh           ; (+00h)
a43b f8        ret     m

a43c 0e10      ld      c,10h
a43e 0e60      ld      c,60h
a440 0d        dec     c
a441 80        add     a,b
a442 0c        inc     c
a443 d8        ret     c

a444 0b        dec     bc
a445 280b      jr      z,0a452h         ; (+0bh)
a447 88        adc     a,b
a448 0a        ld      a,(bc)
a449 f0        ret     p

a44a 09        add     hl,bc
a44b 60        ld      h,b
a44c 09        add     hl,bc
a44d e0        ret     po

a44e 08        ex      af,af'
a44f 58        ld      e,b
a450 08        ex      af,af'
a451 e0        ret     po

a452 07        rlca    
a453 7c        ld      a,h
a454 07        rlca    
a455 08        ex      af,af'
a456 07        rlca    
a457 b0        or      b
a458 0640      ld      b,40h
a45a 06ec      ld      b,0ech
a45c 05        dec     b
a45d 94        sub     h
a45e 05        dec     b
a45f 44        ld      b,h
a460 05        dec     b
a461 f8        ret     m

a462 04        inc     b
a463 b0        or      b
a464 04        inc     b
a465 70        ld      (hl),b
a466 04        inc     b
a467 2c        inc     l
a468 04        inc     b
a469 f0        ret     p

a46a 03        inc     bc
a46b be        cp      (hl)
a46c 03        inc     bc
a46d 84        add     a,h
a46e 03        inc     bc
a46f 58        ld      e,b
a470 03        inc     bc
a471 2003      jr      nz,0a476h        ; (+03h)
a473 f602      or      02h
a475 ca02a2    jp      z,0a202h
a478 02        ld      (bc),a
a479 7c        ld      a,h
a47a 02        ld      (bc),a
a47b 58        ld      e,b
a47c 02        ld      (bc),a
a47d 3802      jr      c,0a481h         ; (+02h)
a47f 1602      ld      d,02h
a481 f8        ret     m

a482 01df01    ld      bc,01dfh
a485 c201ac    jp      nz,0ac01h
a488 019001    ld      bc,0190h
a48b 7b        ld      a,e
a48c 016501    ld      bc,0165h
a48f 51        ld      d,c
a490 013e01    ld      bc,013eh
a493 2c        inc     l
a494 011c01    ld      bc,011ch
a497 0b        dec     bc
a498 01fc00    ld      bc,00fch
a49b ef        rst     28h
a49c 00        nop     
a49d e1        pop     hl
a49e 00        nop     
a49f d600      sub     00h
a4a1 c8        ret     z

a4a2 00        nop     
a4a3 bd        cp      l
a4a4 00        nop     
a4a5 b2        or      d
a4a6 00        nop     
a4a7 a8        xor     b
a4a8 00        nop     
a4a9 9f        sbc     a,a
a4aa 00        nop     
a4ab 96        sub     (hl)
a4ac 00        nop     
a4ad 8e        adc     a,(hl)
a4ae 00        nop     
a4af 85        add     a,l
a4b0 00        nop     
a4b1 7e        ld      a,(hl)
a4b2 00        nop     
a4b3 77        ld      (hl),a
a4b4 00        nop     
a4b5 70        ld      (hl),b
a4b6 00        nop     
a4b7 6b        ld      l,e
a4b8 00        nop     
a4b9 64        ld      h,h
a4ba 00        nop     
a4bb 5e        ld      e,(hl)
a4bc 00        nop     
a4bd 59        ld      e,c
a4be 00        nop     
a4bf 54        ld      d,h
a4c0 00        nop     
a4c1 4f        ld      c,a
a4c2 00        nop     
a4c3 4b        ld      c,e
a4c4 00        nop     
a4c5 47        ld      b,a
a4c6 00        nop     
a4c7 42        ld      b,d
a4c8 00        nop     
a4c9 3f        ccf     
a4ca 00        nop     
a4cb 3b        dec     sp
a4cc 00        nop     
a4cd 3800      jr      c,0a4cfh         ; (+00h)
a4cf 35        dec     (hl)
a4d0 00        nop     
a4d1 32002f    ld      (2f00h),a
a4d4 00        nop     
a4d5 2c        inc     l
a4d6 00        nop     
a4d7 2a0027    ld      hl,(2700h)
a4da 00        nop     
a4db 25        dec     h
a4dc 00        nop     
a4dd 23        inc     hl
a4de 00        nop     
a4df 21001f    ld      hl,1f00h
a4e2 00        nop     
a4e3 1d        dec     e
a4e4 00        nop     
a4e5 1c        inc     e
a4e6 00        nop     
a4e7 1a        ld      a,(de)
a4e8 00        nop     
a4e9 19        add     hl,de
a4ea 00        nop     
a4eb 17        rla     
a4ec 00        nop     
a4ed 1600      ld      d,00h
a4ef 15        dec     d
a4f0 00        nop     
a4f1 13        inc     de
a4f2 00        nop     
a4f3 12        ld      (de),a
a4f4 00        nop     
a4f5 110010    ld      de,1000h
a4f8 00        nop     
a4f9 0f        rrca    
a4fa 00        nop     
a4fb 0f        rrca    
a4fc 1013      djnz    0a511h           ; (+13h)
a4fe 1619      ld      d,19h
a500 1d        dec     e
a501 2023      jr      nz,0a526h        ; (+23h)
a503 2629      ld      h,29h
a505 2b        dec     hl
a506 2d        dec     l
a507 2f        cpl     
a508 34        inc     (hl)
a509 3600      ld      (hl),00h
a50b 87        add     a,a
a50c 00        nop     
a50d 03        inc     bc
a50e 07        rlca    
a50f 87        add     a,a
a510 00        nop     
a511 04        inc     b
a512 07        rlca    
a513 87        add     a,a
a514 00        nop     
a515 02        ld      (bc),a
a516 07        rlca    
a517 87        add     a,a
a518 00        nop     
a519 04        inc     b
a51a 07        rlca    
a51b 0c        inc     c
a51c 87        add     a,a
a51d 07        rlca    
a51e 0c        inc     c
a51f 0f        rrca    
a520 87        add     a,a
a521 07        rlca    
a522 0c        inc     c
a523 1087      djnz    0a4ach           ; (-79h)
a525 03        inc     bc
a526 07        rlca    
a527 0c        inc     c
a528 87        add     a,a
a529 04        inc     b
a52a 07        rlca    
a52b 0c        inc     c
a52c 87        add     a,a
a52d 00        nop     
a52e 0c        inc     c
a52f 87        add     a,a
a530 00        nop     
a531 03        inc     bc
a532 87        add     a,a
a533 00        nop     
a534 04        inc     b
a535 87        add     a,a
a536 0c        inc     c
a537 0c        inc     c
a538 0c        inc     c
a539 0c        inc     c
a53a 00        nop     
a53b 87        add     a,a
a53c 00        nop     
a53d 07        rlca    
a53e 87        add     a,a
a53f 00        nop     
a540 00        nop     
a541 00        nop     
a542 00        nop     
a543 0c        inc     c
a544 87        add     a,a
a545 00        nop     
a546 00        nop     
a547 2146a5    ld      hl,0a546h
a54a 3600      ld      (hl),00h
a54c 2136a6    ld      hl,0a636h
a54f 87        add     a,a
a550 85        add     a,l
a551 6f        ld      l,a
a552 3001      jr      nc,0a555h        ; (+01h)
a554 24        inc     h
a555 5e        ld      e,(hl)
a556 23        inc     hl
a557 56        ld      d,(hl)
a558 0611      ld      b,11h
a55a 21b2a7    ld      hl,0a7b2h
a55d 1a        ld      a,(de)
a55e 77        ld      (hl),a
a55f 23        inc     hl
a560 13        inc     de
a561 10fa      djnz    0a55dh           ; (-06h)
a563 3ab3a7    ld      a,(0a7b3h)
a566 32c3a7    ld      (0a7c3h),a
a569 2ab4a7    ld      hl,(0a7b4h)
a56c 222fa4    ld      (0a42fh),hl
a56f ed5bb6a7  ld      de,(0a7b6h)
a573 ed5333a4  ld      (0a433h),de
a577 7d        ld      a,l
a578 3235a4    ld      (0a435h),a
a57b 3ab9a7    ld      a,(0a7b9h)
a57e 3236a4    ld      (0a436h),a
a581 3ab8a7    ld      a,(0a7b8h)
a584 5f        ld      e,a
a585 160c      ld      d,0ch
a587 cd60a1    call    0a160h
a58a 3ac2a7    ld      a,(0a7c2h)
a58d 5f        ld      e,a
a58e 160d      ld      d,0dh
a590 cd60a1    call    0a160h
a593 2146a5    ld      hl,0a546h
a596 34        inc     (hl)
a597 c9        ret     

a598 cdc5a7    call    0a7c5h
a59b 3a46a5    ld      a,(0a546h)
a59e a7        and     a
a59f c8        ret     z

a5a0 3ab2a7    ld      a,(0a7b2h)
a5a3 a7        and     a
a5a4 2006      jr      nz,0a5ach        ; (+06h)
a5a6 3246a5    ld      (0a546h),a
a5a9 c369a1    jp      0a169h
a5ac 3d        dec     a
a5ad 32b2a7    ld      (0a7b2h),a
a5b0 3ac3a7    ld      a,(0a7c3h)
a5b3 a7        and     a
a5b4 202f      jr      nz,0a5e5h        ; (+2fh)
a5b6 3ac0a7    ld      a,(0a7c0h)
a5b9 a7        and     a
a5ba c8        ret     z

a5bb 3d        dec     a
a5bc 32c0a7    ld      (0a7c0h),a
a5bf 3ab3a7    ld      a,(0a7b3h)
a5c2 32c3a7    ld      (0a7c3h),a
a5c5 3ac1a7    ld      a,(0a7c1h)
a5c8 a7        and     a
a5c9 2803      jr      z,0a5ceh         ; (+03h)
a5cb 3ae0a7    ld      a,(0a7e0h)
a5ce 47        ld      b,a
a5cf 3ab4a7    ld      a,(0a7b4h)
a5d2 80        add     a,b
a5d3 322fa4    ld      (0a42fh),a
a5d6 3ab5a7    ld      a,(0a7b5h)
a5d9 80        add     a,b
a5da e60f      and     0fh
a5dc 3230a4    ld      (0a430h),a
a5df 2ab6a7    ld      hl,(0a7b6h)
a5e2 2233a4    ld      (0a433h),hl
a5e5 21c3a7    ld      hl,0a7c3h
a5e8 35        dec     (hl)
a5e9 3abea7    ld      a,(0a7beh)
a5ec a7        and     a
a5ed 281d      jr      z,0a60ch         ; (+1dh)
a5ef f2ffa5    jp      p,0a5ffh
a5f2 2a2fa4    ld      hl,(0a42fh)
a5f5 ed5bbaa7  ld      de,(0a7bah)
a5f9 19        add     hl,de
a5fa 222fa4    ld      (0a42fh),hl
a5fd 180d      jr      0a60ch           ; (+0dh)
a5ff 2a2fa4    ld      hl,(0a42fh)
a602 ed5bbaa7  ld      de,(0a7bah)
a606 a7        and     a
a607 ed52      sbc     hl,de
a609 222fa4    ld      (0a42fh),hl
a60c 3abfa7    ld      a,(0a7bfh)
a60f a7        and     a
a610 281d      jr      z,0a62fh         ; (+1dh)
a612 f222a6    jp      p,0a622h
a615 2a33a4    ld      hl,(0a433h)
a618 ed5bbca7  ld      de,(0a7bch)
a61c 19        add     hl,de
a61d 2233a4    ld      (0a433h),hl
a620 180d      jr      0a62fh           ; (+0dh)
a622 2a33a4    ld      hl,(0a433h)
a625 ed5bbca7  ld      de,(0a7bch)
a629 a7        and     a
a62a ed52      sbc     hl,de
a62c 2233a4    ld      (0a433h),hl
a62f 3a2fa4    ld      a,(0a42fh)
a632 3235a4    ld      (0a435h),a
a635 c9        ret     

a636 5e        ld      e,(hl)
a637 a6        and     (hl)
a638 6f        ld      l,a
a639 a6        and     (hl)
a63a 80        add     a,b
a63b a6        and     (hl)
a63c 91        sub     c
a63d a6        and     (hl)
a63e a2        and     d
a63f a6        and     (hl)
a640 b3        or      e
a641 a6        and     (hl)
a642 c4a6d5    call    nz,0d5a6h
a645 a6        and     (hl)
a646 e6a6      and     0a6h
a648 f7        rst     30h
a649 a6        and     (hl)
a64a 08        ex      af,af'
a64b a7        and     a
a64c 19        add     hl,de
a64d a7        and     a
a64e 2aa73b    ld      hl,(3ba7h)
a651 a7        and     a
a652 4c        ld      c,h
a653 a7        and     a
a654 5d        ld      e,l
a655 a7        and     a
a656 6e        ld      l,(hl)
a657 a7        and     a
a658 7f        ld      a,a
a659 a7        and     a
a65a 90        sub     b
a65b a7        and     a
a65c a1        and     c
a65d a7        and     a
a65e 19        add     hl,de
a65f 1f        rra     
a660 0a        ld      a,(bc)
a661 00        nop     
a662 0a        ld      a,(bc)
a663 00        nop     
a664 08        ex      af,af'
a665 d7        rst     10h
a666 02        ld      (bc),a
a667 00        nop     
a668 02        ld      (bc),a
a669 00        nop     
a66a 010163    ld      bc,6301h
a66d 00        nop     
a66e 0e14      ld      c,14h
a670 110204    ld      de,0402h
a673 0c        inc     c
a674 02        ld      (bc),a
a675 14        inc     d
a676 fa4100    jp      m,0041h
a679 210001    ld      hl,0100h
a67c 010a00    ld      bc,000ah
a67f 00        nop     
a680 0a        ld      a,(bc)
a681 08        ex      af,af'
a682 04        inc     b
a683 010001    ld      bc,0100h
a686 06fa      ld      b,0fah
a688 00        nop     
a689 00        nop     
a68a 00        nop     
a68b 00        nop     
a68c 00        nop     
a68d 00        nop     
a68e 00        nop     
a68f 00        nop     
a690 00        nop     
a691 14        inc     d
a692 14        inc     d
a693 1f        rra     
a694 00        nop     
a695 1f        rra     
a696 00        nop     
a697 06d7      ld      b,0d7h
a699 02        ld      (bc),a
a69a 00        nop     
a69b 02        ld      (bc),a
a69c 00        nop     
a69d 010100    ld      bc,0001h
a6a0 00        nop     
a6a1 0e28      ld      c,28h
a6a3 1f        rra     
a6a4 0a        ld      a,(bc)
a6a5 00        nop     
a6a6 0a        ld      a,(bc)
a6a7 00        nop     
a6a8 0c        inc     c
a6a9 d7        rst     10h
a6aa 010001    ld      bc,0100h
a6ad 00        nop     
a6ae ff        rst     38h
a6af ff        rst     38h
a6b0 63        ld      h,e
a6b1 00        nop     
a6b2 0e46      ld      c,46h
a6b4 09        add     hl,bc
a6b5 02        ld      (bc),a
a6b6 08        ex      af,af'
a6b7 02        ld      (bc),a
a6b8 04        inc     b
a6b9 5a        ld      e,d
a6ba d2c200    jp      nc,00c2h
a6bd e1        pop     hl
a6be 00        nop     
a6bf 010150    ld      bc,5001h
a6c2 010078    ld      bc,7800h
a6c5 ff        rst     38h
a6c6 09        add     hl,bc
a6c7 00        nop     
a6c8 07        rlca    
a6c9 00        nop     
a6ca 5a        ld      e,d
a6cb da0300    jp      c,0003h
a6ce 03        inc     bc
a6cf 00        nop     
a6d0 ff        rst     38h
a6d1 ff        rst     38h
a6d2 00        nop     
a6d3 00        nop     
a6d4 00        nop     
a6d5 14        inc     d
a6d6 0a        ld      a,(bc)
a6d7 02        ld      (bc),a
a6d8 03        inc     bc
a6d9 220314    ld      (1403h),hl
a6dc fa9100    jp      m,0091h
a6df 99        sbc     a,c
a6e0 00        nop     
a6e1 ff        rst     38h
a6e2 ff        rst     38h
a6e3 ff        rst     38h
a6e4 00        nop     
a6e5 00        nop     
a6e6 46        ld      b,(hl)
a6e7 0a        ld      a,(bc)
a6e8 15        dec     d
a6e9 00        nop     
a6ea 1d        dec     e
a6eb 00        nop     
a6ec 2d        dec     l
a6ed d20800    jp      nc,0008h
a6f0 09        add     hl,bc
a6f1 00        nop     
a6f2 ff        rst     38h
a6f3 010a01    ld      bc,010ah
a6f6 00        nop     
a6f7 1e0a      ld      e,0ah
a6f9 12        ld      (de),a
a6fa 00        nop     
a6fb 19        add     hl,de
a6fc 00        nop     
a6fd 1efa      ld      e,0fah
a6ff 110011    ld      de,1100h
a702 00        nop     
a703 ff        rst     38h
a704 ff        rst     38h
a705 0a        ld      a,(bc)
a706 00        nop     
a707 00        nop     
a708 281e      jr      z,0a728h         ; (+1eh)
a70a 02        ld      (bc),a
a70b 02        ld      (bc),a
a70c 220232    ld      (3202h),hl
a70f fa5100    jp      m,0051h
a712 59        ld      e,c
a713 00        nop     
a714 ff        rst     38h
a715 ff        rst     38h
a716 ff        rst     38h
a717 00        nop     
a718 00        nop     
a719 14        inc     d
a71a 07        rlca    
a71b 02        ld      (bc),a
a71c 010c02    ld      bc,020ch
a71f 0c        inc     c
a720 d649      sub     49h
a722 00        nop     
a723 53        ld      d,e
a724 00        nop     
a725 ff        rst     38h
a726 ff        rst     38h
a727 15        dec     d
a728 00        nop     
a729 00        nop     
a72a 14        inc     d
a72b 0642      ld      b,42h
a72d 00        nop     
a72e 0c        inc     c
a72f 0114d2    ld      bc,0d214h
a732 49        ld      c,c
a733 00        nop     
a734 53        ld      d,e
a735 00        nop     
a736 ff        rst     38h
a737 ff        rst     38h
a738 15        dec     d
a739 00        nop     
a73a 00        nop     
a73b 1e14      ld      e,14h
a73d 2001      jr      nz,0a740h        ; (+01h)
a73f 9f        sbc     a,a
a740 0119fa    ld      bc,0fa19h
a743 02        ld      (bc),a
a744 00        nop     
a745 03        inc     bc
a746 00        nop     
a747 ff        rst     38h
a748 ff        rst     38h
a749 ff        rst     38h
a74a 00        nop     
a74b 00        nop     
a74c 281e      jr      z,0a76ch         ; (+1eh)
a74e 70        ld      (hl),b
a74f 01a001    ld      bc,01a0h
a752 19        add     hl,de
a753 fa0200    jp      m,0002h
a756 03        inc     bc
a757 00        nop     
a758 ff        rst     38h
a759 ff        rst     38h
a75a ff        rst     38h
a75b 00        nop     
a75c 00        nop     
a75d 2806      jr      z,0a765h         ; (+06h)
a75f 02        ld      (bc),a
a760 0622      ld      b,22h
a762 0628      ld      b,28h
a764 fa9101    jp      m,0191h
a767 99        sbc     a,c
a768 01ffff    ld      bc,0ffffh
a76b ff        rst     38h
a76c 00        nop     
a76d 00        nop     
a76e 03        inc     bc
a76f 63        ld      h,e
a770 3f        ccf     
a771 04        inc     b
a772 210402    ld      hl,0204h
a775 df        rst     18h
a776 010001    ld      bc,0100h
a779 00        nop     
a77a 010100    ld      bc,0001h
a77d 00        nop     
a77e 0e14      ld      c,14h
a780 07        rlca    
a781 55        ld      d,l
a782 015c01    ld      bc,015ch
a785 23        inc     hl
a786 fa4100    jp      m,0041h
a789 41        ld      b,c
a78a 00        nop     
a78b ff        rst     38h
a78c ff        rst     38h
a78d 0600      ld      b,00h
a78f 00        nop     
a790 14        inc     d
a791 07        rlca    
a792 82        add     a,d
a793 03        inc     bc
a794 02        ld      (bc),a
a795 07        rlca    
a796 23        inc     hl
a797 fa4100    jp      m,0041h
a79a 310001    ld      sp,0100h
a79d 013c00    ld      bc,003ch
a7a0 00        nop     
a7a1 14        inc     d
a7a2 0602      ld      b,02h
a7a4 010c01    ld      bc,010ch
a7a7 50        ld      d,b
a7a8 d24900    jp      nc,0049h
a7ab 53        ld      d,e
a7ac 00        nop     
a7ad ff        rst     38h
a7ae ff        rst     38h
a7af 15        dec     d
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
a7c5 3ae0a7    ld      a,(0a7e0h)
a7c8 e648      and     48h
a7ca ce38      adc     a,38h
a7cc cb27      sla     a
a7ce cb27      sla     a
a7d0 21e3a7    ld      hl,0a7e3h
a7d3 cb16      rl      (hl)
a7d5 2b        dec     hl
a7d6 cb16      rl      (hl)
a7d8 2b        dec     hl
a7d9 cb16      rl      (hl)
a7db 2b        dec     hl
a7dc cb16      rl      (hl)
a7de 7e        ld      a,(hl)
a7df c9        ret     

a7e0 ff        rst     38h
a7e1 80        add     a,b
a7e2 1b        dec     de
a7e3 34        inc     (hl)
a7e4 07        rlca    
a7e5 f9        ld      sp,hl
a7e6 a7        and     a
a7e7 11a827    ld      de,27a8h
a7ea a8        xor     b
a7eb 07        rlca    
a7ec d2aad6    jp      nc,0d6aah
a7ef aa        xor     d
a7f0 ecaa06    call    pe,06aah
a7f3 a9        xor     c
a7f4 ab        xor     e
a7f5 ab        xor     e
a7f6 ab        xor     e
a7f7 ad        xor     l
a7f8 ab        xor     e
a7f9 59        ld      e,c
a7fa a8        xor     b
a7fb 59        ld      e,c
a7fc a8        xor     b
a7fd 6d        ld      l,l
a7fe a8        xor     b
a7ff 59        ld      e,c
a800 a8        xor     b
a801 59        ld      e,c
a802 a8        xor     b
a803 6d        ld      l,l
a804 a8        xor     b
a805 78        ld      a,b
a806 a8        xor     b
a807 78        ld      a,b
a808 a8        xor     b
a809 82        add     a,d
a80a a8        xor     b
a80b 96        sub     (hl)
a80c a8        xor     b
a80d a1        and     c
a80e a8        xor     b
a80f 00        nop     
a810 00        nop     
a811 55        ld      d,l
a812 a8        xor     b
a813 d6a8      sub     0a8h
a815 0a        ld      a,(bc)
a816 a9        xor     c
a817 57        ld      d,a
a818 a8        xor     b
a819 d6a8      sub     0a8h
a81b 0a        ld      a,(bc)
a81c a9        xor     c
a81d 28a9      jr      z,0a7c8h         ; (-57h)
a81f 60        ld      h,b
a820 a9        xor     c
a821 7f        ld      a,a
a822 a9        xor     c
a823 92        sub     d
a824 a9        xor     c
a825 00        nop     
a826 00        nop     
a827 eaab55    jp      pe,55abh
a82a a8        xor     b
a82b caa906    jp      z,06a9h
a82e aa        xor     d
a82f 57        ld      d,a
a830 a8        xor     b
a831 caa906    jp      z,06a9h
a834 aa        xor     d
a835 2eaa      ld      l,0aah
a837 68        ld      l,b
a838 aa        xor     d
a839 87        add     a,a
a83a aa        xor     d
a83b 9a        sbc     a,d
a83c aa        xor     d
a83d edab      outd    
a83f 55        ld      d,l
a840 a8        xor     b
a841 caa906    jp      z,06a9h
a844 aa        xor     d
a845 57        ld      d,a
a846 a8        xor     b
a847 caa906    jp      z,06a9h
a84a aa        xor     d
a84b 2eaa      ld      l,0aah
a84d 68        ld      l,b
a84e aa        xor     d
a84f 87        add     a,a
a850 aa        xor     d
a851 9a        sbc     a,d
a852 aa        xor     d
a853 00        nop     
a854 00        nop     
a855 c0        ret     nz

a856 87        add     a,a
a857 cc878a    call    z,8a87h
a85a 88        adc     a,b
a85b 03        inc     bc
a85c 0682      ld      b,82h
a85e c0        ret     nz

a85f df        rst     18h
a860 00        nop     
a861 41        ld      b,c
a862 06e5      ld      b,0e5h
a864 29        add     hl,hl
a865 2d        dec     l
a866 29        add     hl,hl
a867 3029      jr      nc,0a892h        ; (+29h)
a869 33        inc     sp
a86a 29        add     hl,hl
a86b 328726    ld      (2687h),a
a86e 29        add     hl,hl
a86f 2d        dec     l
a870 2e26      ld      l,26h
a872 29        add     hl,hl
a873 2d        dec     l
a874 2e8f      ld      l,8fh
a876 8f        adc     a,a
a877 87        add     a,a
a878 e5        push    hl
a879 3a3a3a    ld      a,(3a3ah)
a87c 3a3535    ld      a,(3535h)
a87f 35        dec     (hl)
a880 35        dec     (hl)
a881 87        add     a,a
a882 df        rst     18h
a883 00        nop     
a884 1103c9    ld      de,0c903h
a887 81        add     a,c
a888 e1        pop     hl
a889 48        ld      c,b
a88a 48        ld      c,b
a88b 48        ld      c,b
a88c 48        ld      c,b
a88d 48        ld      c,b
a88e 48        ld      c,b
a88f 48        ld      c,b
a890 48        ld      c,b
a891 48        ld      c,b
a892 48        ld      c,b
a893 48        ld      c,b
a894 48        ld      c,b
a895 87        add     a,a
a896 df        rst     18h
a897 00        nop     
a898 110388    ld      de,8803h
a89b 010182    ld      bc,8201h
a89e f7        rst     30h
a89f 54        ld      d,h
a8a0 87        add     a,a
a8a1 c0        ret     nz

a8a2 df        rst     18h
a8a3 00        nop     
a8a4 51        ld      d,c
a8a5 04        inc     b
a8a6 88        adc     a,b
a8a7 010182    ld      bc,8201h
a8aa e5        push    hl
a8ab 45        ld      b,l
a8ac 45        ld      b,l
a8ad 46        ld      b,(hl)
a8ae 46        ld      b,(hl)
a8af 51        ld      d,c
a8b0 51        ld      d,c
a8b1 52        ld      d,d
a8b2 52        ld      d,d
a8b3 45        ld      b,l
a8b4 45        ld      b,l
a8b5 46        ld      b,(hl)
a8b6 46        ld      b,(hl)
a8b7 51        ld      d,c
a8b8 51        ld      d,c
a8b9 52        ld      d,d
a8ba 52        ld      d,d
a8bb dd00      nop     
a8bd 51        ld      d,c
a8be 04        inc     b
a8bf 45        ld      b,l
a8c0 45        ld      b,l
a8c1 db00      in      a,(00h)
a8c3 51        ld      d,c
a8c4 04        inc     b
a8c5 45        ld      b,l
a8c6 45        ld      b,l
a8c7 d9        exx     
a8c8 00        nop     
a8c9 51        ld      d,c
a8ca 04        inc     b
a8cb 45        ld      b,l
a8cc 45        ld      b,l
a8cd d7        rst     10h
a8ce 00        nop     
a8cf 51        ld      d,c
a8d0 04        inc     b
a8d1 45        ld      b,l
a8d2 45        ld      b,l
a8d3 45        ld      b,l
a8d4 45        ld      b,l
a8d5 87        add     a,a
a8d6 8a        adc     a,d
a8d7 82        add     a,d
a8d8 df        rst     18h
a8d9 00        nop     
a8da 51        ld      d,c
a8db 04        inc     b
a8dc 88        adc     a,b
a8dd 02        ld      (bc),a
a8de 04        inc     b
a8df e3        ex      (sp),hl
a8e0 35        dec     (hl)
a8e1 e5        push    hl
a8e2 35        dec     (hl)
a8e3 e3        ex      (sp),hl
a8e4 35        dec     (hl)
a8e5 3ee5      ld      a,0e5h
a8e7 39        add     hl,sp
a8e8 e3        ex      (sp),hl
a8e9 35        dec     (hl)
a8ea e7        rst     20h
a8eb 35        dec     (hl)
a8ec 88        adc     a,b
a8ed 0102e3    ld      bc,0e302h
a8f0 41        ld      b,c
a8f1 e7        rst     20h
a8f2 41        ld      b,c
a8f3 e3        ex      (sp),hl
a8f4 35        dec     (hl)
a8f5 e5        push    hl
a8f6 35        dec     (hl)
a8f7 e3        ex      (sp),hl
a8f8 35        dec     (hl)
a8f9 3ee5      ld      a,0e5h
a8fb 39        add     hl,sp
a8fc e3        ex      (sp),hl
a8fd 35        dec     (hl)
a8fe e7        rst     20h
a8ff 35        dec     (hl)
a900 88        adc     a,b
a901 0102e1    ld      bc,0e102h
a904 41        ld      b,c
a905 45        ld      b,l
a906 41        ld      b,c
a907 e5        push    hl
a908 46        ld      b,(hl)
a909 87        add     a,a
a90a c0        ret     nz

a90b 88        adc     a,b
a90c 02        ld      (bc),a
a90d 04        inc     b
a90e e3        ex      (sp),hl
a90f 3ee7      ld      a,0e7h
a911 45        ld      b,l
a912 e3        ex      (sp),hl
a913 3ee7      ld      a,0e7h
a915 41        ld      b,c
a916 81        add     a,c
a917 e3        ex      (sp),hl
a918 4a        ld      c,d
a919 e7        rst     20h
a91a 51        ld      d,c
a91b e3        ex      (sp),hl
a91c 56        ld      d,(hl)
a91d e7        rst     20h
a91e 56        ld      d,(hl)
a91f 88        adc     a,b
a920 010182    ld      bc,8201h
a923 e3        ex      (sp),hl
a924 56        ld      d,(hl)
a925 e7        rst     20h
a926 56        ld      d,(hl)
a927 87        add     a,a
a928 c0        ret     nz

a929 88        adc     a,b
a92a 02        ld      (bc),a
a92b 04        inc     b
a92c 82        add     a,d
a92d e1        pop     hl
a92e 46        ld      b,(hl)
a92f 45        ld      b,l
a930 41        ld      b,c
a931 3e41      ld      a,41h
a933 45        ld      b,l
a934 46        ld      b,(hl)
a935 45        ld      b,l
a936 41        ld      b,c
a937 3e41      ld      a,41h
a939 45        ld      b,l
a93a 46        ld      b,(hl)
a93b 45        ld      b,l
a93c 41        ld      b,c
a93d 3c        inc     a
a93e 41        ld      b,c
a93f 45        ld      b,l
a940 46        ld      b,(hl)
a941 45        ld      b,l
a942 41        ld      b,c
a943 3c        inc     a
a944 41        ld      b,c
a945 45        ld      b,l
a946 46        ld      b,(hl)
a947 45        ld      b,l
a948 41        ld      b,c
a949 3e41      ld      a,41h
a94b 45        ld      b,l
a94c 46        ld      b,(hl)
a94d 45        ld      b,l
a94e 41        ld      b,c
a94f 3e41      ld      a,41h
a951 45        ld      b,l
a952 81        add     a,c
a953 c9        ret     

a954 52        ld      d,d
a955 51        ld      d,c
a956 4d        ld      c,l
a957 48        ld      c,b
a958 4d        ld      c,l
a959 51        ld      d,c
a95a 52        ld      d,d
a95b 51        ld      d,c
a95c 52        ld      d,d
a95d e5        push    hl
a95e 51        ld      d,c
a95f 87        add     a,a
a960 c0        ret     nz

a961 88        adc     a,b
a962 010282    ld      bc,8202h
a965 e0        ret     po

a966 24        inc     h
a967 2e28      ld      l,28h
a969 302b      jr      nc,0a996h        ; (+2bh)
a96b 34        inc     (hl)
a96c 2e37      ld      l,37h
a96e 303a      jr      nc,0a9aah        ; (+3ah)
a970 34        inc     (hl)
a971 3c        inc     a
a972 37        scf     
a973 40        ld      b,b
a974 3a433c    ld      a,(3c43h)
a977 46        ld      b,(hl)
a978 40        ld      b,b
a979 48        ld      c,b
a97a 43        ld      b,e
a97b 4c        ld      c,h
a97c 46        ld      b,(hl)
a97d 4f        ld      c,a
a97e 87        add     a,a
a97f c0        ret     nz

a980 88        adc     a,b
a981 010282    ld      bc,8202h
a984 e1        pop     hl
a985 3033      jr      nc,0a9bah        ; (+33h)
a987 3639      ld      (hl),39h
a989 3c        inc     a
a98a 3f        ccf     
a98b 42        ld      b,d
a98c 45        ld      b,l
a98d 48        ld      c,b
a98e 4b        ld      c,e
a98f 4e        ld      c,(hl)
a990 51        ld      d,c
a991 87        add     a,a
a992 c0        ret     nz

a993 df        rst     18h
a994 00        nop     
a995 51        ld      d,c
a996 04        inc     b
a997 88        adc     a,b
a998 010182    ld      bc,8201h
a99b e1        pop     hl
a99c 8f        adc     a,a
a99d e5        push    hl
a99e 48        ld      c,b
a99f 48        ld      c,b
a9a0 4a        ld      c,d
a9a1 4a        ld      c,d
a9a2 54        ld      d,h
a9a3 54        ld      d,h
a9a4 56        ld      d,(hl)
a9a5 56        ld      d,(hl)
a9a6 48        ld      c,b
a9a7 48        ld      c,b
a9a8 4a        ld      c,d
a9a9 4a        ld      c,d
a9aa 54        ld      d,h
a9ab 54        ld      d,h
a9ac 56        ld      d,(hl)
a9ad 56        ld      d,(hl)
a9ae dd00      nop     
a9b0 51        ld      d,c
a9b1 04        inc     b
a9b2 48        ld      c,b
a9b3 48        ld      c,b
a9b4 db00      in      a,(00h)
a9b6 51        ld      d,c
a9b7 04        inc     b
a9b8 48        ld      c,b
a9b9 48        ld      c,b
a9ba d9        exx     
a9bb 00        nop     
a9bc 51        ld      d,c
a9bd 04        inc     b
a9be 48        ld      c,b
a9bf 48        ld      c,b
a9c0 d7        rst     10h
a9c1 00        nop     
a9c2 51        ld      d,c
a9c3 04        inc     b
a9c4 48        ld      c,b
a9c5 48        ld      c,b
a9c6 48        ld      c,b
a9c7 e3        ex      (sp),hl
a9c8 48        ld      c,b
a9c9 87        add     a,a
a9ca 8a        adc     a,d
a9cb 82        add     a,d
a9cc df        rst     18h
a9cd 00        nop     
a9ce 51        ld      d,c
a9cf 04        inc     b
a9d0 88        adc     a,b
a9d1 02        ld      (bc),a
a9d2 04        inc     b
a9d3 e1        pop     hl
a9d4 80        add     a,b
a9d5 e3        ex      (sp),hl
a9d6 39        add     hl,sp
a9d7 e5        push    hl
a9d8 3c        inc     a
a9d9 e3        ex      (sp),hl
a9da 3f        ccf     
a9db e7        rst     20h
a9dc 35        dec     (hl)
a9dd e1        pop     hl
a9de 8f        adc     a,a
a9df e3        ex      (sp),hl
a9e0 39        add     hl,sp
a9e1 e5        push    hl
a9e2 3a8801    ld      a,(0188h)
a9e5 02        ld      (bc),a
a9e6 e1        pop     hl
a9e7 8f        adc     a,a
a9e8 e3        ex      (sp),hl
a9e9 45        ld      b,l
a9ea e5        push    hl
a9eb 46        ld      b,(hl)
a9ec e1        pop     hl
a9ed 8f        adc     a,a
a9ee e3        ex      (sp),hl
a9ef 39        add     hl,sp
a9f0 e5        push    hl
a9f1 3c        inc     a
a9f2 e3        ex      (sp),hl
a9f3 3f        ccf     
a9f4 e7        rst     20h
a9f5 35        dec     (hl)
a9f6 e1        pop     hl
a9f7 8f        adc     a,a
a9f8 e3        ex      (sp),hl
a9f9 39        add     hl,sp
a9fa e5        push    hl
a9fb 3a8801    ld      a,(0188h)
a9fe 02        ld      (bc),a
a9ff e1        pop     hl
aa00 45        ld      b,l
aa01 48        ld      c,b
aa02 45        ld      b,l
aa03 e5        push    hl
aa04 4a        ld      c,d
aa05 87        add     a,a
aa06 c0        ret     nz

aa07 88        adc     a,b
aa08 02        ld      (bc),a
aa09 04        inc     b
aa0a e1        pop     hl
aa0b 8f        adc     a,a
aa0c e3        ex      (sp),hl
aa0d 41        ld      b,c
aa0e e5        push    hl
aa0f 46        ld      b,(hl)
aa10 e1        pop     hl
aa11 8f        adc     a,a
aa12 e3        ex      (sp),hl
aa13 45        ld      b,l
aa14 e5        push    hl
aa15 46        ld      b,(hl)
aa16 81        add     a,c
aa17 e1        pop     hl
aa18 8f        adc     a,a
aa19 e3        ex      (sp),hl
aa1a 4d        ld      c,l
aa1b e5        push    hl
aa1c 52        ld      d,d
aa1d e1        pop     hl
aa1e 8f        adc     a,a
aa1f e3        ex      (sp),hl
aa20 51        ld      d,c
aa21 e5        push    hl
aa22 52        ld      d,d
aa23 88        adc     a,b
aa24 010182    ld      bc,8201h
aa27 e1        pop     hl
aa28 8f        adc     a,a
aa29 e3        ex      (sp),hl
aa2a 51        ld      d,c
aa2b e5        push    hl
aa2c 52        ld      d,d
aa2d 87        add     a,a
aa2e c0        ret     nz

aa2f 88        adc     a,b
aa30 02        ld      (bc),a
aa31 04        inc     b
aa32 82        add     a,d
aa33 e0        ret     po

aa34 8f        adc     a,a
aa35 e1        pop     hl
aa36 46        ld      b,(hl)
aa37 45        ld      b,l
aa38 41        ld      b,c
aa39 3e41      ld      a,41h
aa3b 45        ld      b,l
aa3c 46        ld      b,(hl)
aa3d 45        ld      b,l
aa3e 41        ld      b,c
aa3f 3e41      ld      a,41h
aa41 45        ld      b,l
aa42 46        ld      b,(hl)
aa43 45        ld      b,l
aa44 41        ld      b,c
aa45 3c        inc     a
aa46 41        ld      b,c
aa47 45        ld      b,l
aa48 46        ld      b,(hl)
aa49 45        ld      b,l
aa4a 41        ld      b,c
aa4b 3c        inc     a
aa4c 41        ld      b,c
aa4d 45        ld      b,l
aa4e 46        ld      b,(hl)
aa4f 45        ld      b,l
aa50 41        ld      b,c
aa51 3e41      ld      a,41h
aa53 45        ld      b,l
aa54 46        ld      b,(hl)
aa55 45        ld      b,l
aa56 41        ld      b,c
aa57 3e41      ld      a,41h
aa59 45        ld      b,l
aa5a 81        add     a,c
aa5b c9        ret     

aa5c 52        ld      d,d
aa5d 51        ld      d,c
aa5e 4d        ld      c,l
aa5f 48        ld      c,b
aa60 4d        ld      c,l
aa61 51        ld      d,c
aa62 52        ld      d,d
aa63 51        ld      d,c
aa64 52        ld      d,d
aa65 e45187    call    po,8751h
aa68 c0        ret     nz

aa69 88        adc     a,b
aa6a 010282    ld      bc,8202h
aa6d e0        ret     po

aa6e 8f        adc     a,a
aa6f 24        inc     h
aa70 2e28      ld      l,28h
aa72 302b      jr      nc,0aa9fh        ; (+2bh)
aa74 34        inc     (hl)
aa75 2e37      ld      l,37h
aa77 303a      jr      nc,0aab3h        ; (+3ah)
aa79 34        inc     (hl)
aa7a 3c        inc     a
aa7b 37        scf     
aa7c 40        ld      b,b
aa7d 3a433c    ld      a,(3c43h)
aa80 46        ld      b,(hl)
aa81 40        ld      b,b
aa82 48        ld      c,b
aa83 43        ld      b,e
aa84 4c        ld      c,h
aa85 46        ld      b,(hl)
aa86 87        add     a,a
aa87 c0        ret     nz

aa88 81        add     a,c
aa89 e0        ret     po

aa8a 8f        adc     a,a
aa8b e1        pop     hl
aa8c 3033      jr      nc,0aac1h        ; (+33h)
aa8e 3639      ld      (hl),39h
aa90 3c        inc     a
aa91 3f        ccf     
aa92 42        ld      b,d
aa93 45        ld      b,l
aa94 48        ld      c,b
aa95 4b        ld      c,e
aa96 4e        ld      c,(hl)
aa97 e0        ret     po

aa98 51        ld      d,c
aa99 87        add     a,a
aa9a c0        ret     nz

aa9b df        rst     18h
aa9c 00        nop     
aa9d 51        ld      d,c
aa9e 04        inc     b
aa9f 88        adc     a,b
aaa0 010182    ld      bc,8201h
aaa3 e3        ex      (sp),hl
aaa4 8f        adc     a,a
aaa5 e5        push    hl
aaa6 4b        ld      c,e
aaa7 4b        ld      c,e
aaa8 4d        ld      c,l
aaa9 4d        ld      c,l
aaaa 57        ld      d,a
aaab 57        ld      d,a
aaac 59        ld      e,c
aaad 59        ld      e,c
aaae 4b        ld      c,e
aaaf 4b        ld      c,e
aab0 4d        ld      c,l
aab1 4d        ld      c,l
aab2 57        ld      d,a
aab3 57        ld      d,a
aab4 59        ld      e,c
aab5 59        ld      e,c
aab6 dd00      nop     
aab8 51        ld      d,c
aab9 04        inc     b
aaba 4b        ld      c,e
aabb 4b        ld      c,e
aabc db00      in      a,(00h)
aabe 51        ld      d,c
aabf 04        inc     b
aac0 4b        ld      c,e
aac1 4b        ld      c,e
aac2 d9        exx     
aac3 00        nop     
aac4 51        ld      d,c
aac5 04        inc     b
aac6 4b        ld      c,e
aac7 4b        ld      c,e
aac8 d7        rst     10h
aac9 00        nop     
aaca 51        ld      d,c
aacb 04        inc     b
aacc 4b        ld      c,e
aacd 4b        ld      c,e
aace 4b        ld      c,e
aacf e1        pop     hl
aad0 4b        ld      c,e
aad1 87        add     a,a
aad2 f2aa00    jp      p,00aah
aad5 00        nop     
aad6 04        inc     b
aad7 ab        xor     e
aad8 04        inc     b
aad9 ab        xor     e
aada 04        inc     b
aadb ab        xor     e
aadc 04        inc     b
aadd ab        xor     e
aade 18ab      jr      0aa8bh           ; (-55h)
aae0 18ab      jr      0aa8dh           ; (-55h)
aae2 18ab      jr      0aa8fh           ; (-55h)
aae4 18ab      jr      0aa91h           ; (-55h)
aae6 18ab      jr      0aa93h           ; (-55h)
aae8 18ab      jr      0aa95h           ; (-55h)
aaea 00        nop     
aaeb 00        nop     
aaec 21ab5e    ld      hl,5eabh
aaef ab        xor     e
aaf0 00        nop     
aaf1 00        nop     
aaf2 8a        adc     a,d
aaf3 88        adc     a,b
aaf4 010182    ld      bc,8201h
aaf7 c0        ret     nz

aaf8 dd00      nop     
aafa 2106e1    ld      hl,0e106h
aafd 3c        inc     a
aafe 3c        inc     a
aaff 8c        adc     a,h
ab00 3c        inc     a
ab01 8a        adc     a,d
ab02 3c        inc     a
ab03 87        add     a,a
ab04 8a        adc     a,d
ab05 88        adc     a,b
ab06 010182    ld      bc,8201h
ab09 c0        ret     nz

ab0a dd00      nop     
ab0c 2106e1    ld      hl,0e106h
ab0f 43        ld      b,e
ab10 43        ld      b,e
ab11 43        ld      b,e
ab12 43        ld      b,e
ab13 43        ld      b,e
ab14 43        ld      b,e
ab15 43        ld      b,e
ab16 43        ld      b,e
ab17 87        add     a,a
ab18 41        ld      b,c
ab19 41        ld      b,c
ab1a 41        ld      b,c
ab1b 41        ld      b,c
ab1c 41        ld      b,c
ab1d 41        ld      b,c
ab1e 41        ld      b,c
ab1f 41        ld      b,c
ab20 87        add     a,a
ab21 8a        adc     a,d
ab22 82        add     a,d
ab23 df        rst     18h
ab24 00        nop     
ab25 310588    ld      sp,8805h
ab28 0101c0    ld      bc,0c001h
ab2b e1        pop     hl
ab2c 80        add     a,b
ab2d 4a        ld      c,d
ab2e e3        ex      (sp),hl
ab2f 4c        ld      c,h
ab30 e1        pop     hl
ab31 8f        adc     a,a
ab32 ca47e3    jp      z,0e347h
ab35 cb48      bit     1,b
ab37 c0        ret     nz

ab38 e1        pop     hl
ab39 8f        adc     a,a
ab3a 45        ld      b,l
ab3b e3        ex      (sp),hl
ab3c 43        ld      b,e
ab3d e1        pop     hl
ab3e 8f        adc     a,a
ab3f cb41      bit     0,c
ab41 e3        ex      (sp),hl
ab42 ca40c0    jp      z,0c040h
ab45 e1        pop     hl
ab46 8f        adc     a,a
ab47 4a        ld      c,d
ab48 e3        ex      (sp),hl
ab49 4c        ld      c,h
ab4a e1        pop     hl
ab4b 8f        adc     a,a
ab4c ca4ae3    jp      z,0e34ah
ab4f 4c        ld      c,h
ab50 c0        ret     nz

ab51 e1        pop     hl
ab52 8f        adc     a,a
ab53 41        ld      b,c
ab54 e3        ex      (sp),hl
ab55 40        ld      b,b
ab56 e1        pop     hl
ab57 8f        adc     a,a
ab58 ca3ee3    jp      z,0e33eh
ab5b cb3c      srl     h
ab5d 87        add     a,a
ab5e df        rst     18h
ab5f 00        nop     
ab60 61        ld      h,c
ab61 05        dec     b
ab62 88        adc     a,b
ab63 0102c0    ld      bc,0c002h
ab66 e1        pop     hl
ab67 3c        inc     a
ab68 e3        ex      (sp),hl
ab69 41        ld      b,c
ab6a e1        pop     hl
ab6b 3c        inc     a
ab6c e3        ex      (sp),hl
ab6d 40        ld      b,b
ab6e e1        pop     hl
ab6f 3c        inc     a
ab70 e3        ex      (sp),hl
ab71 3ee1      ld      a,0e1h
ab73 3c        inc     a
ab74 e3        ex      (sp),hl
ab75 40        ld      b,b
ab76 e1        pop     hl
ab77 48        ld      c,b
ab78 e3        ex      (sp),hl
ab79 4d        ld      c,l
ab7a e1        pop     hl
ab7b 48        ld      c,b
ab7c e3        ex      (sp),hl
ab7d 4c        ld      c,h
ab7e e1        pop     hl
ab7f 48        ld      c,b
ab80 e3        ex      (sp),hl
ab81 4a        ld      c,d
ab82 e1        pop     hl
ab83 48        ld      c,b
ab84 e3        ex      (sp),hl
ab85 4c        ld      c,h
ab86 e1        pop     hl
ab87 3c        inc     a
ab88 e3        ex      (sp),hl
ab89 41        ld      b,c
ab8a e1        pop     hl
ab8b 3c        inc     a
ab8c e3        ex      (sp),hl
ab8d 40        ld      b,b
ab8e e1        pop     hl
ab8f 3c        inc     a
ab90 e3        ex      (sp),hl
ab91 3ee1      ld      a,0e1h
ab93 3c        inc     a
ab94 e3        ex      (sp),hl
ab95 40        ld      b,b
ab96 81        add     a,c
ab97 e1        pop     hl
ab98 54        ld      d,h
ab99 e3        ex      (sp),hl
ab9a 59        ld      e,c
ab9b e1        pop     hl
ab9c 54        ld      d,h
ab9d e3        ex      (sp),hl
ab9e 58        ld      e,b
ab9f e1        pop     hl
aba0 54        ld      d,h
aba1 e3        ex      (sp),hl
aba2 56        ld      d,(hl)
aba3 e1        pop     hl
aba4 54        ld      d,h
aba5 82        add     a,d
aba6 e3        ex      (sp),hl
aba7 58        ld      e,b
aba8 87        add     a,a
aba9 af        xor     a
abaa ab        xor     e
abab c3abd7    jp      0d7abh
abae ab        xor     e
abaf 8a        adc     a,d
abb0 88        adc     a,b
abb1 02        ld      (bc),a
abb2 04        inc     b
abb3 82        add     a,d
abb4 c0        ret     nz

abb5 df        rst     18h
abb6 00        nop     
abb7 51        ld      d,c
abb8 04        inc     b
abb9 e1        pop     hl
abba 24        inc     h
abbb e0        ret     po

abbc 27        daa     
abbd 24        inc     h
abbe e1        pop     hl
abbf 27        daa     
abc0 e3        ex      (sp),hl
abc1 29        add     hl,hl
abc2 8e        adc     a,(hl)
abc3 8a        adc     a,d
abc4 88        adc     a,b
abc5 010282    ld      bc,8202h
abc8 c0        ret     nz

abc9 dd00      nop     
abcb 2106e1    ld      hl,0e106h
abce c230e0    jp      nz,0e030h
abd1 33        inc     sp
abd2 30e1      jr      nc,0abb5h        ; (-1fh)
abd4 33        inc     sp
abd5 e3        ex      (sp),hl
abd6 35        dec     (hl)
abd7 8a        adc     a,d
abd8 82        add     a,d
abd9 df        rst     18h
abda 00        nop     
abdb 61        ld      h,c
abdc 04        inc     b
abdd 88        adc     a,b
abde 02        ld      (bc),a
abdf 04        inc     b
abe0 c0        ret     nz

abe1 e1        pop     hl
abe2 37        scf     
abe3 e0        ret     po

abe4 3a37e1    ld      a,(0e137h)
abe7 3ae33c    ld      a,(3ce3h)
abea 89        adc     a,c
abeb 00        nop     
abec 87        add     a,a
abed 89        adc     a,c
abee fe87      cp      87h
abf0 f7        rst     30h
abf1 80        add     a,b
abf2 87        add     a,a
abf3 00        nop     
abf4 1a        ld      a,(de)
abf5 f63e      or      3eh
abf7 08        ex      af,af'
abf8 ed79      out     (c),a
abfa 0100f4    ld      bc,0f400h
abfd ed78      in      a,(c)
abff e600      and     00h
ac01 00        nop     
ac02 ff        rst     38h
ac03 00        nop     
ac04 00        nop     
ac05 ff        rst     38h
ac06 00        nop     
ac07 00        nop     
ac08 00        nop     
ac09 00        nop     
ac0a ff        rst     38h
ac0b 00        nop     
ac0c 00        nop     
ac0d ff        rst     38h
ac0e 00        nop     
ac0f 00        nop     
ac10 00        nop     
ac11 00        nop     
ac12 ff        rst     38h
ac13 00        nop     
ac14 00        nop     
ac15 ff        rst     38h
ac16 00        nop     
ac17 00        nop     
ac18 00        nop     
ac19 00        nop     
ac1a ff        rst     38h
ac1b 00        nop     
ac1c 00        nop     
ac1d ff        rst     38h
ac1e 00        nop     
ac1f 00        nop     
ac20 00        nop     
ac21 00        nop     
ac22 ff        rst     38h
ac23 00        nop     
ac24 00        nop     
ac25 ff        rst     38h
ac26 00        nop     
ac27 00        nop     
ac28 00        nop     
ac29 00        nop     
ac2a ff        rst     38h
ac2b 00        nop     
ac2c 00        nop     
ac2d ff        rst     38h
ac2e 00        nop     
ac2f 00        nop     
ac30 00        nop     
ac31 00        nop     
ac32 ff        rst     38h
ac33 00        nop     
ac34 00        nop     
ac35 ff        rst     38h
ac36 00        nop     
ac37 00        nop     
ac38 00        nop     
ac39 00        nop     
ac3a ff        rst     38h
ac3b 00        nop     
ac3c 00        nop     
ac3d ff        rst     38h
ac3e 00        nop     
ac3f 00        nop     
ac40 00        nop     
ac41 00        nop     
ac42 ff        rst     38h
ac43 00        nop     
ac44 00        nop     
ac45 ff        rst     38h
ac46 00        nop     
ac47 00        nop     
ac48 00        nop     
ac49 00        nop     
ac4a ff        rst     38h
ac4b 00        nop     
ac4c 00        nop     
ac4d ff        rst     38h
ac4e 00        nop     
ac4f 00        nop     
ac50 00        nop     
ac51 00        nop     
ac52 ff        rst     38h
ac53 00        nop     
ac54 00        nop     
ac55 ff        rst     38h
ac56 00        nop     
ac57 00        nop     
ac58 00        nop     
ac59 00        nop     
ac5a ff        rst     38h
ac5b 00        nop     
ac5c 00        nop     
ac5d ff        rst     38h
ac5e 00        nop     
ac5f 00        nop     
ac60 00        nop     
ac61 00        nop     
ac62 ff        rst     38h
ac63 00        nop     
ac64 00        nop     
ac65 ff        rst     38h
ac66 00        nop     
ac67 00        nop     
ac68 00        nop     
ac69 00        nop     
ac6a ff        rst     38h
ac6b 00        nop     
ac6c 00        nop     
ac6d ff        rst     38h
ac6e 00        nop     
ac6f 00        nop     
ac70 00        nop     
ac71 00        nop     
ac72 ff        rst     38h
ac73 00        nop     
ac74 00        nop     
ac75 ff        rst     38h
ac76 00        nop     
ac77 00        nop     
ac78 00        nop     
ac79 00        nop     
ac7a ff        rst     38h
ac7b 00        nop     
ac7c 00        nop     
ac7d ff        rst     38h
ac7e 00        nop     
ac7f 00        nop     
ac80 00        nop     
ac81 00        nop     
ac82 ff        rst     38h
ac83 00        nop     
ac84 00        nop     
ac85 ff        rst     38h
ac86 00        nop     
ac87 00        nop     
ac88 00        nop     
ac89 00        nop     
ac8a ff        rst     38h
ac8b 00        nop     
ac8c 00        nop     
ac8d ff        rst     38h
ac8e 00        nop     
ac8f 00        nop     
ac90 00        nop     
ac91 00        nop     
ac92 ff        rst     38h
ac93 00        nop     
ac94 00        nop     
ac95 ff        rst     38h
ac96 00        nop     
ac97 00        nop     
ac98 00        nop     
ac99 00        nop     
ac9a ff        rst     38h
ac9b 00        nop     
ac9c 00        nop     
ac9d ff        rst     38h
ac9e 00        nop     
ac9f 00        nop     
aca0 00        nop     
aca1 00        nop     
aca2 ff        rst     38h
aca3 00        nop     
aca4 00        nop     
aca5 ff        rst     38h
aca6 00        nop     
aca7 00        nop     
aca8 00        nop     
aca9 00        nop     
acaa ff        rst     38h
acab 00        nop     
acac 00        nop     
acad ff        rst     38h
acae 00        nop     
acaf 00        nop     
acb0 00        nop     
acb1 00        nop     
acb2 ff        rst     38h
acb3 00        nop     
acb4 00        nop     
acb5 ff        rst     38h
acb6 00        nop     
acb7 00        nop     
acb8 00        nop     
acb9 00        nop     
acba ff        rst     38h
acbb 00        nop     
acbc 00        nop     
acbd ff        rst     38h
acbe 00        nop     
acbf 00        nop     
acc0 00        nop     
acc1 00        nop     
acc2 ff        rst     38h
acc3 00        nop     
acc4 00        nop     
acc5 ff        rst     38h
acc6 00        nop     
acc7 00        nop     
acc8 00        nop     
acc9 00        nop     
acca ff        rst     38h
accb 00        nop     
accc 00        nop     
accd ff        rst     38h
acce 00        nop     
accf 00        nop     
acd0 00        nop     
acd1 00        nop     
acd2 ff        rst     38h
acd3 00        nop     
acd4 00        nop     
acd5 ff        rst     38h
acd6 00        nop     
acd7 00        nop     
acd8 00        nop     
acd9 00        nop     
acda ff        rst     38h
acdb 00        nop     
acdc 00        nop     
acdd ff        rst     38h
acde 00        nop     
acdf 00        nop     
ace0 00        nop     
ace1 00        nop     
ace2 ff        rst     38h
ace3 00        nop     
ace4 00        nop     
ace5 ff        rst     38h
ace6 00        nop     
ace7 00        nop     
ace8 00        nop     
ace9 00        nop     
acea ff        rst     38h
aceb 00        nop     
acec 00        nop     
aced ff        rst     38h
acee 00        nop     
acef 00        nop     
acf0 00        nop     
acf1 00        nop     
acf2 ff        rst     38h
acf3 00        nop     
acf4 00        nop     
acf5 ff        rst     38h
acf6 00        nop     
acf7 00        nop     
acf8 00        nop     
acf9 00        nop     
acfa ff        rst     38h
acfb 00        nop     
acfc 00        nop     
acfd ff        rst     38h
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
ad61 010101    ld      bc,0101h
ad64 00        nop     
ad65 00        nop     
ad66 00        nop     
ad67 00        nop     
ad68 00        nop     
ad69 ff        rst     38h
ad6a 111110    ld      de,1011h
ad6d 1010      djnz    0ad7fh           ; (+10h)
ad6f 1000      djnz    0ad71h           ; (+00h)
ad71 7e        ld      a,(hl)
ad72 42        ld      b,d
ad73 40        ld      b,b
ad74 40        ld      b,b
ad75 40        ld      b,b
ad76 50        ld      d,b
ad77 70        ld      (hl),b
ad78 00        nop     
ad79 fe92      cp      92h
ad7b 1010      djnz    0ad8dh           ; (+10h)
ad7d 1010      djnz    0ad8fh           ; (+10h)
ad7f 1000      djnz    0ad81h           ; (+00h)
ad81 3f        ccf     
ad82 42        ld      b,d
ad83 42        ld      b,d
ad84 42        ld      b,d
ad85 42        ld      b,d
ad86 42        ld      b,d
ad87 3e00      ld      a,00h
ad89 3e08      ld      a,08h
ad8b 08        ex      af,af'
ad8c 08        ex      af,af'
ad8d 08        ex      af,af'
ad8e 08        ex      af,af'
ad8f 08        ex      af,af'
ad90 00        nop     
ad91 3e41      ld      a,41h
ad93 40        ld      b,b
ad94 40        ld      b,b
ad95 40        ld      b,b
ad96 40        ld      b,b
ad97 3e00      ld      a,00h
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
ae64 00        nop     
ae65 00        nop     
ae66 00        nop     
ae67 00        nop     
ae68 1010      djnz    0ae7ah           ; (+10h)
ae6a 1010      djnz    0ae7ch           ; (+10h)
ae6c 1010      djnz    0ae7eh           ; (+10h)
ae6e 7c        ld      a,h
ae6f 00        nop     
ae70 50        ld      d,b
ae71 40        ld      b,b
ae72 40        ld      b,b
ae73 40        ld      b,b
ae74 40        ld      b,b
ae75 40        ld      b,b
ae76 7f        ld      a,a
ae77 00        nop     
ae78 1010      djnz    0ae8ah           ; (+10h)
ae7a 1010      djnz    0ae8ch           ; (+10h)
ae7c 1090      djnz    0ae0eh           ; (-70h)
ae7e 3800      jr      c,0ae80h         ; (+00h)
ae80 060a      ld      b,0ah
ae82 12        ld      (de),a
ae83 224282    ld      (8242h),hl
ae86 87        add     a,a
ae87 00        nop     
ae88 08        ex      af,af'
ae89 08        ex      af,af'
ae8a 08        ex      af,af'
ae8b 08        ex      af,af'
ae8c 08        ex      af,af'
ae8d 08        ex      af,af'
ae8e 3e00      ld      a,00h
ae90 010101    ld      bc,0101h
ae93 010181    ld      bc,8101h
ae96 7e        ld      a,(hl)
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
aea1 00        nop     
aea2 00        nop     
aea3 00        nop     
aea4 00        nop     
aea5 00        nop     
aea6 00        nop     
aea7 00        nop     
aea8 00        nop     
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
aeb7 00        nop     
aeb8 00        nop     
aeb9 00        nop     
aeba 00        nop     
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
aec9 00        nop     
aeca 00        nop     
aecb 00        nop     
aecc 00        nop     
aecd 00        nop     
aece 00        nop     
aecf 00        nop     
aed0 00        nop     
aed1 00        nop     
aed2 00        nop     
aed3 00        nop     
aed4 00        nop     
aed5 00        nop     
aed6 00        nop     
aed7 00        nop     
aed8 00        nop     
aed9 00        nop     
aeda 00        nop     
aedb 00        nop     
aedc 00        nop     
aedd 00        nop     
aede 00        nop     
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
af01 ff        rst     38h
af02 00        nop     
af03 00        nop     
af04 00        nop     
af05 00        nop     
af06 00        nop     
af07 00        nop     
af08 00        nop     
af09 ff        rst     38h
af0a 00        nop     
af0b 00        nop     
af0c 00        nop     
af0d 00        nop     
af0e 00        nop     
af0f 00        nop     
af10 00        nop     
af11 ff        rst     38h
af12 00        nop     
af13 00        nop     
af14 00        nop     
af15 00        nop     
af16 00        nop     
af17 00        nop     
af18 00        nop     
af19 ff        rst     38h
af1a 00        nop     
af1b 00        nop     
af1c 00        nop     
af1d 00        nop     
af1e 00        nop     
af1f 00        nop     
af20 00        nop     
af21 ff        rst     38h
af22 00        nop     
af23 00        nop     
af24 00        nop     
af25 00        nop     
af26 00        nop     
af27 00        nop     
af28 00        nop     
af29 ff        rst     38h
af2a 00        nop     
af2b 00        nop     
af2c 00        nop     
af2d 00        nop     
af2e 00        nop     
af2f 00        nop     
af30 00        nop     
af31 ff        rst     38h
af32 00        nop     
af33 00        nop     
af34 00        nop     
af35 00        nop     
af36 00        nop     
af37 00        nop     
af38 00        nop     
af39 ff        rst     38h
af3a 00        nop     
af3b 00        nop     
af3c 00        nop     
af3d 00        nop     
af3e 00        nop     
af3f 00        nop     
af40 00        nop     
af41 ff        rst     38h
af42 00        nop     
af43 00        nop     
af44 00        nop     
af45 00        nop     
af46 00        nop     
af47 00        nop     
af48 00        nop     
af49 ff        rst     38h
af4a 00        nop     
af4b 00        nop     
af4c 00        nop     
af4d 00        nop     
af4e 00        nop     
af4f 00        nop     
af50 00        nop     
af51 ff        rst     38h
af52 00        nop     
af53 00        nop     
af54 00        nop     
af55 00        nop     
af56 00        nop     
af57 00        nop     
af58 00        nop     
af59 ff        rst     38h
af5a 00        nop     
af5b 00        nop     
af5c 00        nop     
af5d 00        nop     
af5e 00        nop     
af5f 00        nop     
af60 00        nop     
af61 ff        rst     38h
af62 00        nop     
af63 00        nop     
af64 00        nop     
af65 00        nop     
af66 00        nop     
af67 00        nop     
af68 00        nop     
af69 ff        rst     38h
af6a 00        nop     
af6b 00        nop     
af6c 00        nop     
af6d 00        nop     
af6e 00        nop     
af6f 00        nop     
af70 00        nop     
af71 ff        rst     38h
af72 00        nop     
af73 00        nop     
af74 00        nop     
af75 00        nop     
af76 00        nop     
af77 00        nop     
af78 00        nop     
af79 ff        rst     38h
af7a 00        nop     
af7b 00        nop     
af7c 00        nop     
af7d 00        nop     
af7e 00        nop     
af7f 00        nop     
af80 00        nop     
af81 ff        rst     38h
af82 00        nop     
af83 00        nop     
af84 00        nop     
af85 00        nop     
af86 00        nop     
af87 00        nop     
af88 00        nop     
af89 ff        rst     38h
af8a 00        nop     
af8b 00        nop     
af8c 00        nop     
af8d 00        nop     
af8e 00        nop     
af8f 00        nop     
af90 00        nop     
af91 ff        rst     38h
af92 00        nop     
af93 00        nop     
af94 00        nop     
af95 00        nop     
af96 00        nop     
af97 00        nop     
af98 00        nop     
af99 ff        rst     38h
af9a 00        nop     
af9b 00        nop     
af9c 00        nop     
af9d 00        nop     
af9e 00        nop     
af9f 00        nop     
afa0 00        nop     
afa1 ff        rst     38h
afa2 00        nop     
afa3 00        nop     
afa4 00        nop     
afa5 00        nop     
afa6 00        nop     
afa7 00        nop     
afa8 00        nop     
afa9 ff        rst     38h
afaa 00        nop     
afab 00        nop     
afac 00        nop     
afad 00        nop     
afae 00        nop     
afaf 00        nop     
afb0 00        nop     
afb1 ff        rst     38h
afb2 00        nop     
afb3 00        nop     
afb4 00        nop     
afb5 00        nop     
afb6 00        nop     
afb7 00        nop     
afb8 00        nop     
afb9 ff        rst     38h
afba 00        nop     
afbb 00        nop     
afbc 00        nop     
afbd 00        nop     
afbe 00        nop     
afbf 00        nop     
afc0 00        nop     
afc1 ff        rst     38h
afc2 00        nop     
afc3 00        nop     
afc4 00        nop     
afc5 00        nop     
afc6 00        nop     
afc7 00        nop     
afc8 00        nop     
afc9 ff        rst     38h
afca 00        nop     
afcb 00        nop     
afcc 00        nop     
afcd 00        nop     
afce 00        nop     
afcf 00        nop     
afd0 00        nop     
afd1 ff        rst     38h
afd2 00        nop     
afd3 00        nop     
afd4 00        nop     
afd5 00        nop     
afd6 00        nop     
afd7 00        nop     
afd8 00        nop     
afd9 ff        rst     38h
afda 00        nop     
afdb 00        nop     
afdc 00        nop     
afdd 00        nop     
afde 00        nop     
afdf 00        nop     
afe0 00        nop     
afe1 ff        rst     38h
afe2 00        nop     
afe3 00        nop     
afe4 00        nop     
afe5 00        nop     
afe6 00        nop     
afe7 00        nop     
afe8 00        nop     
afe9 ff        rst     38h
afea 00        nop     
afeb 00        nop     
afec 00        nop     
afed 00        nop     
afee 00        nop     
afef 00        nop     
aff0 00        nop     
aff1 ff        rst     38h
aff2 00        nop     
aff3 00        nop     
aff4 00        nop     
aff5 00        nop     
aff6 00        nop     
aff7 00        nop     
aff8 00        nop     
aff9 ff        rst     38h
affa 00        nop     
affb 00        nop     
affc 00        nop     
affd 00        nop     
affe 00        nop     
afff 00        nop     
b000 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b003 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b006 fdfd7a    ld      a,d
b009 7a        ld      a,d
b00a 7a        ld      a,d
b00b 7a        ld      a,d
b00c 7a        ld      a,d
b00d 7a        ld      a,d
b00e 7a        ld      a,d
b00f 7a        ld      a,d
b010 ff        rst     38h
b011 fcfdfd    call    m,0fdfdh
b014 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b017 fd00      nop     
b019 ff        rst     38h
b01a 00        nop     
b01b 00        nop     
b01c 00        nop     
b01d 00        nop     
b01e 00        nop     
b01f ff        rst     38h
b020 00        nop     
b021 ff        rst     38h
b022 00        nop     
b023 00        nop     
b024 00        nop     
b025 00        nop     
b026 00        nop     
b027 ff        rst     38h
b028 00        nop     
b029 ff        rst     38h
b02a 00        nop     
b02b 00        nop     
b02c 00        nop     
b02d 00        nop     
b02e 00        nop     
b02f ff        rst     38h
b030 00        nop     
b031 ff        rst     38h
b032 00        nop     
b033 00        nop     
b034 00        nop     
b035 00        nop     
b036 00        nop     
b037 ff        rst     38h
b038 00        nop     
b039 ff        rst     38h
b03a 00        nop     
b03b 00        nop     
b03c 00        nop     
b03d 00        nop     
b03e 00        nop     
b03f ff        rst     38h
b040 7d        ld      a,l
b041 fdbd      cp      iyl
b043 bd        cp      l
b044 bd        cp      l
b045 bd        cp      l
b046 bd        cp      l
b047 bd        cp      l
b048 d0        ret     nc

b049 d0        ret     nc

b04a d0        ret     nc

b04b d0        ret     nc

b04c d0        ret     nc

b04d d0        ret     nc

b04e d0        ret     nc

b04f d0        ret     nc

b050 02        ld      (bc),a
b051 010101    ld      bc,0101h
b054 010101    ld      bc,0101h
b057 01ff7f    ld      bc,7fffh
b05a bf        cp      a
b05b 5f        ld      e,a
b05c 2f        cpl     
b05d 17        rla     
b05e 0b        dec     bc
b05f 05        dec     b
b060 ff        rst     38h
b061 ff        rst     38h
b062 ff        rst     38h
b063 ff        rst     38h
b064 ff        rst     38h
b065 ff        rst     38h
b066 ff        rst     38h
b067 ff        rst     38h
b068 ff        rst     38h
b069 ff        rst     38h
b06a ff        rst     38h
b06b ff        rst     38h
b06c ff        rst     38h
b06d ff        rst     38h
b06e ff        rst     38h
b06f ff        rst     38h
b070 ff        rst     38h
b071 ff        rst     38h
b072 ff        rst     38h
b073 ff        rst     38h
b074 ff        rst     38h
b075 ff        rst     38h
b076 ff        rst     38h
b077 ff        rst     38h
b078 ff        rst     38h
b079 ff        rst     38h
b07a ff        rst     38h
b07b ff        rst     38h
b07c ff        rst     38h
b07d ff        rst     38h
b07e ff        rst     38h
b07f ff        rst     38h
b080 ff        rst     38h
b081 ff        rst     38h
b082 ff        rst     38h
b083 ff        rst     38h
b084 ff        rst     38h
b085 ff        rst     38h
b086 ff        rst     38h
b087 ff        rst     38h
b088 ff        rst     38h
b089 ff        rst     38h
b08a ff        rst     38h
b08b ff        rst     38h
b08c ff        rst     38h
b08d ff        rst     38h
b08e ff        rst     38h
b08f ff        rst     38h
b090 ff        rst     38h
b091 ff        rst     38h
b092 ff        rst     38h
b093 ff        rst     38h
b094 ff        rst     38h
b095 ff        rst     38h
b096 ff        rst     38h
b097 ff        rst     38h
b098 ff        rst     38h
b099 ff        rst     38h
b09a ff        rst     38h
b09b ff        rst     38h
b09c ff        rst     38h
b09d ff        rst     38h
b09e ff        rst     38h
b09f ff        rst     38h
b0a0 ff        rst     38h
b0a1 ff        rst     38h
b0a2 ff        rst     38h
b0a3 ff        rst     38h
b0a4 ff        rst     38h
b0a5 ff        rst     38h
b0a6 ff        rst     38h
b0a7 ff        rst     38h
b0a8 ff        rst     38h
b0a9 ff        rst     38h
b0aa ff        rst     38h
b0ab ff        rst     38h
b0ac ff        rst     38h
b0ad ff        rst     38h
b0ae ff        rst     38h
b0af ff        rst     38h
b0b0 ff        rst     38h
b0b1 fefd      cp      0fdh
b0b3 faf4e8    jp      m,0e8f4h
b0b6 d0        ret     nc

b0b7 a0        and     b
b0b8 c0        ret     nz

b0b9 80        add     a,b
b0ba 80        add     a,b
b0bb 80        add     a,b
b0bc 80        add     a,b
b0bd 80        add     a,b
b0be 80        add     a,b
b0bf 80        add     a,b
b0c0 0b        dec     bc
b0c1 0b        dec     bc
b0c2 0b        dec     bc
b0c3 0b        dec     bc
b0c4 0b        dec     bc
b0c5 0b        dec     bc
b0c6 0b        dec     bc
b0c7 0b        dec     bc
b0c8 bf        cp      a
b0c9 bf        cp      a
b0ca bf        cp      a
b0cb bf        cp      a
b0cc bf        cp      a
b0cd bf        cp      a
b0ce bf        cp      a
b0cf bf        cp      a
b0d0 ff        rst     38h
b0d1 ff        rst     38h
b0d2 80        add     a,b
b0d3 80        add     a,b
b0d4 80        add     a,b
b0d5 80        add     a,b
b0d6 80        add     a,b
b0d7 ff        rst     38h
b0d8 ff        rst     38h
b0d9 ff        rst     38h
b0da 00        nop     
b0db 00        nop     
b0dc 00        nop     
b0dd 00        nop     
b0de 00        nop     
b0df ff        rst     38h
b0e0 ff        rst     38h
b0e1 ff        rst     38h
b0e2 00        nop     
b0e3 00        nop     
b0e4 00        nop     
b0e5 00        nop     
b0e6 00        nop     
b0e7 ff        rst     38h
b0e8 ff        rst     38h
b0e9 ff        rst     38h
b0ea 00        nop     
b0eb 00        nop     
b0ec 00        nop     
b0ed 00        nop     
b0ee 00        nop     
b0ef ff        rst     38h
b0f0 ff        rst     38h
b0f1 ff        rst     38h
b0f2 00        nop     
b0f3 00        nop     
b0f4 00        nop     
b0f5 00        nop     
b0f6 00        nop     
b0f7 ff        rst     38h
b0f8 ff        rst     38h
b0f9 ff        rst     38h
b0fa 03        inc     bc
b0fb 03        inc     bc
b0fc 03        inc     bc
b0fd 03        inc     bc
b0fe 03        inc     bc
b0ff ff        rst     38h
b100 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b103 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b106 fdfd7a    ld      a,d
b109 7a        ld      a,d
b10a 7a        ld      a,d
b10b 7a        ld      a,d
b10c 7a        ld      a,d
b10d 7a        ld      a,d
b10e 7a        ld      a,d
b10f 7a        ld      a,d
b110 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b113 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b116 fdfd00    nop     
b119 40        ld      b,b
b11a 40        ld      b,b
b11b 40        ld      b,b
b11c 40        ld      b,b
b11d 40        ld      b,b
b11e 7e        ld      a,(hl)
b11f 00        nop     
b120 00        nop     
b121 7e        ld      a,(hl)
b122 40        ld      b,b
b123 7c        ld      a,h
b124 40        ld      b,b
b125 40        ld      b,b
b126 7e        ld      a,(hl)
b127 00        nop     
b128 00        nop     
b129 42        ld      b,d
b12a 42        ld      b,d
b12b 42        ld      b,d
b12c 42        ld      b,d
b12d 24        inc     h
b12e 1800      jr      0b130h           ; (+00h)
b130 00        nop     
b131 7e        ld      a,(hl)
b132 40        ld      b,b
b133 7c        ld      a,h
b134 40        ld      b,b
b135 40        ld      b,b
b136 7e        ld      a,(hl)
b137 00        nop     
b138 00        nop     
b139 40        ld      b,b
b13a 40        ld      b,b
b13b 40        ld      b,b
b13c 40        ld      b,b
b13d 40        ld      b,b
b13e 7e        ld      a,(hl)
b13f 00        nop     
b140 bd        cp      l
b141 bd        cp      l
b142 bd        cp      l
b143 bd        cp      l
b144 bd        cp      l
b145 bd        cp      l
b146 bd        cp      l
b147 bd        cp      l
b148 d0        ret     nc

b149 d0        ret     nc

b14a d0        ret     nc

b14b d0        ret     nc

b14c d0        ret     nc

b14d d0        ret     nc

b14e d0        ret     nc

b14f d0        ret     nc

b150 010101    ld      bc,0101h
b153 010101    ld      bc,0101h
b156 010102    ld      bc,0201h
b159 02        ld      (bc),a
b15a 02        ld      (bc),a
b15b 02        ld      (bc),a
b15c 02        ld      (bc),a
b15d 02        ld      (bc),a
b15e 02        ld      (bc),a
b15f 02        ld      (bc),a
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
b17e ff        rst     38h
b17f ff        rst     38h
b180 ff        rst     38h
b181 ff        rst     38h
b182 ff        rst     38h
b183 ff        rst     38h
b184 ff        rst     38h
b185 ff        rst     38h
b186 ff        rst     38h
b187 ff        rst     38h
b188 ff        rst     38h
b189 ff        rst     38h
b18a ff        rst     38h
b18b ff        rst     38h
b18c ff        rst     38h
b18d ff        rst     38h
b18e ff        rst     38h
b18f ff        rst     38h
b190 ff        rst     38h
b191 ff        rst     38h
b192 ff        rst     38h
b193 ff        rst     38h
b194 ff        rst     38h
b195 ff        rst     38h
b196 ff        rst     38h
b197 ff        rst     38h
b198 ff        rst     38h
b199 ff        rst     38h
b19a ff        rst     38h
b19b ff        rst     38h
b19c ff        rst     38h
b19d ff        rst     38h
b19e ff        rst     38h
b19f ff        rst     38h
b1a0 ff        rst     38h
b1a1 ff        rst     38h
b1a2 ff        rst     38h
b1a3 ff        rst     38h
b1a4 ff        rst     38h
b1a5 ff        rst     38h
b1a6 ff        rst     38h
b1a7 ff        rst     38h
b1a8 ff        rst     38h
b1a9 ff        rst     38h
b1aa ff        rst     38h
b1ab ff        rst     38h
b1ac ff        rst     38h
b1ad ff        rst     38h
b1ae ff        rst     38h
b1af ff        rst     38h
b1b0 40        ld      b,b
b1b1 40        ld      b,b
b1b2 40        ld      b,b
b1b3 40        ld      b,b
b1b4 40        ld      b,b
b1b5 40        ld      b,b
b1b6 40        ld      b,b
b1b7 40        ld      b,b
b1b8 80        add     a,b
b1b9 80        add     a,b
b1ba 80        add     a,b
b1bb 80        add     a,b
b1bc 80        add     a,b
b1bd 80        add     a,b
b1be 80        add     a,b
b1bf 80        add     a,b
b1c0 0b        dec     bc
b1c1 0b        dec     bc
b1c2 0b        dec     bc
b1c3 0b        dec     bc
b1c4 0b        dec     bc
b1c5 0b        dec     bc
b1c6 0b        dec     bc
b1c7 0b        dec     bc
b1c8 bf        cp      a
b1c9 bf        cp      a
b1ca be        cp      (hl)
b1cb be        cp      (hl)
b1cc be        cp      (hl)
b1cd be        cp      (hl)
b1ce be        cp      (hl)
b1cf be        cp      (hl)
b1d0 80        add     a,b
b1d1 00        nop     
b1d2 00        nop     
b1d3 00        nop     
b1d4 00        nop     
b1d5 00        nop     
b1d6 00        nop     
b1d7 00        nop     
b1d8 00        nop     
b1d9 42        ld      b,d
b1da 42        ld      b,d
b1db 7e        ld      a,(hl)
b1dc 42        ld      b,d
b1dd 42        ld      b,d
b1de 42        ld      b,d
b1df 00        nop     
b1e0 00        nop     
b1e1 7e        ld      a,(hl)
b1e2 40        ld      b,b
b1e3 7c        ld      a,h
b1e4 40        ld      b,b
b1e5 40        ld      b,b
b1e6 7e        ld      a,(hl)
b1e7 00        nop     
b1e8 00        nop     
b1e9 40        ld      b,b
b1ea 40        ld      b,b
b1eb 40        ld      b,b
b1ec 40        ld      b,b
b1ed 40        ld      b,b
b1ee 7e        ld      a,(hl)
b1ef 00        nop     
b1f0 00        nop     
b1f1 7c        ld      a,h
b1f2 42        ld      b,d
b1f3 42        ld      b,d
b1f4 7c        ld      a,h
b1f5 40        ld      b,b
b1f6 40        ld      b,b
b1f7 00        nop     
b1f8 03        inc     bc
b1f9 010000    ld      bc,0000h
b1fc 00        nop     
b1fd 00        nop     
b1fe 00        nop     
b1ff 00        nop     
b200 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b203 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b206 fdfd7a    ld      a,d
b209 7a        ld      a,d
b20a 7a        ld      a,d
b20b 7a        ld      a,d
b20c 7a        ld      a,d
b20d 7a        ld      a,d
b20e 7a        ld      a,d
b20f 7a        ld      a,d
b210 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b213 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b216 fdfd00    nop     
b219 00        nop     
b21a 00        nop     
b21b 03        inc     bc
b21c 00        nop     
b21d 00        nop     
b21e 00        nop     
b21f 00        nop     
b220 00        nop     
b221 00        nop     
b222 00        nop     
b223 e0        ret     po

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
b23e 00        nop     
b23f 00        nop     
b240 bd        cp      l
b241 bd        cp      l
b242 bd        cp      l
b243 bd        cp      l
b244 bd        cp      l
b245 bd        cp      l
b246 bd        cp      l
b247 bd        cp      l
b248 d0        ret     nc

b249 d0        ret     nc

b24a d0        ret     nc

b24b d0        ret     nc

b24c d0        ret     nc

b24d d0        ret     nc

b24e d0        ret     nc

b24f d0        ret     nc

b250 010101    ld      bc,0101h
b253 010101    ld      bc,0101h
b256 010102    ld      bc,0201h
b259 02        ld      (bc),a
b25a 02        ld      (bc),a
b25b 02        ld      (bc),a
b25c 02        ld      (bc),a
b25d 02        ld      (bc),a
b25e 02        ld      (bc),a
b25f 02        ld      (bc),a
b260 ff        rst     38h
b261 ff        rst     38h
b262 ff        rst     38h
b263 ff        rst     38h
b264 ff        rst     38h
b265 ff        rst     38h
b266 ff        rst     38h
b267 ff        rst     38h
b268 ff        rst     38h
b269 ff        rst     38h
b26a ff        rst     38h
b26b ff        rst     38h
b26c ff        rst     38h
b26d ff        rst     38h
b26e ff        rst     38h
b26f ff        rst     38h
b270 ff        rst     38h
b271 ff        rst     38h
b272 ff        rst     38h
b273 ff        rst     38h
b274 ff        rst     38h
b275 ff        rst     38h
b276 ff        rst     38h
b277 ff        rst     38h
b278 ff        rst     38h
b279 ff        rst     38h
b27a ff        rst     38h
b27b ff        rst     38h
b27c ff        rst     38h
b27d ff        rst     38h
b27e ff        rst     38h
b27f ff        rst     38h
b280 ff        rst     38h
b281 ff        rst     38h
b282 ff        rst     38h
b283 ff        rst     38h
b284 ff        rst     38h
b285 ff        rst     38h
b286 ff        rst     38h
b287 ff        rst     38h
b288 ff        rst     38h
b289 ff        rst     38h
b28a ff        rst     38h
b28b ff        rst     38h
b28c ff        rst     38h
b28d ff        rst     38h
b28e ff        rst     38h
b28f ff        rst     38h
b290 ff        rst     38h
b291 ff        rst     38h
b292 ff        rst     38h
b293 ff        rst     38h
b294 ff        rst     38h
b295 ff        rst     38h
b296 ff        rst     38h
b297 ff        rst     38h
b298 ff        rst     38h
b299 ff        rst     38h
b29a ff        rst     38h
b29b ff        rst     38h
b29c ff        rst     38h
b29d ff        rst     38h
b29e ff        rst     38h
b29f ff        rst     38h
b2a0 ff        rst     38h
b2a1 ff        rst     38h
b2a2 ff        rst     38h
b2a3 ff        rst     38h
b2a4 ff        rst     38h
b2a5 ff        rst     38h
b2a6 ff        rst     38h
b2a7 ff        rst     38h
b2a8 ff        rst     38h
b2a9 ff        rst     38h
b2aa ff        rst     38h
b2ab ff        rst     38h
b2ac ff        rst     38h
b2ad ff        rst     38h
b2ae ff        rst     38h
b2af ff        rst     38h
b2b0 40        ld      b,b
b2b1 40        ld      b,b
b2b2 40        ld      b,b
b2b3 40        ld      b,b
b2b4 40        ld      b,b
b2b5 40        ld      b,b
b2b6 40        ld      b,b
b2b7 40        ld      b,b
b2b8 80        add     a,b
b2b9 80        add     a,b
b2ba 80        add     a,b
b2bb 80        add     a,b
b2bc 80        add     a,b
b2bd 80        add     a,b
b2be 80        add     a,b
b2bf 80        add     a,b
b2c0 0b        dec     bc
b2c1 0b        dec     bc
b2c2 0b        dec     bc
b2c3 0b        dec     bc
b2c4 0b        dec     bc
b2c5 0b        dec     bc
b2c6 0b        dec     bc
b2c7 0b        dec     bc
b2c8 be        cp      (hl)
b2c9 be        cp      (hl)
b2ca be        cp      (hl)
b2cb be        cp      (hl)
b2cc be        cp      (hl)
b2cd be        cp      (hl)
b2ce be        cp      (hl)
b2cf be        cp      (hl)
b2d0 1f        rra     
b2d1 e0        ret     po

b2d2 80        add     a,b
b2d3 80        add     a,b
b2d4 80        add     a,b
b2d5 80        add     a,b
b2d6 80        add     a,b
b2d7 80        add     a,b
b2d8 ff        rst     38h
b2d9 00        nop     
b2da 00        nop     
b2db 00        nop     
b2dc 00        nop     
b2dd 00        nop     
b2de 00        nop     
b2df 00        nop     
b2e0 ff        rst     38h
b2e1 00        nop     
b2e2 00        nop     
b2e3 00        nop     
b2e4 00        nop     
b2e5 00        nop     
b2e6 00        nop     
b2e7 00        nop     
b2e8 ff        rst     38h
b2e9 00        nop     
b2ea 00        nop     
b2eb 00        nop     
b2ec 00        nop     
b2ed 00        nop     
b2ee 00        nop     
b2ef 00        nop     
b2f0 ff        rst     38h
b2f1 00        nop     
b2f2 00        nop     
b2f3 00        nop     
b2f4 00        nop     
b2f5 00        nop     
b2f6 00        nop     
b2f7 00        nop     
b2f8 fc0301    call    m,0103h
b2fb 010101    ld      bc,0101h
b2fe 0101fd    ld      bc,0fd01h
b301 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b304 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b307 fd7a      ld      a,d
b309 7a        ld      a,d
b30a 7a        ld      a,d
b30b 7a        ld      a,d
b30c 7a        ld      a,d
b30d 7a        ld      a,d
b30e 7a        ld      a,d
b30f 7a        ld      a,d
b310 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b313 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b316 fdfd00    nop     
b319 40        ld      b,b
b31a 40        ld      b,b
b31b 40        ld      b,b
b31c 40        ld      b,b
b31d 40        ld      b,b
b31e 7e        ld      a,(hl)
b31f 00        nop     
b320 00        nop     
b321 1e08      ld      e,08h
b323 08        ex      af,af'
b324 08        ex      af,af'
b325 08        ex      af,af'
b326 3e00      ld      a,00h
b328 00        nop     
b329 42        ld      b,d
b32a 62        ld      h,d
b32b 52        ld      d,d
b32c 4a        ld      c,d
b32d 46        ld      b,(hl)
b32e 42        ld      b,d
b32f 00        nop     
b330 00        nop     
b331 7e        ld      a,(hl)
b332 40        ld      b,b
b333 7c        ld      a,h
b334 40        ld      b,b
b335 40        ld      b,b
b336 7e        ld      a,(hl)
b337 00        nop     
b338 00        nop     
b339 3c        inc     a
b33a 40        ld      b,b
b33b 3c        inc     a
b33c 02        ld      (bc),a
b33d 42        ld      b,d
b33e 3c        inc     a
b33f 00        nop     
b340 bd        cp      l
b341 bd        cp      l
b342 bd        cp      l
b343 bd        cp      l
b344 bd        cp      l
b345 bd        cp      l
b346 bd        cp      l
b347 bd        cp      l
b348 d0        ret     nc

b349 d0        ret     nc

b34a d0        ret     nc

b34b d0        ret     nc

b34c d0        ret     nc

b34d d0        ret     nc

b34e d0        ret     nc

b34f d0        ret     nc

b350 010101    ld      bc,0101h
b353 010101    ld      bc,0101h
b356 010102    ld      bc,0201h
b359 02        ld      (bc),a
b35a 02        ld      (bc),a
b35b 02        ld      (bc),a
b35c 02        ld      (bc),a
b35d 02        ld      (bc),a
b35e 02        ld      (bc),a
b35f 02        ld      (bc),a
b360 ff        rst     38h
b361 ff        rst     38h
b362 ff        rst     38h
b363 ff        rst     38h
b364 ff        rst     38h
b365 ff        rst     38h
b366 ff        rst     38h
b367 ff        rst     38h
b368 ff        rst     38h
b369 ff        rst     38h
b36a ff        rst     38h
b36b ff        rst     38h
b36c ff        rst     38h
b36d ff        rst     38h
b36e ff        rst     38h
b36f ff        rst     38h
b370 ff        rst     38h
b371 ff        rst     38h
b372 ff        rst     38h
b373 ff        rst     38h
b374 ff        rst     38h
b375 ff        rst     38h
b376 ff        rst     38h
b377 ff        rst     38h
b378 ff        rst     38h
b379 ff        rst     38h
b37a ff        rst     38h
b37b ff        rst     38h
b37c ff        rst     38h
b37d ff        rst     38h
b37e ff        rst     38h
b37f ff        rst     38h
b380 ff        rst     38h
b381 ff        rst     38h
b382 ff        rst     38h
b383 ff        rst     38h
b384 ff        rst     38h
b385 ff        rst     38h
b386 ff        rst     38h
b387 ff        rst     38h
b388 ff        rst     38h
b389 ff        rst     38h
b38a ff        rst     38h
b38b ff        rst     38h
b38c ff        rst     38h
b38d ff        rst     38h
b38e ff        rst     38h
b38f ff        rst     38h
b390 ff        rst     38h
b391 ff        rst     38h
b392 ff        rst     38h
b393 ff        rst     38h
b394 ff        rst     38h
b395 ff        rst     38h
b396 ff        rst     38h
b397 ff        rst     38h
b398 ff        rst     38h
b399 ff        rst     38h
b39a ff        rst     38h
b39b ff        rst     38h
b39c ff        rst     38h
b39d ff        rst     38h
b39e ff        rst     38h
b39f ff        rst     38h
b3a0 ff        rst     38h
b3a1 ff        rst     38h
b3a2 ff        rst     38h
b3a3 ff        rst     38h
b3a4 ff        rst     38h
b3a5 ff        rst     38h
b3a6 ff        rst     38h
b3a7 ff        rst     38h
b3a8 ff        rst     38h
b3a9 ff        rst     38h
b3aa ff        rst     38h
b3ab ff        rst     38h
b3ac ff        rst     38h
b3ad ff        rst     38h
b3ae ff        rst     38h
b3af ff        rst     38h
b3b0 40        ld      b,b
b3b1 40        ld      b,b
b3b2 40        ld      b,b
b3b3 40        ld      b,b
b3b4 40        ld      b,b
b3b5 40        ld      b,b
b3b6 40        ld      b,b
b3b7 40        ld      b,b
b3b8 80        add     a,b
b3b9 80        add     a,b
b3ba 80        add     a,b
b3bb 80        add     a,b
b3bc 80        add     a,b
b3bd 80        add     a,b
b3be 80        add     a,b
b3bf 80        add     a,b
b3c0 0b        dec     bc
b3c1 0b        dec     bc
b3c2 0b        dec     bc
b3c3 0b        dec     bc
b3c4 0b        dec     bc
b3c5 0b        dec     bc
b3c6 0b        dec     bc
b3c7 0b        dec     bc
b3c8 be        cp      (hl)
b3c9 be        cp      (hl)
b3ca be        cp      (hl)
b3cb be        cp      (hl)
b3cc be        cp      (hl)
b3cd be        cp      (hl)
b3ce be        cp      (hl)
b3cf be        cp      (hl)
b3d0 8c        adc     a,h
b3d1 1830      jr      0b403h           ; (+30h)
b3d3 60        ld      h,b
b3d4 3018      jr      nc,0b3eeh        ; (+18h)
b3d6 0c        inc     c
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
b3e8 1838      jr      0b422h           ; (+38h)
b3ea 78        ld      a,b
b3eb ff        rst     38h
b3ec ff        rst     38h
b3ed 78        ld      a,b
b3ee 3818      jr      c,0b408h         ; (+18h)
b3f0 00        nop     
b3f1 00        nop     
b3f2 00        nop     
b3f3 fcfc00    call    m,00fch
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
b400 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b403 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b406 fdfd7a    ld      a,d
b409 7a        ld      a,d
b40a 7a        ld      a,d
b40b 7a        ld      a,d
b40c 7a        ld      a,d
b40d 7a        ld      a,d
b40e 7a        ld      a,d
b40f 7a        ld      a,d
b410 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b413 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b416 fdfd00    nop     
b419 00        nop     
b41a 00        nop     
b41b 00        nop     
b41c 00        nop     
b41d 00        nop     
b41e 00        nop     
b41f 00        nop     
b420 00        nop     
b421 00        nop     
b422 00        nop     
b423 00        nop     
b424 00        nop     
b425 00        nop     
b426 00        nop     
b427 00        nop     
b428 00        nop     
b429 00        nop     
b42a 00        nop     
b42b 00        nop     
b42c 00        nop     
b42d 00        nop     
b42e 00        nop     
b42f 00        nop     
b430 00        nop     
b431 00        nop     
b432 00        nop     
b433 00        nop     
b434 00        nop     
b435 00        nop     
b436 00        nop     
b437 00        nop     
b438 00        nop     
b439 00        nop     
b43a 00        nop     
b43b 00        nop     
b43c 00        nop     
b43d 00        nop     
b43e 00        nop     
b43f 00        nop     
b440 bd        cp      l
b441 bd        cp      l
b442 bd        cp      l
b443 bd        cp      l
b444 bd        cp      l
b445 bd        cp      l
b446 bd        cp      l
b447 bd        cp      l
b448 d0        ret     nc

b449 d0        ret     nc

b44a d0        ret     nc

b44b d0        ret     nc

b44c d0        ret     nc

b44d d0        ret     nc

b44e d0        ret     nc

b44f d0        ret     nc

b450 010101    ld      bc,0101h
b453 010101    ld      bc,0101h
b456 010102    ld      bc,0201h
b459 02        ld      (bc),a
b45a 02        ld      (bc),a
b45b 02        ld      (bc),a
b45c 02        ld      (bc),a
b45d 02        ld      (bc),a
b45e 02        ld      (bc),a
b45f 02        ld      (bc),a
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
b4b0 40        ld      b,b
b4b1 40        ld      b,b
b4b2 40        ld      b,b
b4b3 40        ld      b,b
b4b4 40        ld      b,b
b4b5 40        ld      b,b
b4b6 40        ld      b,b
b4b7 40        ld      b,b
b4b8 80        add     a,b
b4b9 80        add     a,b
b4ba 80        add     a,b
b4bb 80        add     a,b
b4bc 80        add     a,b
b4bd 80        add     a,b
b4be 80        add     a,b
b4bf 80        add     a,b
b4c0 0b        dec     bc
b4c1 0b        dec     bc
b4c2 0b        dec     bc
b4c3 0b        dec     bc
b4c4 0b        dec     bc
b4c5 0b        dec     bc
b4c6 0b        dec     bc
b4c7 0b        dec     bc
b4c8 be        cp      (hl)
b4c9 be        cp      (hl)
b4ca be        cp      (hl)
b4cb be        cp      (hl)
b4cc be        cp      (hl)
b4cd be        cp      (hl)
b4ce be        cp      (hl)
b4cf be        cp      (hl)
b4d0 60        ld      h,b
b4d1 3018      jr      nc,0b4ebh        ; (+18h)
b4d3 0c        inc     c
b4d4 1830      jr      0b506h           ; (+30h)
b4d6 60        ld      h,b
b4d7 00        nop     
b4d8 00        nop     
b4d9 00        nop     
b4da 00        nop     
b4db 00        nop     
b4dc 00        nop     
b4dd 00        nop     
b4de 00        nop     
b4df 00        nop     
b4e0 00        nop     
b4e1 00        nop     
b4e2 00        nop     
b4e3 00        nop     
b4e4 00        nop     
b4e5 00        nop     
b4e6 00        nop     
b4e7 00        nop     
b4e8 00        nop     
b4e9 00        nop     
b4ea 00        nop     
b4eb 3f        ccf     
b4ec 3f        ccf     
b4ed 00        nop     
b4ee 00        nop     
b4ef 00        nop     
b4f0 181c      jr      0b50eh           ; (+1ch)
b4f2 1eff      ld      e,0ffh
b4f4 ff        rst     38h
b4f5 1e1c      ld      e,1ch
b4f7 1800      jr      0b4f9h           ; (+00h)
b4f9 00        nop     
b4fa 00        nop     
b4fb 00        nop     
b4fc 00        nop     
b4fd 00        nop     
b4fe 00        nop     
b4ff 00        nop     
b500 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b503 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b506 fdfd7a    ld      a,d
b509 7a        ld      a,d
b50a 7a        ld      a,d
b50b 7a        ld      a,d
b50c 7a        ld      a,d
b50d 7a        ld      a,d
b50e 7a        ld      a,d
b50f 7a        ld      a,d
b510 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b513 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b516 fcff00    call    m,00ffh
b519 00        nop     
b51a 00        nop     
b51b 00        nop     
b51c 00        nop     
b51d ff        rst     38h
b51e 00        nop     
b51f ff        rst     38h
b520 00        nop     
b521 00        nop     
b522 00        nop     
b523 00        nop     
b524 00        nop     
b525 ff        rst     38h
b526 00        nop     
b527 ff        rst     38h
b528 00        nop     
b529 00        nop     
b52a 00        nop     
b52b 00        nop     
b52c 00        nop     
b52d ff        rst     38h
b52e 00        nop     
b52f ff        rst     38h
b530 00        nop     
b531 00        nop     
b532 00        nop     
b533 00        nop     
b534 00        nop     
b535 ff        rst     38h
b536 00        nop     
b537 ff        rst     38h
b538 00        nop     
b539 00        nop     
b53a 00        nop     
b53b 00        nop     
b53c 00        nop     
b53d ff        rst     38h
b53e 00        nop     
b53f ff        rst     38h
b540 bd        cp      l
b541 bd        cp      l
b542 bd        cp      l
b543 bd        cp      l
b544 bd        cp      l
b545 bd        cp      l
b546 3d        dec     a
b547 fdd0      ret     nc

b549 d0        ret     nc

b54a d0        ret     nc

b54b d0        ret     nc

b54c d0        ret     nc

b54d d0        ret     nc

b54e d0        ret     nc

b54f d0        ret     nc

b550 010101    ld      bc,0101h
b553 010101    ld      bc,0101h
b556 010102    ld      bc,0201h
b559 02        ld      (bc),a
b55a 02        ld      (bc),a
b55b 02        ld      (bc),a
b55c 02        ld      (bc),a
b55d 02        ld      (bc),a
b55e 02        ld      (bc),a
b55f 02        ld      (bc),a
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
b5b0 40        ld      b,b
b5b1 40        ld      b,b
b5b2 40        ld      b,b
b5b3 40        ld      b,b
b5b4 40        ld      b,b
b5b5 40        ld      b,b
b5b6 40        ld      b,b
b5b7 40        ld      b,b
b5b8 80        add     a,b
b5b9 80        add     a,b
b5ba 80        add     a,b
b5bb 80        add     a,b
b5bc 80        add     a,b
b5bd 80        add     a,b
b5be 80        add     a,b
b5bf 80        add     a,b
b5c0 0b        dec     bc
b5c1 0b        dec     bc
b5c2 0b        dec     bc
b5c3 0b        dec     bc
b5c4 0b        dec     bc
b5c5 0b        dec     bc
b5c6 0b        dec     bc
b5c7 0b        dec     bc
b5c8 be        cp      (hl)
b5c9 be        cp      (hl)
b5ca be        cp      (hl)
b5cb be        cp      (hl)
b5cc be        cp      (hl)
b5cd be        cp      (hl)
b5ce be        cp      (hl)
b5cf be        cp      (hl)
b5d0 1028      djnz    0b5fah           ; (+28h)
b5d2 44        ld      b,h
b5d3 44        ld      b,h
b5d4 7c        ld      a,h
b5d5 44        ld      b,h
b5d6 44        ld      b,h
b5d7 00        nop     
b5d8 00        nop     
b5d9 00        nop     
b5da 1000      djnz    0b5dch           ; (+00h)
b5dc 00        nop     
b5dd 1000      djnz    0b5dfh           ; (+00h)
b5df 00        nop     
b5e0 7c        ld      a,h
b5e1 40        ld      b,b
b5e2 40        ld      b,b
b5e3 78        ld      a,b
b5e4 40        ld      b,b
b5e5 40        ld      b,b
b5e6 40        ld      b,b
b5e7 00        nop     
b5e8 00        nop     
b5e9 00        nop     
b5ea 3804      jr      c,0b5f0h         ; (+04h)
b5ec 3c        inc     a
b5ed 44        ld      b,h
b5ee 3c        inc     a
b5ef 00        nop     
b5f0 00        nop     
b5f1 00        nop     
b5f2 3c        inc     a
b5f3 40        ld      b,b
b5f4 78        ld      a,b
b5f5 04        inc     b
b5f6 78        ld      a,b
b5f7 00        nop     
b5f8 2020      jr      nz,0b61ah        ; (+20h)
b5fa 78        ld      a,b
b5fb 2020      jr      nz,0b61dh        ; (+20h)
b5fd 24        inc     h
b5fe 1800      jr      0b600h           ; (+00h)
b600 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b603 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b606 fdfd7a    ld      a,d
b609 7a        ld      a,d
b60a 7a        ld      a,d
b60b 7a        ld      a,d
b60c 7a        ld      a,d
b60d 7a        ld      a,d
b60e 7a        ld      a,d
b60f 7a        ld      a,d
b610 ff        rst     38h
b611 ff        rst     38h
b612 00        nop     
b613 ff        rst     38h
b614 80        add     a,b
b615 80        add     a,b
b616 80        add     a,b
b617 80        add     a,b
b618 ff        rst     38h
b619 ff        rst     38h
b61a 00        nop     
b61b ff        rst     38h
b61c 00        nop     
b61d 00        nop     
b61e 00        nop     
b61f 00        nop     
b620 ff        rst     38h
b621 ff        rst     38h
b622 00        nop     
b623 ff        rst     38h
b624 00        nop     
b625 00        nop     
b626 00        nop     
b627 00        nop     
b628 ff        rst     38h
b629 ff        rst     38h
b62a 00        nop     
b62b ff        rst     38h
b62c 00        nop     
b62d 00        nop     
b62e 00        nop     
b62f 00        nop     
b630 ff        rst     38h
b631 ff        rst     38h
b632 00        nop     
b633 ff        rst     38h
b634 00        nop     
b635 00        nop     
b636 00        nop     
b637 00        nop     
b638 ff        rst     38h
b639 ff        rst     38h
b63a 00        nop     
b63b ff        rst     38h
b63c 00        nop     
b63d 00        nop     
b63e 00        nop     
b63f 00        nop     
b640 fdfd3d    dec     a
b643 bd        cp      l
b644 bd        cp      l
b645 bd        cp      l
b646 bd        cp      l
b647 bd        cp      l
b648 d0        ret     nc

b649 d0        ret     nc

b64a d0        ret     nc

b64b d0        ret     nc

b64c d0        ret     nc

b64d d0        ret     nc

b64e d0        ret     nc

b64f d0        ret     nc

b650 010101    ld      bc,0101h
b653 010101    ld      bc,0101h
b656 010102    ld      bc,0201h
b659 02        ld      (bc),a
b65a 02        ld      (bc),a
b65b 02        ld      (bc),a
b65c 02        ld      (bc),a
b65d 02        ld      (bc),a
b65e 02        ld      (bc),a
b65f 02        ld      (bc),a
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
b6b0 40        ld      b,b
b6b1 40        ld      b,b
b6b2 40        ld      b,b
b6b3 40        ld      b,b
b6b4 40        ld      b,b
b6b5 40        ld      b,b
b6b6 40        ld      b,b
b6b7 40        ld      b,b
b6b8 80        add     a,b
b6b9 80        add     a,b
b6ba 80        add     a,b
b6bb 80        add     a,b
b6bc 80        add     a,b
b6bd 80        add     a,b
b6be 80        add     a,b
b6bf 80        add     a,b
b6c0 0b        dec     bc
b6c1 0b        dec     bc
b6c2 0b        dec     bc
b6c3 0b        dec     bc
b6c4 0b        dec     bc
b6c5 0b        dec     bc
b6c6 0b        dec     bc
b6c7 0b        dec     bc
b6c8 be        cp      (hl)
b6c9 be        cp      (hl)
b6ca be        cp      (hl)
b6cb be        cp      (hl)
b6cc be        cp      (hl)
b6cd be        cp      (hl)
b6ce be        cp      (hl)
b6cf be        cp      (hl)
b6d0 44        ld      b,h
b6d1 44        ld      b,h
b6d2 2810      jr      z,0b6e4h         ; (+10h)
b6d4 2844      jr      z,0b71ah         ; (+44h)
b6d6 44        ld      b,h
b6d7 00        nop     
b6d8 00        nop     
b6d9 00        nop     
b6da 1000      djnz    0b6dch           ; (+00h)
b6dc 00        nop     
b6dd 1000      djnz    0b6dfh           ; (+00h)
b6df 00        nop     
b6e0 44        ld      b,h
b6e1 64        ld      h,h
b6e2 64        ld      h,h
b6e3 54        ld      d,h
b6e4 4c        ld      c,h
b6e5 4c        ld      c,h
b6e6 44        ld      b,h
b6e7 00        nop     
b6e8 00        nop     
b6e9 00        nop     
b6ea 3844      jr      c,0b730h         ; (+44h)
b6ec 7c        ld      a,h
b6ed 40        ld      b,b
b6ee 3800      jr      c,0b6f0h         ; (+00h)
b6f0 00        nop     
b6f1 00        nop     
b6f2 44        ld      b,h
b6f3 2810      jr      z,0b705h         ; (+10h)
b6f5 2844      jr      z,0b73bh         ; (+44h)
b6f7 00        nop     
b6f8 2020      jr      nz,0b71ah        ; (+20h)
b6fa 78        ld      a,b
b6fb 2020      jr      nz,0b71dh        ; (+20h)
b6fd 24        inc     h
b6fe 1800      jr      0b700h           ; (+00h)
b700 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b703 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b706 fdfd7a    ld      a,d
b709 7a        ld      a,d
b70a 7a        ld      a,d
b70b 7a        ld      a,d
b70c 7a        ld      a,d
b70d 7a        ld      a,d
b70e 7a        ld      a,d
b70f 7a        ld      a,d
b710 80        add     a,b
b711 bc        cp      h
b712 c0        ret     nz

b713 bc        cp      h
b714 82        add     a,d
b715 c2bc80    jp      nz,80bch
b718 00        nop     
b719 3c        inc     a
b71a 42        ld      b,d
b71b 40        ld      b,b
b71c 40        ld      b,b
b71d 42        ld      b,d
b71e 3c        inc     a
b71f 00        nop     
b720 00        nop     
b721 3c        inc     a
b722 42        ld      b,d
b723 42        ld      b,d
b724 42        ld      b,d
b725 42        ld      b,d
b726 3c        inc     a
b727 00        nop     
b728 00        nop     
b729 7c        ld      a,h
b72a 42        ld      b,d
b72b 42        ld      b,d
b72c 7c        ld      a,h
b72d 44        ld      b,h
b72e 42        ld      b,d
b72f 00        nop     
b730 00        nop     
b731 7e        ld      a,(hl)
b732 40        ld      b,b
b733 7c        ld      a,h
b734 40        ld      b,b
b735 40        ld      b,b
b736 7e        ld      a,(hl)
b737 00        nop     
b738 00        nop     
b739 00        nop     
b73a 00        nop     
b73b 1000      djnz    0b73dh           ; (+00h)
b73d 00        nop     
b73e 1000      djnz    0b740h           ; (+00h)
b740 bd        cp      l
b741 bd        cp      l
b742 bd        cp      l
b743 bd        cp      l
b744 bd        cp      l
b745 bd        cp      l
b746 bd        cp      l
b747 bd        cp      l
b748 d0        ret     nc

b749 d0        ret     nc

b74a d0        ret     nc

b74b d0        ret     nc

b74c d0        ret     nc

b74d d0        ret     nc

b74e d0        ret     nc

b74f d0        ret     nc

b750 010101    ld      bc,0101h
b753 010101    ld      bc,0101h
b756 010102    ld      bc,0201h
b759 02        ld      (bc),a
b75a 02        ld      (bc),a
b75b 02        ld      (bc),a
b75c 02        ld      (bc),a
b75d 02        ld      (bc),a
b75e 02        ld      (bc),a
b75f 02        ld      (bc),a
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
b7b0 40        ld      b,b
b7b1 40        ld      b,b
b7b2 40        ld      b,b
b7b3 40        ld      b,b
b7b4 40        ld      b,b
b7b5 40        ld      b,b
b7b6 40        ld      b,b
b7b7 40        ld      b,b
b7b8 80        add     a,b
b7b9 80        add     a,b
b7ba 80        add     a,b
b7bb 80        add     a,b
b7bc 80        add     a,b
b7bd 80        add     a,b
b7be 80        add     a,b
b7bf 80        add     a,b
b7c0 0b        dec     bc
b7c1 0b        dec     bc
b7c2 0b        dec     bc
b7c3 0b        dec     bc
b7c4 0b        dec     bc
b7c5 0b        dec     bc
b7c6 0b        dec     bc
b7c7 0b        dec     bc
b7c8 be        cp      (hl)
b7c9 be        cp      (hl)
b7ca be        cp      (hl)
b7cb be        cp      (hl)
b7cc be        cp      (hl)
b7cd be        cp      (hl)
b7ce be        cp      (hl)
b7cf be        cp      (hl)
b7d0 78        ld      a,b
b7d1 44        ld      b,h
b7d2 40        ld      b,b
b7d3 3804      jr      c,0b7d9h         ; (+04h)
b7d5 44        ld      b,h
b7d6 3800      jr      c,0b7d8h         ; (+00h)
b7d8 00        nop     
b7d9 00        nop     
b7da 1000      djnz    0b7dch           ; (+00h)
b7dc 00        nop     
b7dd 1000      djnz    0b7dfh           ; (+00h)
b7df 00        nop     
b7e0 7c        ld      a,h
b7e1 1010      djnz    0b7f3h           ; (+10h)
b7e3 1010      djnz    0b7f5h           ; (+10h)
b7e5 1010      djnz    0b7f7h           ; (+10h)
b7e7 00        nop     
b7e8 00        nop     
b7e9 00        nop     
b7ea 48        ld      c,b
b7eb 48        ld      c,b
b7ec 48        ld      c,b
b7ed 48        ld      c,b
b7ee 34        inc     (hl)
b7ef 00        nop     
b7f0 00        nop     
b7f1 00        nop     
b7f2 58        ld      e,b
b7f3 64        ld      h,h
b7f4 44        ld      b,h
b7f5 44        ld      b,h
b7f6 44        ld      b,h
b7f7 00        nop     
b7f8 00        nop     
b7f9 00        nop     
b7fa 3844      jr      c,0b840h         ; (+44h)
b7fc 7c        ld      a,h
b7fd 40        ld      b,b
b7fe 3800      jr      c,0b800h         ; (+00h)
b800 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b803 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b806 fdfd7a    ld      a,d
b809 7a        ld      a,d
b80a 7a        ld      a,d
b80b 7a        ld      a,d
b80c 7a        ld      a,d
b80d 7a        ld      a,d
b80e 7a        ld      a,d
b80f 7a        ld      a,d
b810 ff        rst     38h
b811 80        add     a,b
b812 00        nop     
b813 00        nop     
b814 00        nop     
b815 00        nop     
b816 00        nop     
b817 00        nop     
b818 ff        rst     38h
b819 00        nop     
b81a 00        nop     
b81b 00        nop     
b81c 00        nop     
b81d 00        nop     
b81e 00        nop     
b81f 00        nop     
b820 ff        rst     38h
b821 00        nop     
b822 00        nop     
b823 00        nop     
b824 00        nop     
b825 00        nop     
b826 00        nop     
b827 00        nop     
b828 ff        rst     38h
b829 00        nop     
b82a 00        nop     
b82b 00        nop     
b82c 00        nop     
b82d 00        nop     
b82e 00        nop     
b82f 00        nop     
b830 ff        rst     38h
b831 00        nop     
b832 00        nop     
b833 00        nop     
b834 00        nop     
b835 00        nop     
b836 00        nop     
b837 00        nop     
b838 ff        rst     38h
b839 00        nop     
b83a 00        nop     
b83b 00        nop     
b83c 00        nop     
b83d 00        nop     
b83e 00        nop     
b83f 00        nop     
b840 bd        cp      l
b841 bd        cp      l
b842 bd        cp      l
b843 bd        cp      l
b844 bd        cp      l
b845 bd        cp      l
b846 bd        cp      l
b847 bd        cp      l
b848 d0        ret     nc

b849 d0        ret     nc

b84a d0        ret     nc

b84b d0        ret     nc

b84c d0        ret     nc

b84d d0        ret     nc

b84e d0        ret     nc

b84f d0        ret     nc

b850 010101    ld      bc,0101h
b853 010101    ld      bc,0101h
b856 010102    ld      bc,0201h
b859 02        ld      (bc),a
b85a 02        ld      (bc),a
b85b 02        ld      (bc),a
b85c 02        ld      (bc),a
b85d 02        ld      (bc),a
b85e 02        ld      (bc),a
b85f 02        ld      (bc),a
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
b8b0 40        ld      b,b
b8b1 40        ld      b,b
b8b2 40        ld      b,b
b8b3 40        ld      b,b
b8b4 40        ld      b,b
b8b5 40        ld      b,b
b8b6 40        ld      b,b
b8b7 40        ld      b,b
b8b8 80        add     a,b
b8b9 80        add     a,b
b8ba 80        add     a,b
b8bb 80        add     a,b
b8bc 80        add     a,b
b8bd 80        add     a,b
b8be 80        add     a,b
b8bf 80        add     a,b
b8c0 0b        dec     bc
b8c1 0b        dec     bc
b8c2 0b        dec     bc
b8c3 0b        dec     bc
b8c4 0b        dec     bc
b8c5 0b        dec     bc
b8c6 0b        dec     bc
b8c7 0b        dec     bc
b8c8 be        cp      (hl)
b8c9 be        cp      (hl)
b8ca be        cp      (hl)
b8cb be        cp      (hl)
b8cc be        cp      (hl)
b8cd be        cp      (hl)
b8ce be        cp      (hl)
b8cf be        cp      (hl)
b8d0 7c        ld      a,h
b8d1 04        inc     b
b8d2 08        ex      af,af'
b8d3 1020      djnz    0b8f5h           ; (+20h)
b8d5 40        ld      b,b
b8d6 7c        ld      a,h
b8d7 00        nop     
b8d8 00        nop     
b8d9 00        nop     
b8da 1000      djnz    0b8dch           ; (+00h)
b8dc 00        nop     
b8dd 1000      djnz    0b8dfh           ; (+00h)
b8df 00        nop     
b8e0 70        ld      (hl),b
b8e1 2824      jr      z,0b907h         ; (+24h)
b8e3 24        inc     h
b8e4 24        inc     h
b8e5 2870      jr      z,0b957h         ; (+70h)
b8e7 00        nop     
b8e8 00        nop     
b8e9 00        nop     
b8ea 58        ld      e,b
b8eb 64        ld      h,h
b8ec 40        ld      b,b
b8ed 40        ld      b,b
b8ee 40        ld      b,b
b8ef 00        nop     
b8f0 00        nop     
b8f1 00        nop     
b8f2 3844      jr      c,0b938h         ; (+44h)
b8f4 44        ld      b,h
b8f5 44        ld      b,h
b8f6 3800      jr      c,0b8f8h         ; (+00h)
b8f8 00        nop     
b8f9 00        nop     
b8fa 58        ld      e,b
b8fb 64        ld      h,h
b8fc 64        ld      h,h
b8fd 58        ld      e,b
b8fe 40        ld      b,b
b8ff 40        ld      b,b
b900 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b903 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
b906 fdfd7a    ld      a,d
b909 7a        ld      a,d
b90a 7a        ld      a,d
b90b 7a        ld      a,d
b90c 7a        ld      a,d
b90d 7a        ld      a,d
b90e 7a        ld      a,d
b90f 7a        ld      a,d
b910 00        nop     
b911 00        nop     
b912 00        nop     
b913 00        nop     
b914 00        nop     
b915 80        add     a,b
b916 ff        rst     38h
b917 00        nop     
b918 00        nop     
b919 00        nop     
b91a 00        nop     
b91b 00        nop     
b91c 00        nop     
b91d 00        nop     
b91e ff        rst     38h
b91f 00        nop     
b920 00        nop     
b921 00        nop     
b922 00        nop     
b923 00        nop     
b924 00        nop     
b925 00        nop     
b926 ff        rst     38h
b927 00        nop     
b928 00        nop     
b929 00        nop     
b92a 00        nop     
b92b 00        nop     
b92c 00        nop     
b92d 00        nop     
b92e ff        rst     38h
b92f 00        nop     
b930 00        nop     
b931 00        nop     
b932 00        nop     
b933 00        nop     
b934 00        nop     
b935 00        nop     
b936 ff        rst     38h
b937 00        nop     
b938 00        nop     
b939 00        nop     
b93a 00        nop     
b93b 00        nop     
b93c 00        nop     
b93d 00        nop     
b93e ff        rst     38h
b93f 00        nop     
b940 bd        cp      l
b941 bd        cp      l
b942 bd        cp      l
b943 bd        cp      l
b944 bd        cp      l
b945 bd        cp      l
b946 3d        dec     a
b947 3d        dec     a
b948 d0        ret     nc

b949 d0        ret     nc

b94a d0        ret     nc

b94b d0        ret     nc

b94c d0        ret     nc

b94d d0        ret     nc

b94e d0        ret     nc

b94f d0        ret     nc

b950 010101    ld      bc,0101h
b953 010101    ld      bc,0101h
b956 010102    ld      bc,0201h
b959 02        ld      (bc),a
b95a 02        ld      (bc),a
b95b 02        ld      (bc),a
b95c 02        ld      (bc),a
b95d 02        ld      (bc),a
b95e 02        ld      (bc),a
b95f 02        ld      (bc),a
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
b9b0 40        ld      b,b
b9b1 40        ld      b,b
b9b2 40        ld      b,b
b9b3 40        ld      b,b
b9b4 40        ld      b,b
b9b5 40        ld      b,b
b9b6 40        ld      b,b
b9b7 40        ld      b,b
b9b8 80        add     a,b
b9b9 80        add     a,b
b9ba 80        add     a,b
b9bb 80        add     a,b
b9bc 80        add     a,b
b9bd 80        add     a,b
b9be 80        add     a,b
b9bf 80        add     a,b
b9c0 0b        dec     bc
b9c1 0b        dec     bc
b9c2 0b        dec     bc
b9c3 0b        dec     bc
b9c4 0b        dec     bc
b9c5 0b        dec     bc
b9c6 0b        dec     bc
b9c7 0b        dec     bc
b9c8 be        cp      (hl)
b9c9 be        cp      (hl)
b9ca be        cp      (hl)
b9cb be        cp      (hl)
b9cc be        cp      (hl)
b9cd be        cp      (hl)
b9ce be        cp      (hl)
b9cf be        cp      (hl)
b9d0 78        ld      a,b
b9d1 44        ld      b,h
b9d2 40        ld      b,b
b9d3 3804      jr      c,0b9d9h         ; (+04h)
b9d5 44        ld      b,h
b9d6 3800      jr      c,0b9d8h         ; (+00h)
b9d8 78        ld      a,b
b9d9 44        ld      b,h
b9da 44        ld      b,h
b9db 78        ld      a,b
b9dc 40        ld      b,b
b9dd 40        ld      b,b
b9de 40        ld      b,b
b9df 00        nop     
b9e0 1028      djnz    0ba0ah           ; (+28h)
b9e2 44        ld      b,h
b9e3 44        ld      b,h
b9e4 7c        ld      a,h
b9e5 44        ld      b,h
b9e6 44        ld      b,h
b9e7 00        nop     
b9e8 1824      jr      0ba0eh           ; (+24h)
b9ea 40        ld      b,b
b9eb 40        ld      b,b
b9ec 40        ld      b,b
b9ed 24        inc     h
b9ee 1800      jr      0b9f0h           ; (+00h)
b9f0 7c        ld      a,h
b9f1 40        ld      b,b
b9f2 40        ld      b,b
b9f3 78        ld      a,b
b9f4 40        ld      b,b
b9f5 40        ld      b,b
b9f6 7c        ld      a,h
b9f7 00        nop     
b9f8 00        nop     
b9f9 00        nop     
b9fa 1000      djnz    0b9fch           ; (+00h)
b9fc 00        nop     
b9fd 1000      djnz    0b9ffh           ; (+00h)
b9ff 00        nop     
ba00 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
ba03 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
ba06 fdfd7a    ld      a,d
ba09 7a        ld      a,d
ba0a 7a        ld      a,d
ba0b 7a        ld      a,d
ba0c 7a        ld      a,d
ba0d 7a        ld      a,d
ba0e 7a        ld      a,d
ba0f 7a        ld      a,d
ba10 ff        rst     38h
ba11 00        nop     
ba12 00        nop     
ba13 00        nop     
ba14 00        nop     
ba15 00        nop     
ba16 00        nop     
ba17 00        nop     
ba18 ff        rst     38h
ba19 00        nop     
ba1a 00        nop     
ba1b 00        nop     
ba1c 00        nop     
ba1d 00        nop     
ba1e 00        nop     
ba1f 00        nop     
ba20 ff        rst     38h
ba21 00        nop     
ba22 00        nop     
ba23 00        nop     
ba24 00        nop     
ba25 00        nop     
ba26 00        nop     
ba27 00        nop     
ba28 ff        rst     38h
ba29 00        nop     
ba2a 00        nop     
ba2b 00        nop     
ba2c 00        nop     
ba2d 00        nop     
ba2e 00        nop     
ba2f 00        nop     
ba30 ff        rst     38h
ba31 00        nop     
ba32 00        nop     
ba33 00        nop     
ba34 00        nop     
ba35 00        nop     
ba36 00        nop     
ba37 00        nop     
ba38 ff        rst     38h
ba39 00        nop     
ba3a 00        nop     
ba3b 00        nop     
ba3c 00        nop     
ba3d 00        nop     
ba3e 00        nop     
ba3f 00        nop     
ba40 bd        cp      l
ba41 bd        cp      l
ba42 bd        cp      l
ba43 bd        cp      l
ba44 bd        cp      l
ba45 bd        cp      l
ba46 bd        cp      l
ba47 bd        cp      l
ba48 d0        ret     nc

ba49 d0        ret     nc

ba4a d0        ret     nc

ba4b d0        ret     nc

ba4c d0        ret     nc

ba4d d0        ret     nc

ba4e d0        ret     nc

ba4f d0        ret     nc

ba50 010101    ld      bc,0101h
ba53 010101    ld      bc,0101h
ba56 010102    ld      bc,0201h
ba59 02        ld      (bc),a
ba5a 02        ld      (bc),a
ba5b 02        ld      (bc),a
ba5c 02        ld      (bc),a
ba5d 02        ld      (bc),a
ba5e 02        ld      (bc),a
ba5f 02        ld      (bc),a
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
bab0 40        ld      b,b
bab1 40        ld      b,b
bab2 40        ld      b,b
bab3 40        ld      b,b
bab4 40        ld      b,b
bab5 40        ld      b,b
bab6 40        ld      b,b
bab7 40        ld      b,b
bab8 80        add     a,b
bab9 80        add     a,b
baba 80        add     a,b
babb 80        add     a,b
babc 80        add     a,b
babd 80        add     a,b
babe 80        add     a,b
babf 80        add     a,b
bac0 0b        dec     bc
bac1 0b        dec     bc
bac2 0b        dec     bc
bac3 0b        dec     bc
bac4 0b        dec     bc
bac5 0b        dec     bc
bac6 0b        dec     bc
bac7 0b        dec     bc
bac8 be        cp      (hl)
bac9 be        cp      (hl)
baca be        cp      (hl)
bacb be        cp      (hl)
bacc be        cp      (hl)
bacd be        cp      (hl)
bace be        cp      (hl)
bacf be        cp      (hl)
bad0 78        ld      a,b
bad1 44        ld      b,h
bad2 44        ld      b,h
bad3 78        ld      a,b
bad4 50        ld      d,b
bad5 48        ld      c,b
bad6 44        ld      b,h
bad7 00        nop     
bad8 00        nop     
bad9 00        nop     
bada 3844      jr      c,0bb20h         ; (+44h)
badc 44        ld      b,h
badd 44        ld      b,h
bade 3800      jr      c,0bae0h         ; (+00h)
bae0 2020      jr      nz,0bb02h        ; (+20h)
bae2 78        ld      a,b
bae3 2020      jr      nz,0bb05h        ; (+20h)
bae5 24        inc     h
bae6 1800      jr      0bae8h           ; (+00h)
bae8 00        nop     
bae9 00        nop     
baea 3804      jr      c,0baf0h         ; (+04h)
baec 3c        inc     a
baed 44        ld      b,h
baee 3c        inc     a
baef 00        nop     
baf0 2020      jr      nz,0bb12h        ; (+20h)
baf2 78        ld      a,b
baf3 2020      jr      nz,0bb15h        ; (+20h)
baf5 24        inc     h
baf6 1800      jr      0baf8h           ; (+00h)
baf8 00        nop     
baf9 00        nop     
bafa 3844      jr      c,0bb40h         ; (+44h)
bafc 7c        ld      a,h
bafd 40        ld      b,b
bafe 3800      jr      c,0bb00h         ; (+00h)
bb00 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bb03 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bb06 fdfd7a    ld      a,d
bb09 7a        ld      a,d
bb0a 7a        ld      a,d
bb0b 7a        ld      a,d
bb0c 7a        ld      a,d
bb0d 7a        ld      a,d
bb0e 7a        ld      a,d
bb0f 7a        ld      a,d
bb10 00        nop     
bb11 bc        cp      h
bb12 c0        ret     nz

bb13 bc        cp      h
bb14 82        add     a,d
bb15 c2bc80    jp      nz,80bch
bb18 00        nop     
bb19 fe10      cp      10h
bb1b 1010      djnz    0bb2dh           ; (+10h)
bb1d 1010      djnz    0bb2fh           ; (+10h)
bb1f 00        nop     
bb20 00        nop     
bb21 3c        inc     a
bb22 42        ld      b,d
bb23 42        ld      b,d
bb24 7e        ld      a,(hl)
bb25 42        ld      b,d
bb26 42        ld      b,d
bb27 00        nop     
bb28 00        nop     
bb29 fe10      cp      10h
bb2b 1010      djnz    0bb3dh           ; (+10h)
bb2d 1010      djnz    0bb3fh           ; (+10h)
bb2f 00        nop     
bb30 00        nop     
bb31 3c        inc     a
bb32 40        ld      b,b
bb33 3c        inc     a
bb34 02        ld      (bc),a
bb35 42        ld      b,d
bb36 3c        inc     a
bb37 00        nop     
bb38 00        nop     
bb39 00        nop     
bb3a 00        nop     
bb3b 1000      djnz    0bb3dh           ; (+00h)
bb3d 00        nop     
bb3e 1000      djnz    0bb40h           ; (+00h)
bb40 bd        cp      l
bb41 bd        cp      l
bb42 bd        cp      l
bb43 bd        cp      l
bb44 bd        cp      l
bb45 bd        cp      l
bb46 bd        cp      l
bb47 bd        cp      l
bb48 d0        ret     nc

bb49 d0        ret     nc

bb4a d0        ret     nc

bb4b d0        ret     nc

bb4c d0        ret     nc

bb4d d0        ret     nc

bb4e d0        ret     nc

bb4f d0        ret     nc

bb50 010101    ld      bc,0101h
bb53 010101    ld      bc,0101h
bb56 010102    ld      bc,0201h
bb59 02        ld      (bc),a
bb5a 02        ld      (bc),a
bb5b 02        ld      (bc),a
bb5c 02        ld      (bc),a
bb5d 02        ld      (bc),a
bb5e 02        ld      (bc),a
bb5f 02        ld      (bc),a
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
bbb0 40        ld      b,b
bbb1 40        ld      b,b
bbb2 40        ld      b,b
bbb3 40        ld      b,b
bbb4 40        ld      b,b
bbb5 40        ld      b,b
bbb6 40        ld      b,b
bbb7 40        ld      b,b
bbb8 80        add     a,b
bbb9 80        add     a,b
bbba 80        add     a,b
bbbb 80        add     a,b
bbbc 80        add     a,b
bbbd 80        add     a,b
bbbe 80        add     a,b
bbbf 80        add     a,b
bbc0 0b        dec     bc
bbc1 0b        dec     bc
bbc2 0b        dec     bc
bbc3 0b        dec     bc
bbc4 0b        dec     bc
bbc5 0b        dec     bc
bbc6 0b        dec     bc
bbc7 0b        dec     bc
bbc8 be        cp      (hl)
bbc9 be        cp      (hl)
bbca be        cp      (hl)
bbcb be        cp      (hl)
bbcc be        cp      (hl)
bbcd be        cp      (hl)
bbce be        cp      (hl)
bbcf be        cp      (hl)
bbd0 80        add     a,b
bbd1 80        add     a,b
bbd2 80        add     a,b
bbd3 ff        rst     38h
bbd4 c0        ret     nz

bbd5 80        add     a,b
bbd6 00        nop     
bbd7 00        nop     
bbd8 00        nop     
bbd9 00        nop     
bbda 00        nop     
bbdb ff        rst     38h
bbdc 00        nop     
bbdd 00        nop     
bbde 00        nop     
bbdf 00        nop     
bbe0 00        nop     
bbe1 00        nop     
bbe2 00        nop     
bbe3 ff        rst     38h
bbe4 00        nop     
bbe5 00        nop     
bbe6 00        nop     
bbe7 00        nop     
bbe8 00        nop     
bbe9 00        nop     
bbea 00        nop     
bbeb ff        rst     38h
bbec 00        nop     
bbed 00        nop     
bbee 00        nop     
bbef 00        nop     
bbf0 00        nop     
bbf1 00        nop     
bbf2 00        nop     
bbf3 ff        rst     38h
bbf4 00        nop     
bbf5 00        nop     
bbf6 00        nop     
bbf7 00        nop     
bbf8 010101    ld      bc,0101h
bbfb ff        rst     38h
bbfc 07        rlca    
bbfd 03        inc     bc
bbfe 0101fd    ld      bc,0fd01h
bc01 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bc04 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bc07 fd7a      ld      a,d
bc09 7a        ld      a,d
bc0a 7a        ld      a,d
bc0b 7a        ld      a,d
bc0c 7a        ld      a,d
bc0d 7a        ld      a,d
bc0e 7a        ld      a,d
bc0f 7a        ld      a,d
bc10 80        add     a,b
bc11 ff        rst     38h
bc12 ff        rst     38h
bc13 ff        rst     38h
bc14 ff        rst     38h
bc15 ff        rst     38h
bc16 ff        rst     38h
bc17 ff        rst     38h
bc18 00        nop     
bc19 ff        rst     38h
bc1a ff        rst     38h
bc1b ff        rst     38h
bc1c ff        rst     38h
bc1d ff        rst     38h
bc1e ff        rst     38h
bc1f ff        rst     38h
bc20 00        nop     
bc21 ff        rst     38h
bc22 ff        rst     38h
bc23 ff        rst     38h
bc24 ff        rst     38h
bc25 ff        rst     38h
bc26 ff        rst     38h
bc27 ff        rst     38h
bc28 00        nop     
bc29 ff        rst     38h
bc2a ff        rst     38h
bc2b ff        rst     38h
bc2c ff        rst     38h
bc2d ff        rst     38h
bc2e ff        rst     38h
bc2f ff        rst     38h
bc30 00        nop     
bc31 ff        rst     38h
bc32 ff        rst     38h
bc33 ff        rst     38h
bc34 ff        rst     38h
bc35 ff        rst     38h
bc36 ff        rst     38h
bc37 ff        rst     38h
bc38 00        nop     
bc39 ff        rst     38h
bc3a ff        rst     38h
bc3b ff        rst     38h
bc3c ff        rst     38h
bc3d ff        rst     38h
bc3e ff        rst     38h
bc3f ff        rst     38h
bc40 bd        cp      l
bc41 bd        cp      l
bc42 bd        cp      l
bc43 bd        cp      l
bc44 bd        cp      l
bc45 bd        cp      l
bc46 bd        cp      l
bc47 bd        cp      l
bc48 d0        ret     nc

bc49 d0        ret     nc

bc4a d0        ret     nc

bc4b d0        ret     nc

bc4c d0        ret     nc

bc4d d0        ret     nc

bc4e d0        ret     nc

bc4f d0        ret     nc

bc50 010101    ld      bc,0101h
bc53 010101    ld      bc,0101h
bc56 010102    ld      bc,0201h
bc59 02        ld      (bc),a
bc5a 02        ld      (bc),a
bc5b 02        ld      (bc),a
bc5c 02        ld      (bc),a
bc5d 02        ld      (bc),a
bc5e 02        ld      (bc),a
bc5f 02        ld      (bc),a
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
bcb0 40        ld      b,b
bcb1 40        ld      b,b
bcb2 40        ld      b,b
bcb3 40        ld      b,b
bcb4 40        ld      b,b
bcb5 40        ld      b,b
bcb6 40        ld      b,b
bcb7 40        ld      b,b
bcb8 80        add     a,b
bcb9 80        add     a,b
bcba 80        add     a,b
bcbb 80        add     a,b
bcbc 80        add     a,b
bcbd 80        add     a,b
bcbe 80        add     a,b
bcbf 80        add     a,b
bcc0 0b        dec     bc
bcc1 0b        dec     bc
bcc2 0b        dec     bc
bcc3 0b        dec     bc
bcc4 0b        dec     bc
bcc5 0b        dec     bc
bcc6 0b        dec     bc
bcc7 0b        dec     bc
bcc8 be        cp      (hl)
bcc9 be        cp      (hl)
bcca be        cp      (hl)
bccb be        cp      (hl)
bccc be        cp      (hl)
bccd be        cp      (hl)
bcce be        cp      (hl)
bccf be        cp      (hl)
bcd0 00        nop     
bcd1 00        nop     
bcd2 00        nop     
bcd3 00        nop     
bcd4 00        nop     
bcd5 00        nop     
bcd6 00        nop     
bcd7 00        nop     
bcd8 00        nop     
bcd9 00        nop     
bcda ff        rst     38h
bcdb ff        rst     38h
bcdc ff        rst     38h
bcdd e0        ret     po

bcde c0        ret     nz

bcdf 80        add     a,b
bce0 00        nop     
bce1 00        nop     
bce2 ff        rst     38h
bce3 ff        rst     38h
bce4 ff        rst     38h
bce5 03        inc     bc
bce6 03        inc     bc
bce7 03        inc     bc
bce8 00        nop     
bce9 00        nop     
bcea ff        rst     38h
bceb ff        rst     38h
bcec ff        rst     38h
bced c0        ret     nz

bcee c0        ret     nz

bcef c0        ret     nz

bcf0 00        nop     
bcf1 00        nop     
bcf2 ff        rst     38h
bcf3 ff        rst     38h
bcf4 ff        rst     38h
bcf5 07        rlca    
bcf6 03        inc     bc
bcf7 010101    ld      bc,0101h
bcfa 010101    ld      bc,0101h
bcfd 010101    ld      bc,0101h
bd00 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bd03 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bd06 fdfd7a    ld      a,d
bd09 7a        ld      a,d
bd0a 7a        ld      a,d
bd0b 7a        ld      a,d
bd0c 7a        ld      a,d
bd0d 7a        ld      a,d
bd0e 7a        ld      a,d
bd0f 7a        ld      a,d
bd10 ff        rst     38h
bd11 ff        rst     38h
bd12 ff        rst     38h
bd13 ff        rst     38h
bd14 ff        rst     38h
bd15 ff        rst     38h
bd16 ff        rst     38h
bd17 ff        rst     38h
bd18 fefe      cp      0feh
bd1a fefe      cp      0feh
bd1c fefe      cp      0feh
bd1e fefe      cp      0feh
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
bd40 bd        cp      l
bd41 bd        cp      l
bd42 bd        cp      l
bd43 bd        cp      l
bd44 bd        cp      l
bd45 bd        cp      l
bd46 bd        cp      l
bd47 bd        cp      l
bd48 d0        ret     nc

bd49 d0        ret     nc

bd4a d0        ret     nc

bd4b d0        ret     nc

bd4c d0        ret     nc

bd4d d0        ret     nc

bd4e d0        ret     nc

bd4f d0        ret     nc

bd50 010101    ld      bc,0101h
bd53 010101    ld      bc,0101h
bd56 010102    ld      bc,0201h
bd59 02        ld      (bc),a
bd5a 02        ld      (bc),a
bd5b 02        ld      (bc),a
bd5c 02        ld      (bc),a
bd5d 02        ld      (bc),a
bd5e 02        ld      (bc),a
bd5f 02        ld      (bc),a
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
bd81 ff        rst     38h
bd82 ff        rst     38h
bd83 ff        rst     38h
bd84 ff        rst     38h
bd85 ff        rst     38h
bd86 ff        rst     38h
bd87 ff        rst     38h
bd88 ff        rst     38h
bd89 ff        rst     38h
bd8a ff        rst     38h
bd8b ff        rst     38h
bd8c ff        rst     38h
bd8d ff        rst     38h
bd8e ff        rst     38h
bd8f ff        rst     38h
bd90 ff        rst     38h
bd91 ff        rst     38h
bd92 ff        rst     38h
bd93 ff        rst     38h
bd94 ff        rst     38h
bd95 ff        rst     38h
bd96 ff        rst     38h
bd97 ff        rst     38h
bd98 ff        rst     38h
bd99 ff        rst     38h
bd9a ff        rst     38h
bd9b ff        rst     38h
bd9c ff        rst     38h
bd9d ff        rst     38h
bd9e ff        rst     38h
bd9f ff        rst     38h
bda0 ff        rst     38h
bda1 ff        rst     38h
bda2 ff        rst     38h
bda3 ff        rst     38h
bda4 ff        rst     38h
bda5 ff        rst     38h
bda6 ff        rst     38h
bda7 ff        rst     38h
bda8 ff        rst     38h
bda9 ff        rst     38h
bdaa ff        rst     38h
bdab ff        rst     38h
bdac ff        rst     38h
bdad ff        rst     38h
bdae ff        rst     38h
bdaf ff        rst     38h
bdb0 40        ld      b,b
bdb1 40        ld      b,b
bdb2 40        ld      b,b
bdb3 40        ld      b,b
bdb4 40        ld      b,b
bdb5 40        ld      b,b
bdb6 40        ld      b,b
bdb7 40        ld      b,b
bdb8 80        add     a,b
bdb9 80        add     a,b
bdba 80        add     a,b
bdbb 80        add     a,b
bdbc 80        add     a,b
bdbd 80        add     a,b
bdbe 80        add     a,b
bdbf 80        add     a,b
bdc0 0b        dec     bc
bdc1 0b        dec     bc
bdc2 0b        dec     bc
bdc3 0b        dec     bc
bdc4 0b        dec     bc
bdc5 0b        dec     bc
bdc6 0b        dec     bc
bdc7 0b        dec     bc
bdc8 be        cp      (hl)
bdc9 be        cp      (hl)
bdca be        cp      (hl)
bdcb be        cp      (hl)
bdcc be        cp      (hl)
bdcd be        cp      (hl)
bdce be        cp      (hl)
bdcf be        cp      (hl)
bdd0 00        nop     
bdd1 00        nop     
bdd2 00        nop     
bdd3 00        nop     
bdd4 00        nop     
bdd5 00        nop     
bdd6 00        nop     
bdd7 00        nop     
bdd8 00        nop     
bdd9 00        nop     
bdda 00        nop     
bddb 00        nop     
bddc 00        nop     
bddd 00        nop     
bdde 00        nop     
bddf 00        nop     
bde0 03        inc     bc
bde1 03        inc     bc
bde2 03        inc     bc
bde3 03        inc     bc
bde4 03        inc     bc
bde5 03        inc     bc
bde6 03        inc     bc
bde7 03        inc     bc
bde8 c0        ret     nz

bde9 c0        ret     nz

bdea c0        ret     nz

bdeb c0        ret     nz

bdec c0        ret     nz

bded c0        ret     nz

bdee c0        ret     nz

bdef c0        ret     nz

bdf0 00        nop     
bdf1 00        nop     
bdf2 00        nop     
bdf3 00        nop     
bdf4 00        nop     
bdf5 00        nop     
bdf6 00        nop     
bdf7 00        nop     
bdf8 010101    ld      bc,0101h
bdfb 010101    ld      bc,0101h
bdfe 0101fd    ld      bc,0fd01h
be01 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
be04 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
be07 fd7a      ld      a,d
be09 7a        ld      a,d
be0a 7a        ld      a,d
be0b 7a        ld      a,d
be0c 7a        ld      a,d
be0d 7a        ld      a,d
be0e 7a        ld      a,d
be0f 7a        ld      a,d
be10 ff        rst     38h
be11 ff        rst     38h
be12 ff        rst     38h
be13 ff        rst     38h
be14 ff        rst     38h
be15 ff        rst     38h
be16 ff        rst     38h
be17 ff        rst     38h
be18 fefe      cp      0feh
be1a fefe      cp      0feh
be1c fefe      cp      0feh
be1e fefe      cp      0feh
be20 ff        rst     38h
be21 ff        rst     38h
be22 ff        rst     38h
be23 ff        rst     38h
be24 ff        rst     38h
be25 ff        rst     38h
be26 ff        rst     38h
be27 ff        rst     38h
be28 ff        rst     38h
be29 ff        rst     38h
be2a ff        rst     38h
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
be40 bd        cp      l
be41 bd        cp      l
be42 bd        cp      l
be43 bd        cp      l
be44 bd        cp      l
be45 bd        cp      l
be46 bd        cp      l
be47 bd        cp      l
be48 d0        ret     nc

be49 d0        ret     nc

be4a d0        ret     nc

be4b d0        ret     nc

be4c d0        ret     nc

be4d d0        ret     nc

be4e d0        ret     nc

be4f d0        ret     nc

be50 010101    ld      bc,0101h
be53 010101    ld      bc,0101h
be56 010102    ld      bc,0201h
be59 02        ld      (bc),a
be5a 02        ld      (bc),a
be5b 02        ld      (bc),a
be5c 02        ld      (bc),a
be5d 02        ld      (bc),a
be5e 02        ld      (bc),a
be5f 02        ld      (bc),a
be60 ff        rst     38h
be61 ff        rst     38h
be62 ff        rst     38h
be63 ff        rst     38h
be64 ff        rst     38h
be65 ff        rst     38h
be66 ff        rst     38h
be67 ff        rst     38h
be68 ff        rst     38h
be69 ff        rst     38h
be6a ff        rst     38h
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
be7f ff        rst     38h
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
beb0 40        ld      b,b
beb1 40        ld      b,b
beb2 40        ld      b,b
beb3 40        ld      b,b
beb4 40        ld      b,b
beb5 40        ld      b,b
beb6 40        ld      b,b
beb7 40        ld      b,b
beb8 80        add     a,b
beb9 80        add     a,b
beba 80        add     a,b
bebb 80        add     a,b
bebc 80        add     a,b
bebd 80        add     a,b
bebe 80        add     a,b
bebf 80        add     a,b
bec0 0b        dec     bc
bec1 0b        dec     bc
bec2 0b        dec     bc
bec3 0b        dec     bc
bec4 0b        dec     bc
bec5 0b        dec     bc
bec6 0b        dec     bc
bec7 0b        dec     bc
bec8 be        cp      (hl)
bec9 be        cp      (hl)
beca be        cp      (hl)
becb be        cp      (hl)
becc be        cp      (hl)
becd be        cp      (hl)
bece be        cp      (hl)
becf be        cp      (hl)
bed0 00        nop     
bed1 00        nop     
bed2 00        nop     
bed3 00        nop     
bed4 00        nop     
bed5 00        nop     
bed6 00        nop     
bed7 00        nop     
bed8 00        nop     
bed9 00        nop     
beda 00        nop     
bedb 00        nop     
bedc 00        nop     
bedd 00        nop     
bede 00        nop     
bedf 00        nop     
bee0 03        inc     bc
bee1 03        inc     bc
bee2 03        inc     bc
bee3 03        inc     bc
bee4 03        inc     bc
bee5 03        inc     bc
bee6 03        inc     bc
bee7 03        inc     bc
bee8 c0        ret     nz

bee9 c0        ret     nz

beea c0        ret     nz

beeb c0        ret     nz

beec c0        ret     nz

beed c0        ret     nz

beee c0        ret     nz

beef c0        ret     nz

bef0 00        nop     
bef1 00        nop     
bef2 00        nop     
bef3 00        nop     
bef4 00        nop     
bef5 00        nop     
bef6 00        nop     
bef7 00        nop     
bef8 010101    ld      bc,0101h
befb 010101    ld      bc,0101h
befe 0101fd    ld      bc,0fd01h
bf01 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bf04 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
bf07 fd7a      ld      a,d
bf09 7a        ld      a,d
bf0a 7a        ld      a,d
bf0b 7a        ld      a,d
bf0c 7a        ld      a,d
bf0d 7a        ld      a,d
bf0e 7a        ld      a,d
bf0f 7a        ld      a,d
bf10 ff        rst     38h
bf11 ff        rst     38h
bf12 ff        rst     38h
bf13 ff        rst     38h
bf14 ff        rst     38h
bf15 ff        rst     38h
bf16 ff        rst     38h
bf17 ff        rst     38h
bf18 fefe      cp      0feh
bf1a fefe      cp      0feh
bf1c fefe      cp      0feh
bf1e fefe      cp      0feh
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
bf40 bd        cp      l
bf41 bd        cp      l
bf42 bd        cp      l
bf43 bd        cp      l
bf44 bd        cp      l
bf45 bd        cp      l
bf46 bd        cp      l
bf47 bd        cp      l
bf48 d0        ret     nc

bf49 d0        ret     nc

bf4a d0        ret     nc

bf4b d0        ret     nc

bf4c d0        ret     nc

bf4d d0        ret     nc

bf4e d0        ret     nc

bf4f d0        ret     nc

bf50 010101    ld      bc,0101h
bf53 010101    ld      bc,0101h
bf56 010102    ld      bc,0201h
bf59 02        ld      (bc),a
bf5a 02        ld      (bc),a
bf5b 02        ld      (bc),a
bf5c 02        ld      (bc),a
bf5d 02        ld      (bc),a
bf5e 02        ld      (bc),a
bf5f 02        ld      (bc),a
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
bfb0 40        ld      b,b
bfb1 40        ld      b,b
bfb2 40        ld      b,b
bfb3 40        ld      b,b
bfb4 40        ld      b,b
bfb5 40        ld      b,b
bfb6 40        ld      b,b
bfb7 40        ld      b,b
bfb8 80        add     a,b
bfb9 80        add     a,b
bfba 80        add     a,b
bfbb 80        add     a,b
bfbc 80        add     a,b
bfbd 80        add     a,b
bfbe 80        add     a,b
bfbf 80        add     a,b
bfc0 0b        dec     bc
bfc1 0b        dec     bc
bfc2 0b        dec     bc
bfc3 0b        dec     bc
bfc4 0b        dec     bc
bfc5 0b        dec     bc
bfc6 0b        dec     bc
bfc7 0b        dec     bc
bfc8 be        cp      (hl)
bfc9 be        cp      (hl)
bfca be        cp      (hl)
bfcb be        cp      (hl)
bfcc be        cp      (hl)
bfcd be        cp      (hl)
bfce be        cp      (hl)
bfcf be        cp      (hl)
bfd0 00        nop     
bfd1 00        nop     
bfd2 00        nop     
bfd3 00        nop     
bfd4 00        nop     
bfd5 80        add     a,b
bfd6 c0        ret     nz

bfd7 ff        rst     38h
bfd8 00        nop     
bfd9 00        nop     
bfda 00        nop     
bfdb 00        nop     
bfdc 00        nop     
bfdd 00        nop     
bfde 00        nop     
bfdf ff        rst     38h
bfe0 03        inc     bc
bfe1 0f        rrca    
bfe2 1f        rra     
bfe3 3f        ccf     
bfe4 00        nop     
bfe5 00        nop     
bfe6 00        nop     
bfe7 ff        rst     38h
bfe8 c0        ret     nz

bfe9 f0        ret     p

bfea f8        ret     m

bfeb fc0000    call    m,0000h
bfee 00        nop     
bfef ff        rst     38h
bff0 00        nop     
bff1 00        nop     
bff2 00        nop     
bff3 00        nop     
bff4 00        nop     
bff5 00        nop     
bff6 00        nop     
bff7 ff        rst     38h
bff8 010101    ld      bc,0101h
bffb 010103    ld      bc,0301h
bffe 07        rlca    
bfff ff        rst     38h
