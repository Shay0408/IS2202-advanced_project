
matmul.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	00002117          	auipc	sp,0x2
   4:	ff010113          	addi	sp,sp,-16 # 0x1ff0
   8:	00001197          	auipc	gp,0x1
   c:	3c818193          	addi	gp,gp,968 # 0x13d0
  10:	724000ef          	jal	0x734
  14:	00002297          	auipc	t0,0x2
  18:	fdc28293          	addi	t0,t0,-36 # 0x1ff0
  1c:	00a2a023          	sw	a0,0(t0)
  20:	00100073          	ebreak
  24:	0000006f          	j	0x24
  28:	ff010113          	addi	sp,sp,-16
  2c:	00812623          	sw	s0,12(sp)
  30:	00912423          	sw	s1,8(sp)
  34:	00060413          	mv	s0,a2
  38:	00058493          	mv	s1,a1
  3c:	00000393          	li	t2,0
  40:	00300593          	li	a1,3
  44:	00c00293          	li	t0,12
  48:	00900613          	li	a2,9
  4c:	00050713          	mv	a4,a0
  50:	00000793          	li	a5,0
  54:	00072023          	sw	zero,0(a4)
  58:	00178793          	addi	a5,a5,1
  5c:	00470713          	addi	a4,a4,4
  60:	feb79ae3          	bne	a5,a1,0x54
  64:	00239f93          	slli	t6,t2,0x2
  68:	01f48fb3          	add	t6,s1,t6
  6c:	00000e93          	li	t4,0
  70:	000faf03          	lw	t5,0(t6)
  74:	002e9e13          	slli	t3,t4,0x2
  78:	01c40e33          	add	t3,s0,t3
  7c:	00000313          	li	t1,0
  80:	006e07b3          	add	a5,t3,t1
  84:	0007a683          	lw	a3,0(a5)
  88:	000f0713          	mv	a4,t5
  8c:	01000793          	li	a5,16
  90:	00000813          	li	a6,0
  94:	fff78793          	addi	a5,a5,-1
  98:	00e6888b          	.insn	4, 0x00e6888b
  9c:	00171713          	slli	a4,a4,0x1
  a0:	01180833          	add	a6,a6,a7
  a4:	0016d693          	srli	a3,a3,0x1
  a8:	fe0796e3          	bnez	a5,0x94
  ac:	00a30733          	add	a4,t1,a0
  b0:	00072783          	lw	a5,0(a4)
  b4:	00430313          	addi	t1,t1,4
  b8:	010787b3          	add	a5,a5,a6
  bc:	00f72023          	sw	a5,0(a4)
  c0:	fc5310e3          	bne	t1,t0,0x80
  c4:	003e8e93          	addi	t4,t4,3
  c8:	004f8f93          	addi	t6,t6,4
  cc:	face92e3          	bne	t4,a2,0x70
  d0:	00338393          	addi	t2,t2,3
  d4:	00c50513          	addi	a0,a0,12
  d8:	f7d39ae3          	bne	t2,t4,0x4c
  dc:	00c12403          	lw	s0,12(sp)
  e0:	00812483          	lw	s1,8(sp)
  e4:	01010113          	addi	sp,sp,16
  e8:	00008067          	ret
  ec:	fc010113          	addi	sp,sp,-64
  f0:	02112e23          	sw	ra,60(sp)
  f4:	02812c23          	sw	s0,56(sp)
  f8:	02912a23          	sw	s1,52(sp)
  fc:	03212823          	sw	s2,48(sp)
 100:	03312623          	sw	s3,44(sp)
 104:	03412423          	sw	s4,40(sp)
 108:	03512223          	sw	s5,36(sp)
 10c:	03612023          	sw	s6,32(sp)
 110:	01712e23          	sw	s7,28(sp)
 114:	00054603          	lbu	a2,0(a0)
 118:	02060863          	beqz	a2,0x148
 11c:	84000737          	lui	a4,0x84000
 120:	840005b7          	lui	a1,0x84000
 124:	04470713          	addi	a4,a4,68 # 0x84000044
 128:	04058593          	addi	a1,a1,64 # 0x84000040
 12c:	000106b7          	lui	a3,0x10
 130:	00150513          	addi	a0,a0,1
 134:	00072783          	lw	a5,0(a4)
 138:	fed7eee3          	bltu	a5,a3,0x134
 13c:	00c5a023          	sw	a2,0(a1)
 140:	00054603          	lbu	a2,0(a0)
 144:	fe0616e3          	bnez	a2,0x130
 148:	84000737          	lui	a4,0x84000
 14c:	04470713          	addi	a4,a4,68 # 0x84000044
 150:	000106b7          	lui	a3,0x10
 154:	00072783          	lw	a5,0(a4)
 158:	fed7eee3          	bltu	a5,a3,0x154
 15c:	840007b7          	lui	a5,0x84000
 160:	03a00693          	li	a3,58
 164:	04d7a023          	sw	a3,64(a5) # 0x84000040
 168:	04478713          	addi	a4,a5,68
 16c:	000106b7          	lui	a3,0x10
 170:	00072783          	lw	a5,0(a4)
 174:	fed7eee3          	bltu	a5,a3,0x170
 178:	840007b7          	lui	a5,0x84000
 17c:	02000713          	li	a4,32
 180:	04e7a023          	sw	a4,64(a5) # 0x84000040
 184:	9501a483          	lw	s1,-1712(gp)
 188:	00000a13          	li	s4,0
 18c:	00410413          	addi	s0,sp,4
 190:	00048913          	mv	s2,s1
 194:	00900b13          	li	s6,9
 198:	00a00593          	li	a1,10
 19c:	00090513          	mv	a0,s2
 1a0:	135000ef          	jal	0xad4
 1a4:	001a0a13          	addi	s4,s4,1
 1a8:	03050513          	addi	a0,a0,48
 1ac:	014409b3          	add	s3,s0,s4
 1b0:	fea98fa3          	sb	a0,-1(s3)
 1b4:	00a00593          	li	a1,10
 1b8:	00090513          	mv	a0,s2
 1bc:	00090a93          	mv	s5,s2
 1c0:	0d1000ef          	jal	0xa90
 1c4:	00050913          	mv	s2,a0
 1c8:	fd5b68e3          	bltu	s6,s5,0x198
 1cc:	84000737          	lui	a4,0x84000
 1d0:	84000537          	lui	a0,0x84000
 1d4:	00098613          	mv	a2,s3
 1d8:	04470713          	addi	a4,a4,68 # 0x84000044
 1dc:	04050513          	addi	a0,a0,64 # 0x84000040
 1e0:	000106b7          	lui	a3,0x10
 1e4:	fff64583          	lbu	a1,-1(a2)
 1e8:	00072783          	lw	a5,0(a4)
 1ec:	fed7eee3          	bltu	a5,a3,0x1e8
 1f0:	00b52023          	sw	a1,0(a0)
 1f4:	fff60613          	addi	a2,a2,-1
 1f8:	fec416e3          	bne	s0,a2,0x1e4
 1fc:	00001637          	lui	a2,0x1
 200:	00001837          	lui	a6,0x1
 204:	84000737          	lui	a4,0x84000
 208:	84000537          	lui	a0,0x84000
 20c:	bd060613          	addi	a2,a2,-1072 # 0xbd0
 210:	bd980813          	addi	a6,a6,-1063 # 0xbd9
 214:	04470713          	addi	a4,a4,68 # 0x84000044
 218:	04050513          	addi	a0,a0,64 # 0x84000040
 21c:	02000593          	li	a1,32
 220:	000106b7          	lui	a3,0x10
 224:	00160613          	addi	a2,a2,1
 228:	00072783          	lw	a5,0(a4)
 22c:	fed7eee3          	bltu	a5,a3,0x228
 230:	00b52023          	sw	a1,0(a0)
 234:	00064583          	lbu	a1,0(a2)
 238:	ff0616e3          	bne	a2,a6,0x224
 23c:	94c1a983          	lw	s3,-1716(gp)
 240:	00000a13          	li	s4,0
 244:	00900b93          	li	s7,9
 248:	00098913          	mv	s2,s3
 24c:	00a00593          	li	a1,10
 250:	00090513          	mv	a0,s2
 254:	081000ef          	jal	0xad4
 258:	001a0a13          	addi	s4,s4,1
 25c:	03050513          	addi	a0,a0,48
 260:	01440b33          	add	s6,s0,s4
 264:	feab0fa3          	sb	a0,-1(s6)
 268:	00a00593          	li	a1,10
 26c:	00090513          	mv	a0,s2
 270:	00090a93          	mv	s5,s2
 274:	01d000ef          	jal	0xa90
 278:	00050913          	mv	s2,a0
 27c:	fd5be8e3          	bltu	s7,s5,0x24c
 280:	84000737          	lui	a4,0x84000
 284:	84000537          	lui	a0,0x84000
 288:	000b0613          	mv	a2,s6
 28c:	04470713          	addi	a4,a4,68 # 0x84000044
 290:	04050513          	addi	a0,a0,64 # 0x84000040
 294:	000106b7          	lui	a3,0x10
 298:	fff64583          	lbu	a1,-1(a2)
 29c:	00072783          	lw	a5,0(a4)
 2a0:	fed7eee3          	bltu	a5,a3,0x29c
 2a4:	00b52023          	sw	a1,0(a0)
 2a8:	fff60613          	addi	a2,a2,-1
 2ac:	fec416e3          	bne	s0,a2,0x298
 2b0:	00001637          	lui	a2,0x1
 2b4:	84000737          	lui	a4,0x84000
 2b8:	84000537          	lui	a0,0x84000
 2bc:	bdc60613          	addi	a2,a2,-1060 # 0xbdc
 2c0:	82118813          	addi	a6,gp,-2015
 2c4:	04470713          	addi	a4,a4,68 # 0x84000044
 2c8:	04050513          	addi	a0,a0,64 # 0x84000040
 2cc:	02000593          	li	a1,32
 2d0:	000106b7          	lui	a3,0x10
 2d4:	00160613          	addi	a2,a2,1
 2d8:	00072783          	lw	a5,0(a4)
 2dc:	fed7eee3          	bltu	a5,a3,0x2d8
 2e0:	00b52023          	sw	a1,0(a0)
 2e4:	00064583          	lbu	a1,0(a2)
 2e8:	ff0616e3          	bne	a2,a6,0x2d4
 2ec:	3e800593          	li	a1,1000
 2f0:	00048513          	mv	a0,s1
 2f4:	79c000ef          	jal	0xa90
 2f8:	00050593          	mv	a1,a0
 2fc:	00098513          	mv	a0,s3
 300:	790000ef          	jal	0xa90
 304:	06300793          	li	a5,99
 308:	00050913          	mv	s2,a0
 30c:	3ca7e663          	bltu	a5,a0,0x6d8
 310:	84000737          	lui	a4,0x84000
 314:	04470713          	addi	a4,a4,68 # 0x84000044
 318:	000106b7          	lui	a3,0x10
 31c:	00072783          	lw	a5,0(a4)
 320:	fed7eee3          	bltu	a5,a3,0x31c
 324:	840007b7          	lui	a5,0x84000
 328:	03000713          	li	a4,48
 32c:	04e7a023          	sw	a4,64(a5) # 0x84000040
 330:	00900793          	li	a5,9
 334:	3b27e263          	bltu	a5,s2,0x6d8
 338:	84000737          	lui	a4,0x84000
 33c:	04470713          	addi	a4,a4,68 # 0x84000044
 340:	000106b7          	lui	a3,0x10
 344:	00072783          	lw	a5,0(a4)
 348:	fed7eee3          	bltu	a5,a3,0x344
 34c:	03000713          	li	a4,48
 350:	840007b7          	lui	a5,0x84000
 354:	00e90933          	add	s2,s2,a4
 358:	04e7a023          	sw	a4,64(a5) # 0x84000040
 35c:	00100a93          	li	s5,1
 360:	84000737          	lui	a4,0x84000
 364:	84000537          	lui	a0,0x84000
 368:	01210223          	sb	s2,4(sp)
 36c:	01540633          	add	a2,s0,s5
 370:	04470713          	addi	a4,a4,68 # 0x84000044
 374:	04050513          	addi	a0,a0,64 # 0x84000040
 378:	000106b7          	lui	a3,0x10
 37c:	fff64583          	lbu	a1,-1(a2)
 380:	00072783          	lw	a5,0(a4)
 384:	fed7eee3          	bltu	a5,a3,0x380
 388:	00b52023          	sw	a1,0(a0)
 38c:	fff60613          	addi	a2,a2,-1
 390:	fec416e3          	bne	s0,a2,0x37c
 394:	84000737          	lui	a4,0x84000
 398:	04470713          	addi	a4,a4,68 # 0x84000044
 39c:	000106b7          	lui	a3,0x10
 3a0:	00072783          	lw	a5,0(a4)
 3a4:	fed7eee3          	bltu	a5,a3,0x3a0
 3a8:	840007b7          	lui	a5,0x84000
 3ac:	02c00693          	li	a3,44
 3b0:	04d7a023          	sw	a3,64(a5) # 0x84000040
 3b4:	04478713          	addi	a4,a5,68
 3b8:	000106b7          	lui	a3,0x10
 3bc:	00072783          	lw	a5,0(a4)
 3c0:	fed7eee3          	bltu	a5,a3,0x3bc
 3c4:	00249513          	slli	a0,s1,0x2
 3c8:	840007b7          	lui	a5,0x84000
 3cc:	02000713          	li	a4,32
 3d0:	00950533          	add	a0,a0,s1
 3d4:	04e7a023          	sw	a4,64(a5) # 0x84000040
 3d8:	00151513          	slli	a0,a0,0x1
 3dc:	00900593          	li	a1,9
 3e0:	6b0000ef          	jal	0xa90
 3e4:	00050913          	mv	s2,a0
 3e8:	00000a13          	li	s4,0
 3ec:	00900b13          	li	s6,9
 3f0:	00a00593          	li	a1,10
 3f4:	00090513          	mv	a0,s2
 3f8:	6dc000ef          	jal	0xad4
 3fc:	001a0a13          	addi	s4,s4,1
 400:	03050513          	addi	a0,a0,48
 404:	014409b3          	add	s3,s0,s4
 408:	fea98fa3          	sb	a0,-1(s3)
 40c:	00a00593          	li	a1,10
 410:	00090513          	mv	a0,s2
 414:	00090a93          	mv	s5,s2
 418:	678000ef          	jal	0xa90
 41c:	00050913          	mv	s2,a0
 420:	fd5b68e3          	bltu	s6,s5,0x3f0
 424:	84000737          	lui	a4,0x84000
 428:	84000537          	lui	a0,0x84000
 42c:	00098613          	mv	a2,s3
 430:	04470713          	addi	a4,a4,68 # 0x84000044
 434:	04050513          	addi	a0,a0,64 # 0x84000040
 438:	000106b7          	lui	a3,0x10
 43c:	fff64583          	lbu	a1,-1(a2)
 440:	00072783          	lw	a5,0(a4)
 444:	fed7eee3          	bltu	a5,a3,0x440
 448:	00b52023          	sw	a1,0(a0)
 44c:	fff60613          	addi	a2,a2,-1
 450:	fec416e3          	bne	s0,a2,0x43c
 454:	84000737          	lui	a4,0x84000
 458:	84000537          	lui	a0,0x84000
 45c:	82418613          	addi	a2,gp,-2012
 460:	83c18813          	addi	a6,gp,-1988
 464:	04470713          	addi	a4,a4,68 # 0x84000044
 468:	04050513          	addi	a0,a0,64 # 0x84000040
 46c:	02f00593          	li	a1,47
 470:	000106b7          	lui	a3,0x10
 474:	00160613          	addi	a2,a2,1
 478:	00072783          	lw	a5,0(a4)
 47c:	fed7eee3          	bltu	a5,a3,0x478
 480:	00b52023          	sw	a1,0(a0)
 484:	00064583          	lbu	a1,0(a2)
 488:	ff0616e3          	bne	a2,a6,0x474
 48c:	00007537          	lui	a0,0x7
 490:	00048593          	mv	a1,s1
 494:	97850513          	addi	a0,a0,-1672 # 0x6978
 498:	5f8000ef          	jal	0xa90
 49c:	00a00593          	li	a1,10
 4a0:	00050993          	mv	s3,a0
 4a4:	5ec000ef          	jal	0xa90
 4a8:	00050913          	mv	s2,a0
 4ac:	00000a13          	li	s4,0
 4b0:	00900b93          	li	s7,9
 4b4:	00a00593          	li	a1,10
 4b8:	00090513          	mv	a0,s2
 4bc:	618000ef          	jal	0xad4
 4c0:	001a0a13          	addi	s4,s4,1
 4c4:	03050513          	addi	a0,a0,48
 4c8:	01440b33          	add	s6,s0,s4
 4cc:	feab0fa3          	sb	a0,-1(s6)
 4d0:	00a00593          	li	a1,10
 4d4:	00090513          	mv	a0,s2
 4d8:	00090a93          	mv	s5,s2
 4dc:	5b4000ef          	jal	0xa90
 4e0:	00050913          	mv	s2,a0
 4e4:	fd5be8e3          	bltu	s7,s5,0x4b4
 4e8:	84000737          	lui	a4,0x84000
 4ec:	84000537          	lui	a0,0x84000
 4f0:	000b0613          	mv	a2,s6
 4f4:	04470713          	addi	a4,a4,68 # 0x84000044
 4f8:	04050513          	addi	a0,a0,64 # 0x84000040
 4fc:	000106b7          	lui	a3,0x10
 500:	fff64583          	lbu	a1,-1(a2)
 504:	00072783          	lw	a5,0(a4)
 508:	fed7eee3          	bltu	a5,a3,0x504
 50c:	00b52023          	sw	a1,0(a0)
 510:	fff60613          	addi	a2,a2,-1
 514:	fec416e3          	bne	s0,a2,0x500
 518:	84000737          	lui	a4,0x84000
 51c:	04470713          	addi	a4,a4,68 # 0x84000044
 520:	000106b7          	lui	a3,0x10
 524:	00072783          	lw	a5,0(a4)
 528:	fed7eee3          	bltu	a5,a3,0x524
 52c:	02e00713          	li	a4,46
 530:	840007b7          	lui	a5,0x84000
 534:	04e7a023          	sw	a4,64(a5) # 0x84000040
 538:	00098513          	mv	a0,s3
 53c:	00a00593          	li	a1,10
 540:	594000ef          	jal	0xad4
 544:	03050513          	addi	a0,a0,48
 548:	84000737          	lui	a4,0x84000
 54c:	0ff57513          	zext.b	a0,a0
 550:	04470713          	addi	a4,a4,68 # 0x84000044
 554:	000106b7          	lui	a3,0x10
 558:	00072783          	lw	a5,0(a4)
 55c:	fed7eee3          	bltu	a5,a3,0x558
 560:	840005b7          	lui	a1,0x84000
 564:	84000737          	lui	a4,0x84000
 568:	04a5a023          	sw	a0,64(a1) # 0x84000040
 56c:	04058593          	addi	a1,a1,64
 570:	84018613          	addi	a2,gp,-1984
 574:	84918513          	addi	a0,gp,-1975
 578:	04470713          	addi	a4,a4,68 # 0x84000044
 57c:	02000813          	li	a6,32
 580:	000106b7          	lui	a3,0x10
 584:	00160613          	addi	a2,a2,1
 588:	00072783          	lw	a5,0(a4)
 58c:	fed7eee3          	bltu	a5,a3,0x588
 590:	0105a023          	sw	a6,0(a1)
 594:	00064803          	lbu	a6,0(a2)
 598:	fea616e3          	bne	a2,a0,0x584
 59c:	0001f537          	lui	a0,0x1f
 5a0:	00048593          	mv	a1,s1
 5a4:	c3050513          	addi	a0,a0,-976 # 0x1ec30
 5a8:	4e8000ef          	jal	0xa90
 5ac:	00a00593          	li	a1,10
 5b0:	00050993          	mv	s3,a0
 5b4:	4dc000ef          	jal	0xa90
 5b8:	00050493          	mv	s1,a0
 5bc:	00000a13          	li	s4,0
 5c0:	00900b13          	li	s6,9
 5c4:	00a00593          	li	a1,10
 5c8:	00048513          	mv	a0,s1
 5cc:	508000ef          	jal	0xad4
 5d0:	001a0a13          	addi	s4,s4,1
 5d4:	03050513          	addi	a0,a0,48
 5d8:	01440933          	add	s2,s0,s4
 5dc:	fea90fa3          	sb	a0,-1(s2)
 5e0:	00a00593          	li	a1,10
 5e4:	00048513          	mv	a0,s1
 5e8:	00048a93          	mv	s5,s1
 5ec:	4a4000ef          	jal	0xa90
 5f0:	00050493          	mv	s1,a0
 5f4:	fd5b68e3          	bltu	s6,s5,0x5c4
 5f8:	84000737          	lui	a4,0x84000
 5fc:	84000537          	lui	a0,0x84000
 600:	00090613          	mv	a2,s2
 604:	04470713          	addi	a4,a4,68 # 0x84000044
 608:	04050513          	addi	a0,a0,64 # 0x84000040
 60c:	000106b7          	lui	a3,0x10
 610:	fff64583          	lbu	a1,-1(a2)
 614:	00072783          	lw	a5,0(a4)
 618:	fed7eee3          	bltu	a5,a3,0x614
 61c:	00b52023          	sw	a1,0(a0)
 620:	fff60613          	addi	a2,a2,-1
 624:	fec416e3          	bne	s0,a2,0x610
 628:	84000737          	lui	a4,0x84000
 62c:	04470713          	addi	a4,a4,68 # 0x84000044
 630:	000106b7          	lui	a3,0x10
 634:	00072783          	lw	a5,0(a4)
 638:	fed7eee3          	bltu	a5,a3,0x634
 63c:	02e00713          	li	a4,46
 640:	840007b7          	lui	a5,0x84000
 644:	04e7a023          	sw	a4,64(a5) # 0x84000040
 648:	00098513          	mv	a0,s3
 64c:	00a00593          	li	a1,10
 650:	484000ef          	jal	0xad4
 654:	03050513          	addi	a0,a0,48
 658:	84000737          	lui	a4,0x84000
 65c:	0ff57513          	zext.b	a0,a0
 660:	04470713          	addi	a4,a4,68 # 0x84000044
 664:	000106b7          	lui	a3,0x10
 668:	00072783          	lw	a5,0(a4)
 66c:	fed7eee3          	bltu	a5,a3,0x668
 670:	840005b7          	lui	a1,0x84000
 674:	84000737          	lui	a4,0x84000
 678:	04a5a023          	sw	a0,64(a1) # 0x84000040
 67c:	04058593          	addi	a1,a1,64
 680:	84c18613          	addi	a2,gp,-1972
 684:	85318513          	addi	a0,gp,-1965
 688:	04470713          	addi	a4,a4,68 # 0x84000044
 68c:	02000813          	li	a6,32
 690:	000106b7          	lui	a3,0x10
 694:	00160613          	addi	a2,a2,1
 698:	00072783          	lw	a5,0(a4)
 69c:	fed7eee3          	bltu	a5,a3,0x698
 6a0:	0105a023          	sw	a6,0(a1)
 6a4:	00064803          	lbu	a6,0(a2)
 6a8:	fea616e3          	bne	a2,a0,0x694
 6ac:	03c12083          	lw	ra,60(sp)
 6b0:	03812403          	lw	s0,56(sp)
 6b4:	03412483          	lw	s1,52(sp)
 6b8:	03012903          	lw	s2,48(sp)
 6bc:	02c12983          	lw	s3,44(sp)
 6c0:	02812a03          	lw	s4,40(sp)
 6c4:	02412a83          	lw	s5,36(sp)
 6c8:	02012b03          	lw	s6,32(sp)
 6cc:	01c12b83          	lw	s7,28(sp)
 6d0:	04010113          	addi	sp,sp,64
 6d4:	00008067          	ret
 6d8:	00000993          	li	s3,0
 6dc:	00900b13          	li	s6,9
 6e0:	00a00593          	li	a1,10
 6e4:	00090513          	mv	a0,s2
 6e8:	3ec000ef          	jal	0xad4
 6ec:	00198993          	addi	s3,s3,1
 6f0:	01340a33          	add	s4,s0,s3
 6f4:	03050513          	addi	a0,a0,48
 6f8:	feaa0fa3          	sb	a0,-1(s4)
 6fc:	00a00593          	li	a1,10
 700:	00090513          	mv	a0,s2
 704:	00090a13          	mv	s4,s2
 708:	388000ef          	jal	0xa90
 70c:	00098a93          	mv	s5,s3
 710:	00050913          	mv	s2,a0
 714:	fd4b66e3          	bltu	s6,s4,0x6e0
 718:	84000737          	lui	a4,0x84000
 71c:	84000537          	lui	a0,0x84000
 720:	01540633          	add	a2,s0,s5
 724:	04470713          	addi	a4,a4,68 # 0x84000044
 728:	04050513          	addi	a0,a0,64 # 0x84000040
 72c:	000106b7          	lui	a3,0x10
 730:	c4dff06f          	j	0x37c
 734:	fa010113          	addi	sp,sp,-96
 738:	84000737          	lui	a4,0x84000
 73c:	84000537          	lui	a0,0x84000
 740:	04112e23          	sw	ra,92(sp)
 744:	04812c23          	sw	s0,88(sp)
 748:	04912a23          	sw	s1,84(sp)
 74c:	05212823          	sw	s2,80(sp)
 750:	05312623          	sw	s3,76(sp)
 754:	05412423          	sw	s4,72(sp)
 758:	05512223          	sw	s5,68(sp)
 75c:	05612023          	sw	s6,64(sp)
 760:	03712e23          	sw	s7,60(sp)
 764:	03812c23          	sw	s8,56(sp)
 768:	03912a23          	sw	s9,52(sp)
 76c:	03a12823          	sw	s10,48(sp)
 770:	03b12623          	sw	s11,44(sp)
 774:	85418613          	addi	a2,gp,-1964
 778:	8ac18813          	addi	a6,gp,-1876
 77c:	04470713          	addi	a4,a4,68 # 0x84000044
 780:	04050513          	addi	a0,a0,64 # 0x84000040
 784:	06d00593          	li	a1,109
 788:	000106b7          	lui	a3,0x10
 78c:	00160613          	addi	a2,a2,1
 790:	00072783          	lw	a5,0(a4)
 794:	fed7eee3          	bltu	a5,a3,0x790
 798:	00b52023          	sw	a1,0(a0)
 79c:	00064583          	lbu	a1,0(a2)
 7a0:	ff0616e3          	bne	a2,a6,0x78c
 7a4:	8e018793          	addi	a5,gp,-1824
 7a8:	02478613          	addi	a2,a5,36
 7ac:	00f12623          	sw	a5,12(sp)
 7b0:	00078693          	mv	a3,a5
 7b4:	00060593          	mv	a1,a2
 7b8:	00000713          	li	a4,0
 7bc:	00000793          	li	a5,0
 7c0:	00900513          	li	a0,9
 7c4:	00f6a023          	sw	a5,0(a3) # 0x10000
 7c8:	00e5a023          	sw	a4,0(a1)
 7cc:	00178793          	addi	a5,a5,1
 7d0:	00468693          	addi	a3,a3,4
 7d4:	00370713          	addi	a4,a4,3
 7d8:	00458593          	addi	a1,a1,4
 7dc:	fea794e3          	bne	a5,a0,0x7c4
 7e0:	c00024f3          	rdcycle	s1
 7e4:	c0202473          	rdinstret	s0
 7e8:	00c12783          	lw	a5,12(sp)
 7ec:	04878b13          	addi	s6,a5,72
 7f0:	000b0513          	mv	a0,s6
 7f4:	00078593          	mv	a1,a5
 7f8:	831ff0ef          	jal	0x28
 7fc:	c00027f3          	rdcycle	a5
 800:	409787b3          	sub	a5,a5,s1
 804:	94f1a823          	sw	a5,-1712(gp)
 808:	c02027f3          	rdinstret	a5
 80c:	408787b3          	sub	a5,a5,s0
 810:	8c018513          	addi	a0,gp,-1856
 814:	94f1a623          	sw	a5,-1716(gp)
 818:	8d5ff0ef          	jal	0xec
 81c:	00000693          	li	a3,0
 820:	83000737          	lui	a4,0x83000
 824:	00000793          	li	a5,0
 828:	00100537          	lui	a0,0x100
 82c:	00900593          	li	a1,9
 830:	00f72023          	sw	a5,0(a4) # 0x83000000
 834:	00a70633          	add	a2,a4,a0
 838:	00d62023          	sw	a3,0(a2)
 83c:	00178793          	addi	a5,a5,1
 840:	00470713          	addi	a4,a4,4
 844:	00368693          	addi	a3,a3,3
 848:	feb794e3          	bne	a5,a1,0x830
 84c:	c00029f3          	rdcycle	s3
 850:	c0202973          	rdinstret	s2
 854:	83100637          	lui	a2,0x83100
 858:	830005b7          	lui	a1,0x83000
 85c:	83200537          	lui	a0,0x83200
 860:	fc8ff0ef          	jal	0x28
 864:	c00027f3          	rdcycle	a5
 868:	413787b3          	sub	a5,a5,s3
 86c:	94f1a823          	sw	a5,-1712(gp)
 870:	c02027f3          	rdinstret	a5
 874:	412787b3          	sub	a5,a5,s2
 878:	8cc18513          	addi	a0,gp,-1844
 87c:	84000bb7          	lui	s7,0x84000
 880:	84000937          	lui	s2,0x84000
 884:	83200ab7          	lui	s5,0x83200
 888:	94f1a623          	sw	a5,-1716(gp)
 88c:	01410493          	addi	s1,sp,20
 890:	85dff0ef          	jal	0xec
 894:	044b8b93          	addi	s7,s7,68 # 0x84000044
 898:	04090913          	addi	s2,s2,64 # 0x84000040
 89c:	024a8a93          	addi	s5,s5,36 # 0x83200024
 8a0:	83200a37          	lui	s4,0x83200
 8a4:	00900993          	li	s3,9
 8a8:	00010db7          	lui	s11,0x10
 8ac:	7ce007b7          	lui	a5,0x7ce00
 8b0:	00fa06b3          	add	a3,s4,a5
 8b4:	00db06b3          	add	a3,s6,a3
 8b8:	0006ac83          	lw	s9,0(a3)
 8bc:	00000c13          	li	s8,0
 8c0:	00a00593          	li	a1,10
 8c4:	000c8513          	mv	a0,s9
 8c8:	20c000ef          	jal	0xad4
 8cc:	001c0c13          	addi	s8,s8,1
 8d0:	03050513          	addi	a0,a0,48 # 0x83200030
 8d4:	01848433          	add	s0,s1,s8
 8d8:	fea40fa3          	sb	a0,-1(s0)
 8dc:	00a00593          	li	a1,10
 8e0:	000c8513          	mv	a0,s9
 8e4:	000c8d13          	mv	s10,s9
 8e8:	1a8000ef          	jal	0xa90
 8ec:	00050c93          	mv	s9,a0
 8f0:	fda9e8e3          	bltu	s3,s10,0x8c0
 8f4:	fff44603          	lbu	a2,-1(s0)
 8f8:	000ba683          	lw	a3,0(s7)
 8fc:	ffb6eee3          	bltu	a3,s11,0x8f8
 900:	00c92023          	sw	a2,0(s2)
 904:	fff40413          	addi	s0,s0,-1
 908:	fe8496e3          	bne	s1,s0,0x8f4
 90c:	000ba683          	lw	a3,0(s7)
 910:	ffb6eee3          	bltu	a3,s11,0x90c
 914:	02c00793          	li	a5,44
 918:	00f92023          	sw	a5,0(s2)
 91c:	000ba683          	lw	a3,0(s7)
 920:	ffb6eee3          	bltu	a3,s11,0x91c
 924:	02000793          	li	a5,32
 928:	00f92023          	sw	a5,0(s2)
 92c:	000a2c83          	lw	s9,0(s4) # 0x83200000
 930:	00000c13          	li	s8,0
 934:	00a00593          	li	a1,10
 938:	000c8513          	mv	a0,s9
 93c:	198000ef          	jal	0xad4
 940:	001c0c13          	addi	s8,s8,1
 944:	03050513          	addi	a0,a0,48
 948:	01848433          	add	s0,s1,s8
 94c:	fea40fa3          	sb	a0,-1(s0)
 950:	00a00593          	li	a1,10
 954:	000c8513          	mv	a0,s9
 958:	000c8d13          	mv	s10,s9
 95c:	134000ef          	jal	0xa90
 960:	00050c93          	mv	s9,a0
 964:	fda9e8e3          	bltu	s3,s10,0x934
 968:	fff44603          	lbu	a2,-1(s0)
 96c:	000ba683          	lw	a3,0(s7)
 970:	ffb6eee3          	bltu	a3,s11,0x96c
 974:	00c92023          	sw	a2,0(s2)
 978:	fff40413          	addi	s0,s0,-1
 97c:	fe8496e3          	bne	s1,s0,0x968
 980:	000ba683          	lw	a3,0(s7)
 984:	ffb6eee3          	bltu	a3,s11,0x980
 988:	00a00793          	li	a5,10
 98c:	00f92023          	sw	a5,0(s2)
 990:	004a0a13          	addi	s4,s4,4
 994:	f15a1ce3          	bne	s4,s5,0x8ac
 998:	84000737          	lui	a4,0x84000
 99c:	84000537          	lui	a0,0x84000
 9a0:	8b018613          	addi	a2,gp,-1872
 9a4:	8bf18813          	addi	a6,gp,-1857
 9a8:	04470713          	addi	a4,a4,68 # 0x84000044
 9ac:	04050513          	addi	a0,a0,64 # 0x84000040
 9b0:	07200593          	li	a1,114
 9b4:	000106b7          	lui	a3,0x10
 9b8:	00160613          	addi	a2,a2,1 # 0x83100001
 9bc:	00072783          	lw	a5,0(a4)
 9c0:	fed7eee3          	bltu	a5,a3,0x9bc
 9c4:	00b52023          	sw	a1,0(a0)
 9c8:	00064583          	lbu	a1,0(a2)
 9cc:	ff0616e3          	bne	a2,a6,0x9b8
 9d0:	00c12783          	lw	a5,12(sp)
 9d4:	05c12083          	lw	ra,92(sp)
 9d8:	05812403          	lw	s0,88(sp)
 9dc:	0687a503          	lw	a0,104(a5) # 0x7ce00068
 9e0:	05412483          	lw	s1,84(sp)
 9e4:	05012903          	lw	s2,80(sp)
 9e8:	04c12983          	lw	s3,76(sp)
 9ec:	04812a03          	lw	s4,72(sp)
 9f0:	04412a83          	lw	s5,68(sp)
 9f4:	04012b03          	lw	s6,64(sp)
 9f8:	03c12b83          	lw	s7,60(sp)
 9fc:	03812c03          	lw	s8,56(sp)
 a00:	03412c83          	lw	s9,52(sp)
 a04:	03012d03          	lw	s10,48(sp)
 a08:	02c12d83          	lw	s11,44(sp)
 a0c:	06010113          	addi	sp,sp,96
 a10:	00008067          	ret
 a14:	00050713          	mv	a4,a0
 a18:	00000513          	li	a0,0
 a1c:	02058263          	beqz	a1,0xa40
 a20:	01f59693          	slli	a3,a1,0x1f
 a24:	41f6d793          	srai	a5,a3,0x1f
 a28:	00e7f7b3          	and	a5,a5,a4
 a2c:	0015d593          	srli	a1,a1,0x1
 a30:	00f50533          	add	a0,a0,a5
 a34:	00171713          	slli	a4,a4,0x1
 a38:	fe0594e3          	bnez	a1,0xa20
 a3c:	00008067          	ret
 a40:	00008067          	ret
 a44:	00050313          	mv	t1,a0
 a48:	01f00713          	li	a4,31
 a4c:	00000793          	li	a5,0
 a50:	00000513          	li	a0,0
 a54:	00100893          	li	a7,1
 a58:	fff00813          	li	a6,-1
 a5c:	00e356b3          	srl	a3,t1,a4
 a60:	0016f693          	andi	a3,a3,1
 a64:	00179793          	slli	a5,a5,0x1
 a68:	00f6e7b3          	or	a5,a3,a5
 a6c:	00e896b3          	sll	a3,a7,a4
 a70:	fff70713          	addi	a4,a4,-1
 a74:	00b7e663          	bltu	a5,a1,0xa80
 a78:	40b787b3          	sub	a5,a5,a1
 a7c:	00d56533          	or	a0,a0,a3
 a80:	fd071ee3          	bne	a4,a6,0xa5c
 a84:	00060463          	beqz	a2,0xa8c
 a88:	00f62023          	sw	a5,0(a2)
 a8c:	00008067          	ret
 a90:	00000613          	li	a2,0
 a94:	01f00713          	li	a4,31
 a98:	00000793          	li	a5,0
 a9c:	00100893          	li	a7,1
 aa0:	fff00813          	li	a6,-1
 aa4:	00e556b3          	srl	a3,a0,a4
 aa8:	0016f693          	andi	a3,a3,1
 aac:	00179793          	slli	a5,a5,0x1
 ab0:	00f6e7b3          	or	a5,a3,a5
 ab4:	00e896b3          	sll	a3,a7,a4
 ab8:	fff70713          	addi	a4,a4,-1
 abc:	00b7e663          	bltu	a5,a1,0xac8
 ac0:	40b787b3          	sub	a5,a5,a1
 ac4:	00d66633          	or	a2,a2,a3
 ac8:	fd071ee3          	bne	a4,a6,0xaa4
 acc:	00060513          	mv	a0,a2
 ad0:	00008067          	ret
 ad4:	00050613          	mv	a2,a0
 ad8:	01f00793          	li	a5,31
 adc:	00000513          	li	a0,0
 ae0:	fff00693          	li	a3,-1
 ae4:	00f65733          	srl	a4,a2,a5
 ae8:	00151513          	slli	a0,a0,0x1
 aec:	00177713          	andi	a4,a4,1
 af0:	00a76533          	or	a0,a4,a0
 af4:	fff78793          	addi	a5,a5,-1
 af8:	00b56463          	bltu	a0,a1,0xb00
 afc:	40b50533          	sub	a0,a0,a1
 b00:	fed792e3          	bne	a5,a3,0xae4
 b04:	00008067          	ret
 b08:	41f55713          	srai	a4,a0,0x1f
 b0c:	41f5d793          	srai	a5,a1,0x1f
 b10:	00a74833          	xor	a6,a4,a0
 b14:	00b7c633          	xor	a2,a5,a1
 b18:	00b54333          	xor	t1,a0,a1
 b1c:	40e80833          	sub	a6,a6,a4
 b20:	40f60633          	sub	a2,a2,a5
 b24:	00000513          	li	a0,0
 b28:	01f00713          	li	a4,31
 b2c:	00000793          	li	a5,0
 b30:	00100893          	li	a7,1
 b34:	fff00593          	li	a1,-1
 b38:	00e856b3          	srl	a3,a6,a4
 b3c:	0016f693          	andi	a3,a3,1
 b40:	00179793          	slli	a5,a5,0x1
 b44:	00f6e7b3          	or	a5,a3,a5
 b48:	00e896b3          	sll	a3,a7,a4
 b4c:	fff70713          	addi	a4,a4,-1
 b50:	00c7e663          	bltu	a5,a2,0xb5c
 b54:	40c787b3          	sub	a5,a5,a2
 b58:	00d56533          	or	a0,a0,a3
 b5c:	fcb71ee3          	bne	a4,a1,0xb38
 b60:	00034463          	bltz	t1,0xb68
 b64:	00008067          	ret
 b68:	40a00533          	neg	a0,a0
 b6c:	00008067          	ret
 b70:	41f55713          	srai	a4,a0,0x1f
 b74:	41f5d793          	srai	a5,a1,0x1f
 b78:	00a74633          	xor	a2,a4,a0
 b7c:	00b7c5b3          	xor	a1,a5,a1
 b80:	40e60633          	sub	a2,a2,a4
 b84:	40f585b3          	sub	a1,a1,a5
 b88:	01f00713          	li	a4,31
 b8c:	00000793          	li	a5,0
 b90:	fff00813          	li	a6,-1
 b94:	00e656b3          	srl	a3,a2,a4
 b98:	00179793          	slli	a5,a5,0x1
 b9c:	0016f693          	andi	a3,a3,1
 ba0:	00f6e7b3          	or	a5,a3,a5
 ba4:	fff70713          	addi	a4,a4,-1
 ba8:	00b7e463          	bltu	a5,a1,0xbb0
 bac:	40b787b3          	sub	a5,a5,a1
 bb0:	ff0712e3          	bne	a4,a6,0xb94
 bb4:	00055463          	bgez	a0,0xbbc
 bb8:	40f007b3          	neg	a5,a5
 bbc:	00078513          	mv	a0,a5
 bc0:	00008067          	ret
	...
 bd0:	6320                	ld	s0,64(a4)
 bd2:	6379                	lui	t1,0x1e
 bd4:	656c                	ld	a1,200(a0)
 bd6:	00202c73          	frrm	s8
 bda:	0000                	unimp
 bdc:	6920                	ld	s0,80(a0)
 bde:	736e                	ld	t1,248(sp)
 be0:	7274                	ld	a3,224(a2)
 be2:	6375                	lui	t1,0x1d
 be4:	6974                	ld	a3,208(a0)
 be6:	2c736e6f          	jal	t3,0x376ac
 bea:	4920                	lw	s0,80(a0)
 bec:	4350                	lw	a2,4(a4)
 bee:	303d                	.insn	2, 0x303d
 bf0:	002e                	c.slli	zero,0xb
 bf2:	0000                	unimp
 bf4:	2030312f          	amoxor.d	sp,gp,(zero)
 bf8:	6c637963          	bgeu	t1,t1,0x12ca
 bfc:	7365                	lui	t1,0xffff9
 bfe:	7020                	ld	s0,96(s0)
 c00:	7265                	lui	tp,0xffff9
 c02:	6520                	ld	s0,72(a0)
 c04:	656c                	ld	a1,200(a0)
 c06:	656d                	lui	a0,0x1b
 c08:	746e                	ld	s0,248(sp)
 c0a:	202c                	fld	fa1,64(s0)
 c0c:	0000                	unimp
 c0e:	0000                	unimp
 c10:	4d20                	lw	s0,88(a0)
 c12:	2f73706f          	j	0x38708
 c16:	00202c73          	frrm	s8
 c1a:	0000                	unimp
 c1c:	4d20                	lw	s0,88(a0)
 c1e:	2f42                	fld	ft10,16(sp)
 c20:	000a0d73          	.insn	4, 0x000a0d73
 c24:	616d                	addi	sp,sp,240
 c26:	6d74                	ld	a3,216(a0)
 c28:	6c75                	lui	s8,0x1d
 c2a:	3120                	fld	fs0,96(a0)
 c2c:	7836                	ld	a6,360(sp)
 c2e:	3631                	addiw	a2,a2,-20
 c30:	203a                	fld	ft0,392(sp)
 c32:	2032                	fld	ft0,264(sp)
 c34:	2073706f          	j	0x3863a
 c38:	6d28                	ld	a0,88(a0)
 c3a:	6c75                	lui	s8,0x1d
 c3c:	202c                	fld	fa1,64(s0)
 c3e:	6461                	lui	s0,0x18
 c40:	2964                	fld	fs1,208(a0)
 c42:	7020                	ld	s0,96(s0)
 c44:	7265                	lui	tp,0xffff9
 c46:	6920                	ld	s0,80(a0)
 c48:	6e6e                	ld	t3,216(sp)
 c4a:	7265                	lui	tp,0xffff9
 c4c:	7320                	ld	s0,96(a4)
 c4e:	6574                	ld	a3,200(a0)
 c50:	2c70                	fld	fa2,216(s0)
 c52:	3320                	fld	fs0,96(a4)
 c54:	2032                	fld	ft0,264(sp)
 c56:	2073706f          	j	0x3865c
 c5a:	6e61                	lui	t3,0x18
 c5c:	2064                	fld	fs1,192(s0)
 c5e:	3331                	addiw	t1,t1,-20 # 0xffff8fec
 c60:	2032                	fld	ft0,264(sp)
 c62:	7962                	ld	s2,56(sp)
 c64:	6574                	ld	a3,200(a0)
 c66:	65702073          	csrr	zero,hviprio2h
 c6a:	2072                	fld	ft0,280(sp)
 c6c:	7074756f          	jal	a0,0x48b72
 c70:	7475                	lui	s0,0xffffd
 c72:	6520                	ld	s0,72(a0)
 c74:	656c                	ld	a1,200(a0)
 c76:	656d                	lui	a0,0x1b
 c78:	746e                	ld	s0,248(sp)
 c7a:	0a0d                	addi	s4,s4,3
 c7c:	0000                	unimp
 c7e:	0000                	unimp
 c80:	6572                	ld	a0,280(sp)
 c82:	746c7573          	csrrci	a0,0x746,24
 c86:	616d2073          	csrs	0x616,s10
 c8a:	6374                	ld	a3,192(a4)
 c8c:	0d68                	addi	a0,sp,668
 c8e:	000a                	c.slli	zero,0x2
 c90:	61726373          	csrrsi	t1,0x617,4
 c94:	6374                	ld	a3,192(a4)
 c96:	7068                	ld	a0,224(s0)
 c98:	6461                	lui	s0,0x18
 c9a:	0000                	unimp
 c9c:	61726473          	csrrsi	s0,0x617,4
 ca0:	206d                	.insn	2, 0x206d
 ca2:	2020                	fld	fs0,64(s0)
 ca4:	2020                	fld	fs0,64(s0)
	...
