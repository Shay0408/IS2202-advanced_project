
metaballs.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	00002197          	auipc	gp,0x2
       4:	a2018193          	addi	gp,gp,-1504 # 0x1a20
       8:	f14022f3          	csrr	t0,mhartid
       c:	02029663          	bnez	t0,0x38
      10:	00002117          	auipc	sp,0x2
      14:	fe010113          	addi	sp,sp,-32 # 0x1ff0
      18:	635000ef          	jal	0xe4c
      1c:	069000ef          	jal	0x884
      20:	75d000ef          	jal	0xf7c
      24:	00002297          	auipc	t0,0x2
      28:	fcc28293          	addi	t0,t0,-52 # 0x1ff0
      2c:	00a2a023          	sw	a0,0(t0)
      30:	00100073          	ebreak
      34:	0000006f          	j	0x34
      38:	a9418313          	addi	t1,gp,-1388
      3c:	00229393          	slli	t2,t0,0x2
      40:	00730333          	add	t1,t1,t2
      44:	00032103          	lw	sp,0(t1)
      48:	00028513          	mv	a0,t0
      4c:	015000ef          	jal	0x860
      50:	00100073          	ebreak
      54:	0000006f          	j	0x54
      58:	00008067          	ret
      5c:	00001537          	lui	a0,0x1
      60:	22450513          	addi	a0,a0,548 # 0x1224
      64:	00008067          	ret
      68:	fd010113          	addi	sp,sp,-48
      6c:	02812423          	sw	s0,40(sp)
      70:	03212023          	sw	s2,32(sp)
      74:	01312e23          	sw	s3,28(sp)
      78:	01512a23          	sw	s5,20(sp)
      7c:	01612823          	sw	s6,16(sp)
      80:	02112623          	sw	ra,44(sp)
      84:	02912223          	sw	s1,36(sp)
      88:	01412c23          	sw	s4,24(sp)
      8c:	00058413          	mv	s0,a1
      90:	00050a93          	mv	s5,a0
      94:	00000913          	li	s2,0
      98:	00410993          	addi	s3,sp,4
      9c:	00900b13          	li	s6,9
      a0:	00a00593          	li	a1,10
      a4:	00040513          	mv	a0,s0
      a8:	4b5000ef          	jal	0xd5c
      ac:	00190913          	addi	s2,s2,1
      b0:	03050513          	addi	a0,a0,48
      b4:	012984b3          	add	s1,s3,s2
      b8:	fea48fa3          	sb	a0,-1(s1)
      bc:	00a00593          	li	a1,10
      c0:	00040513          	mv	a0,s0
      c4:	00040a13          	mv	s4,s0
      c8:	451000ef          	jal	0xd18
      cc:	00050413          	mv	s0,a0
      d0:	fd4b68e3          	bltu	s6,s4,0xa0
      d4:	00048793          	mv	a5,s1
      d8:	000a8713          	mv	a4,s5
      dc:	fff7c683          	lbu	a3,-1(a5)
      e0:	fff78793          	addi	a5,a5,-1
      e4:	00170713          	addi	a4,a4,1
      e8:	fed70fa3          	sb	a3,-1(a4)
      ec:	fef998e3          	bne	s3,a5,0xdc
      f0:	012a8533          	add	a0,s5,s2
      f4:	00050023          	sb	zero,0(a0)
      f8:	02c12083          	lw	ra,44(sp)
      fc:	02812403          	lw	s0,40(sp)
     100:	02412483          	lw	s1,36(sp)
     104:	02012903          	lw	s2,32(sp)
     108:	01c12983          	lw	s3,28(sp)
     10c:	01812a03          	lw	s4,24(sp)
     110:	01412a83          	lw	s5,20(sp)
     114:	01012b03          	lw	s6,16(sp)
     118:	03010113          	addi	sp,sp,48
     11c:	00008067          	ret
     120:	0100006f          	j	0x130
     124:	00150513          	addi	a0,a0,1
     128:	00158593          	addi	a1,a1,1
     12c:	fef50fa3          	sb	a5,-1(a0)
     130:	0005c783          	lbu	a5,0(a1)
     134:	fe0798e3          	bnez	a5,0x124
     138:	00050023          	sb	zero,0(a0)
     13c:	00008067          	ret
     140:	fe010113          	addi	sp,sp,-32
     144:	00112e23          	sw	ra,28(sp)
     148:	00812c23          	sw	s0,24(sp)
     14c:	00c12623          	sw	a2,12(sp)
     150:	fd1ff0ef          	jal	0x120
     154:	84418593          	addi	a1,gp,-1980
     158:	fc9ff0ef          	jal	0x120
     15c:	00c12603          	lw	a2,12(sp)
     160:	00050413          	mv	s0,a0
     164:	3e800593          	li	a1,1000
     168:	1f460513          	addi	a0,a2,500
     16c:	3ad000ef          	jal	0xd18
     170:	00050593          	mv	a1,a0
     174:	00040513          	mv	a0,s0
     178:	ef1ff0ef          	jal	0x68
     17c:	01812403          	lw	s0,24(sp)
     180:	01c12083          	lw	ra,28(sp)
     184:	81018593          	addi	a1,gp,-2032
     188:	02010113          	addi	sp,sp,32
     18c:	f95ff06f          	j	0x120
     190:	01051713          	slli	a4,a0,0x10
     194:	01000693          	li	a3,16
     198:	00000793          	li	a5,0
     19c:	00000513          	li	a0,0
     1a0:	01f75613          	srli	a2,a4,0x1f
     1a4:	00179793          	slli	a5,a5,0x1
     1a8:	00f667b3          	or	a5,a2,a5
     1ac:	fff68693          	addi	a3,a3,-1
     1b0:	00151513          	slli	a0,a0,0x1
     1b4:	00171713          	slli	a4,a4,0x1
     1b8:	00b7e663          	bltu	a5,a1,0x1c4
     1bc:	40b787b3          	sub	a5,a5,a1
     1c0:	00156513          	ori	a0,a0,1
     1c4:	fc069ee3          	bnez	a3,0x1a0
     1c8:	00008067          	ret
     1cc:	f8010113          	addi	sp,sp,-128
     1d0:	05912a23          	sw	s9,84(sp)
     1d4:	ab018793          	addi	a5,gp,-1360
     1d8:	07312623          	sw	s3,108(sp)
     1dc:	06112e23          	sw	ra,124(sp)
     1e0:	00058993          	mv	s3,a1
     1e4:	00f12823          	sw	a5,16(sp)
     1e8:	03010593          	addi	a1,sp,48
     1ec:	02010693          	addi	a3,sp,32
     1f0:	00000713          	li	a4,0
     1f4:	00400893          	li	a7,4
     1f8:	01012803          	lw	a6,16(sp)
     1fc:	00271793          	slli	a5,a4,0x2
     200:	00170713          	addi	a4,a4,1
     204:	00f807b3          	add	a5,a6,a5
     208:	0007a803          	lw	a6,0(a5)
     20c:	0107a783          	lw	a5,16(a5)
     210:	00468693          	addi	a3,a3,4
     214:	ff06ae23          	sw	a6,-4(a3)
     218:	00f5a023          	sw	a5,0(a1)
     21c:	00458593          	addi	a1,a1,4
     220:	fd171ce3          	bne	a4,a7,0x1f8
     224:	07700793          	li	a5,119
     228:	1b37e063          	bltu	a5,s3,0x3c8
     22c:	00299793          	slli	a5,s3,0x2
     230:	013787b3          	add	a5,a5,s3
     234:	01012703          	lw	a4,16(sp)
     238:	00779793          	slli	a5,a5,0x7
     23c:	00f507b3          	add	a5,a0,a5
     240:	00261613          	slli	a2,a2,0x2
     244:	00f12e23          	sw	a5,28(sp)
     248:	1dcd67b7          	lui	a5,0x1dcd6
     24c:	00c70733          	add	a4,a4,a2
     250:	4ff78793          	addi	a5,a5,1279 # 0x1dcd64ff
     254:	07412423          	sw	s4,104(sp)
     258:	06812c23          	sw	s0,120(sp)
     25c:	06912a23          	sw	s1,116(sp)
     260:	07212823          	sw	s2,112(sp)
     264:	07512223          	sw	s5,100(sp)
     268:	07612023          	sw	s6,96(sp)
     26c:	05712e23          	sw	s7,92(sp)
     270:	05812c23          	sw	s8,88(sp)
     274:	05a12823          	sw	s10,80(sp)
     278:	05b12623          	sw	s11,76(sp)
     27c:	00e12a23          	sw	a4,20(sp)
     280:	00f12c23          	sw	a5,24(sp)
     284:	03010a13          	addi	s4,sp,48
     288:	01c12783          	lw	a5,28(sp)
     28c:	00000b93          	li	s7,0
     290:	00f12623          	sw	a5,12(sp)
     294:	c00027f3          	rdcycle	a5
     298:	f101a703          	lw	a4,-240(gp)
     29c:	40e787b3          	sub	a5,a5,a4
     2a0:	01812703          	lw	a4,24(sp)
     2a4:	0ef76e63          	bltu	a4,a5,0x3a0
     2a8:	01412783          	lw	a5,20(sp)
     2ac:	01412703          	lw	a4,20(sp)
     2b0:	00000b13          	li	s6,0
     2b4:	0207a783          	lw	a5,32(a5)
     2b8:	00000a93          	li	s5,0
     2bc:	00278793          	addi	a5,a5,2
     2c0:	02f72023          	sw	a5,32(a4)
     2c4:	015b8933          	add	s2,s7,s5
     2c8:	9b818c13          	addi	s8,gp,-1608
     2cc:	03010c93          	addi	s9,sp,48
     2d0:	02010d93          	addi	s11,sp,32
     2d4:	00000d13          	li	s10,0
     2d8:	000da583          	lw	a1,0(s11)
     2dc:	000ca483          	lw	s1,0(s9)
     2e0:	004d8d93          	addi	s11,s11,4
     2e4:	40b905b3          	sub	a1,s2,a1
     2e8:	00058513          	mv	a0,a1
     2ec:	1b1000ef          	jal	0xc9c
     2f0:	409985b3          	sub	a1,s3,s1
     2f4:	00050413          	mv	s0,a0
     2f8:	00058513          	mv	a0,a1
     2fc:	1a1000ef          	jal	0xc9c
     300:	000c2803          	lw	a6,0(s8)
     304:	00a405b3          	add	a1,s0,a0
     308:	00158593          	addi	a1,a1,1
     30c:	00681513          	slli	a0,a6,0x6
     310:	e81ff0ef          	jal	0x190
     314:	004c8c93          	addi	s9,s9,4
     318:	004c0c13          	addi	s8,s8,4
     31c:	00ad0d33          	add	s10,s10,a0
     320:	fbba1ce3          	bne	s4,s11,0x2d8
     324:	0ff00793          	li	a5,255
     328:	000d0713          	mv	a4,s10
     32c:	01a7f463          	bgeu	a5,s10,0x334
     330:	00078713          	mv	a4,a5
     334:	01012783          	lw	a5,16(sp)
     338:	004a9693          	slli	a3,s5,0x4
     33c:	00e78733          	add	a4,a5,a4
     340:	03074703          	lbu	a4,48(a4)
     344:	00871793          	slli	a5,a4,0x8
     348:	00e787b3          	add	a5,a5,a4
     34c:	00d797b3          	sll	a5,a5,a3
     350:	00fb6b33          	or	s6,s6,a5
     354:	00100793          	li	a5,1
     358:	00fa8663          	beq	s5,a5,0x364
     35c:	00078a93          	mv	s5,a5
     360:	f65ff06f          	j	0x2c4
     364:	00c12783          	lw	a5,12(sp)
     368:	002b8b93          	addi	s7,s7,2
     36c:	0167a023          	sw	s6,0(a5)
     370:	1567a023          	sw	s6,320(a5)
     374:	00478793          	addi	a5,a5,4
     378:	00f12623          	sw	a5,12(sp)
     37c:	0a000793          	li	a5,160
     380:	f0fb9ae3          	bne	s7,a5,0x294
     384:	01c12783          	lw	a5,28(sp)
     388:	00498993          	addi	s3,s3,4
     38c:	20178713          	addi	a4,a5,513
     390:	7ff70713          	addi	a4,a4,2047
     394:	07700793          	li	a5,119
     398:	00e12e23          	sw	a4,28(sp)
     39c:	ef37f6e3          	bgeu	a5,s3,0x288
     3a0:	07812403          	lw	s0,120(sp)
     3a4:	07412483          	lw	s1,116(sp)
     3a8:	07012903          	lw	s2,112(sp)
     3ac:	06812a03          	lw	s4,104(sp)
     3b0:	06412a83          	lw	s5,100(sp)
     3b4:	06012b03          	lw	s6,96(sp)
     3b8:	05c12b83          	lw	s7,92(sp)
     3bc:	05812c03          	lw	s8,88(sp)
     3c0:	05012d03          	lw	s10,80(sp)
     3c4:	04c12d83          	lw	s11,76(sp)
     3c8:	07c12083          	lw	ra,124(sp)
     3cc:	06c12983          	lw	s3,108(sp)
     3d0:	05412c83          	lw	s9,84(sp)
     3d4:	08010113          	addi	sp,sp,128
     3d8:	00008067          	ret
     3dc:	fd010113          	addi	sp,sp,-48
     3e0:	02112623          	sw	ra,44(sp)
     3e4:	02912223          	sw	s1,36(sp)
     3e8:	01612823          	sw	s6,16(sp)
     3ec:	01712623          	sw	s7,12(sp)
     3f0:	01812423          	sw	s8,8(sp)
     3f4:	c00027f3          	rdcycle	a5
     3f8:	f101a703          	lw	a4,-240(gp)
     3fc:	1dcd64b7          	lui	s1,0x1dcd6
     400:	4ff48493          	addi	s1,s1,1279 # 0x1dcd64ff
     404:	40e787b3          	sub	a5,a5,a4
     408:	00251b93          	slli	s7,a0,0x2
     40c:	ab018b13          	addi	s6,gp,-1360
     410:	0af4e263          	bltu	s1,a5,0x4b4
     414:	ab018b13          	addi	s6,gp,-1360
     418:	00251b93          	slli	s7,a0,0x2
     41c:	02812423          	sw	s0,40(sp)
     420:	03212023          	sw	s2,32(sp)
     424:	01312e23          	sw	s3,28(sp)
     428:	01412c23          	sw	s4,24(sp)
     42c:	01512a23          	sw	s5,20(sp)
     430:	01912223          	sw	s9,4(sp)
     434:	00050913          	mv	s2,a0
     438:	017b0ab3          	add	s5,s6,s7
     43c:	00100413          	li	s0,1
     440:	800009b7          	lui	s3,0x80000
     444:	0140006f          	j	0x458
     448:	c00027f3          	rdcycle	a5
     44c:	f101a703          	lw	a4,-240(gp)
     450:	40e787b3          	sub	a5,a5,a4
     454:	00f4e663          	bltu	s1,a5,0x460
     458:	f0c1a783          	lw	a5,-244(gp)
     45c:	fe87e6e3          	bltu	a5,s0,0x448
     460:	c00027f3          	rdcycle	a5
     464:	f101a703          	lw	a4,-240(gp)
     468:	00090613          	mv	a2,s2
     46c:	00090593          	mv	a1,s2
     470:	40e787b3          	sub	a5,a5,a4
     474:	02f4e463          	bltu	s1,a5,0x49c
     478:	f001a503          	lw	a0,-256(gp)
     47c:	01356533          	or	a0,a0,s3
     480:	d4dff0ef          	jal	0x1cc
     484:	128aa823          	sw	s0,304(s5)
     488:	00140413          	addi	s0,s0,1
     48c:	c00027f3          	rdcycle	a5
     490:	f101a703          	lw	a4,-240(gp)
     494:	40e787b3          	sub	a5,a5,a4
     498:	fcf4f0e3          	bgeu	s1,a5,0x458
     49c:	02812403          	lw	s0,40(sp)
     4a0:	02012903          	lw	s2,32(sp)
     4a4:	01c12983          	lw	s3,28(sp)
     4a8:	01812a03          	lw	s4,24(sp)
     4ac:	01412a83          	lw	s5,20(sp)
     4b0:	00412c83          	lw	s9,4(sp)
     4b4:	02c12083          	lw	ra,44(sp)
     4b8:	017b0b33          	add	s6,s6,s7
     4bc:	00100793          	li	a5,1
     4c0:	14fb2023          	sw	a5,320(s6)
     4c4:	02412483          	lw	s1,36(sp)
     4c8:	01012b03          	lw	s6,16(sp)
     4cc:	00c12b83          	lw	s7,12(sp)
     4d0:	00812c03          	lw	s8,8(sp)
     4d4:	03010113          	addi	sp,sp,48
     4d8:	00008067          	ret
     4dc:	00064783          	lbu	a5,0(a2)
     4e0:	ffa58713          	addi	a4,a1,-6
     4e4:	00060e93          	mv	t4,a2
     4e8:	00173713          	seqz	a4,a4
     4ec:	ffe58813          	addi	a6,a1,-2
     4f0:	16078c63          	beqz	a5,0x668
     4f4:	00000613          	li	a2,0
     4f8:	00160613          	addi	a2,a2,1
     4fc:	00ce86b3          	add	a3,t4,a2
     500:	0006c683          	lbu	a3,0(a3)
     504:	fe069ae3          	bnez	a3,0x4f8
     508:	fff70693          	addi	a3,a4,-1
     50c:	0da6f693          	andi	a3,a3,218
     510:	01268693          	addi	a3,a3,18
     514:	16d85663          	bge	a6,a3,0x680
     518:	00361793          	slli	a5,a2,0x3
     51c:	00678793          	addi	a5,a5,6
     520:	00259613          	slli	a2,a1,0x2
     524:	00b60733          	add	a4,a2,a1
     528:	d8050893          	addi	a7,a0,-640
     52c:	00671713          	slli	a4,a4,0x6
     530:	01170733          	add	a4,a4,a7
     534:	00400893          	li	a7,4
     538:	00f70733          	add	a4,a4,a5
     53c:	40f888b3          	sub	a7,a7,a5
     540:	00e887b3          	add	a5,a7,a4
     544:	00078023          	sb	zero,0(a5)
     548:	00178793          	addi	a5,a5,1
     54c:	fee79ce3          	bne	a5,a4,0x544
     550:	00180813          	addi	a6,a6,1
     554:	14078713          	addi	a4,a5,320
     558:	fed844e3          	blt	a6,a3,0x540
     55c:	000ec783          	lbu	a5,0(t4)
     560:	12078463          	beqz	a5,0x688
     564:	00b60733          	add	a4,a2,a1
     568:	ff010113          	addi	sp,sp,-16
     56c:	00671713          	slli	a4,a4,0x6
     570:	00812623          	sw	s0,12(sp)
     574:	00670f13          	addi	t5,a4,6
     578:	88018393          	addi	t2,gp,-1920
     57c:	9b818293          	addi	t0,gp,-1608
     580:	04d00413          	li	s0,77
     584:	00300313          	li	t1,3
     588:	fff00893          	li	a7,-1
     58c:	ff100f93          	li	t6,-15
     590:	fd378713          	addi	a4,a5,-45
     594:	0ff77713          	zext.b	a4,a4
     598:	08e46c63          	bltu	s0,a4,0x630
     59c:	00271713          	slli	a4,a4,0x2
     5a0:	00770733          	add	a4,a4,t2
     5a4:	00072703          	lw	a4,0(a4)
     5a8:	00070067          	jr	a4
     5ac:	00179793          	slli	a5,a5,0x1
     5b0:	00f287b3          	add	a5,t0,a5
     5b4:	f627d803          	lhu	a6,-158(a5)
     5b8:	000f0e13          	mv	t3,t5
     5bc:	00000613          	li	a2,0
     5c0:	01c506b3          	add	a3,a0,t3
     5c4:	00000713          	li	a4,0
     5c8:	00e60593          	addi	a1,a2,14
     5cc:	40e587b3          	sub	a5,a1,a4
     5d0:	00f857b3          	srl	a5,a6,a5
     5d4:	0017f793          	andi	a5,a5,1
     5d8:	06079063          	bnez	a5,0x638
     5dc:	00170713          	addi	a4,a4,1
     5e0:	00268693          	addi	a3,a3,2
     5e4:	fe6714e3          	bne	a4,t1,0x5cc
     5e8:	ffd60613          	addi	a2,a2,-3
     5ec:	280e0e13          	addi	t3,t3,640
     5f0:	fdf618e3          	bne	a2,t6,0x5c0
     5f4:	001ec783          	lbu	a5,1(t4)
     5f8:	001e8e93          	addi	t4,t4,1
     5fc:	008f0f13          	addi	t5,t5,8
     600:	f80798e3          	bnez	a5,0x590
     604:	00c12403          	lw	s0,12(sp)
     608:	01010113          	addi	sp,sp,16
     60c:	00008067          	ret
     610:	00179793          	slli	a5,a5,0x1
     614:	00f287b3          	add	a5,t0,a5
     618:	fa27d803          	lhu	a6,-94(a5)
     61c:	f9dff06f          	j	0x5b8
     620:	00179793          	slli	a5,a5,0x1
     624:	00f287b3          	add	a5,t0,a5
     628:	fb07d803          	lhu	a6,-80(a5)
     62c:	f8dff06f          	j	0x5b8
     630:	00000813          	li	a6,0
     634:	f85ff06f          	j	0x5b8
     638:	01168023          	sb	a7,0(a3)
     63c:	011680a3          	sb	a7,1(a3)
     640:	15168023          	sb	a7,320(a3)
     644:	151680a3          	sb	a7,321(a3)
     648:	f95ff06f          	j	0x5dc
     64c:	41000813          	li	a6,1040
     650:	f69ff06f          	j	0x5b8
     654:	00001837          	lui	a6,0x1
     658:	2a480813          	addi	a6,a6,676 # 0x12a4
     65c:	f5dff06f          	j	0x5b8
     660:	1c000813          	li	a6,448
     664:	f55ff06f          	j	0x5b8
     668:	fff70693          	addi	a3,a4,-1
     66c:	0da6f693          	andi	a3,a3,218
     670:	01268693          	addi	a3,a3,18
     674:	00600793          	li	a5,6
     678:	ead844e3          	blt	a6,a3,0x520
     67c:	00008067          	ret
     680:	00259613          	slli	a2,a1,0x2
     684:	ee1ff06f          	j	0x564
     688:	00008067          	ret
     68c:	00200813          	li	a6,2
     690:	f29ff06f          	j	0x5b8
     694:	f5010113          	addi	sp,sp,-176
     698:	0a912223          	sw	s1,164(sp)
     69c:	09512a23          	sw	s5,148(sp)
     6a0:	09612823          	sw	s6,144(sp)
     6a4:	0a112623          	sw	ra,172(sp)
     6a8:	0a812423          	sw	s0,168(sp)
     6ac:	0b212023          	sw	s2,160(sp)
     6b0:	09312e23          	sw	s3,156(sp)
     6b4:	09412c23          	sw	s4,152(sp)
     6b8:	00050493          	mv	s1,a0
     6bc:	00058a93          	mv	s5,a1
     6c0:	00060b13          	mv	s6,a2
     6c4:	ab018793          	addi	a5,gp,-1360
     6c8:	1447a703          	lw	a4,324(a5)
     6cc:	fe070ee3          	beqz	a4,0x6c8
     6d0:	1487a703          	lw	a4,328(a5)
     6d4:	fe070ee3          	beqz	a4,0x6d0
     6d8:	14c7a703          	lw	a4,332(a5)
     6dc:	fe070ee3          	beqz	a4,0x6d8
     6e0:	c0002973          	rdcycle	s2
     6e4:	f081a703          	lw	a4,-248(gp)
     6e8:	40e90933          	sub	s2,s2,a4
     6ec:	c0202473          	rdinstret	s0
     6f0:	0207a703          	lw	a4,32(a5)
     6f4:	0247a503          	lw	a0,36(a5)
     6f8:	0287a583          	lw	a1,40(a5)
     6fc:	f041a603          	lw	a2,-252(gp)
     700:	02c7a683          	lw	a3,44(a5)
     704:	00a707b3          	add	a5,a4,a0
     708:	00b787b3          	add	a5,a5,a1
     70c:	00090513          	mv	a0,s2
     710:	3e800593          	li	a1,1000
     714:	00f68a33          	add	s4,a3,a5
     718:	40c40433          	sub	s0,s0,a2
     71c:	5fc000ef          	jal	0xd18
     720:	00050593          	mv	a1,a0
     724:	00040513          	mv	a0,s0
     728:	5f0000ef          	jal	0xd18
     72c:	3e800593          	li	a1,1000
     730:	00050993          	mv	s3,a0
     734:	5e4000ef          	jal	0xd18
     738:	00050593          	mv	a1,a0
     73c:	00810513          	addi	a0,sp,8
     740:	929ff0ef          	jal	0x68
     744:	02e00793          	li	a5,46
     748:	00050413          	mv	s0,a0
     74c:	00f50023          	sb	a5,0(a0)
     750:	06400593          	li	a1,100
     754:	00098513          	mv	a0,s3
     758:	5c0000ef          	jal	0xd18
     75c:	00a00593          	li	a1,10
     760:	5fc000ef          	jal	0xd5c
     764:	03050513          	addi	a0,a0,48
     768:	00a400a3          	sb	a0,1(s0)
     76c:	00a00593          	li	a1,10
     770:	00098513          	mv	a0,s3
     774:	5a4000ef          	jal	0xd18
     778:	00a00593          	li	a1,10
     77c:	5e0000ef          	jal	0xd5c
     780:	03050793          	addi	a5,a0,48
     784:	00f40123          	sb	a5,2(s0)
     788:	00098513          	mv	a0,s3
     78c:	00a00593          	li	a1,10
     790:	5cc000ef          	jal	0xd5c
     794:	03050513          	addi	a0,a0,48
     798:	00a401a3          	sb	a0,3(s0)
     79c:	00048593          	mv	a1,s1
     7a0:	00040223          	sb	zero,4(s0)
     7a4:	01010513          	addi	a0,sp,16
     7a8:	979ff0ef          	jal	0x120
     7ac:	81c18593          	addi	a1,gp,-2020
     7b0:	971ff0ef          	jal	0x120
     7b4:	00810593          	addi	a1,sp,8
     7b8:	969ff0ef          	jal	0x120
     7bc:	01010613          	addi	a2,sp,16
     7c0:	000b0513          	mv	a0,s6
     7c4:	0e000593          	li	a1,224
     7c8:	d15ff0ef          	jal	0x4dc
     7cc:	01010513          	addi	a0,sp,16
     7d0:	82418593          	addi	a1,gp,-2012
     7d4:	94dff0ef          	jal	0x120
     7d8:	83018593          	addi	a1,gp,-2000
     7dc:	945ff0ef          	jal	0x120
     7e0:	00048593          	mv	a1,s1
     7e4:	93dff0ef          	jal	0x120
     7e8:	83818593          	addi	a1,gp,-1992
     7ec:	935ff0ef          	jal	0x120
     7f0:	00090593          	mv	a1,s2
     7f4:	875ff0ef          	jal	0x68
     7f8:	83c18593          	addi	a1,gp,-1988
     7fc:	925ff0ef          	jal	0x120
     800:	000a8593          	mv	a1,s5
     804:	865ff0ef          	jal	0x68
     808:	84818593          	addi	a1,gp,-1976
     80c:	915ff0ef          	jal	0x120
     810:	000a0593          	mv	a1,s4
     814:	855ff0ef          	jal	0x68
     818:	84418593          	addi	a1,gp,-1980
     81c:	905ff0ef          	jal	0x120
     820:	85418593          	addi	a1,gp,-1964
     824:	8fdff0ef          	jal	0x120
     828:	87c18593          	addi	a1,gp,-1924
     82c:	8f5ff0ef          	jal	0x120
     830:	01010513          	addi	a0,sp,16
     834:	678000ef          	jal	0xeac
     838:	0ac12083          	lw	ra,172(sp)
     83c:	0a812403          	lw	s0,168(sp)
     840:	0a412483          	lw	s1,164(sp)
     844:	0a012903          	lw	s2,160(sp)
     848:	09c12983          	lw	s3,156(sp)
     84c:	09812a03          	lw	s4,152(sp)
     850:	09412a83          	lw	s5,148(sp)
     854:	09012b03          	lw	s6,144(sp)
     858:	0b010113          	addi	sp,sp,176
     85c:	00008067          	ret
     860:	00300793          	li	a5,3
     864:	00a7ee63          	bltu	a5,a0,0x880
     868:	00001737          	lui	a4,0x1
     86c:	22070713          	addi	a4,a4,544 # 0x1220
     870:	00072783          	lw	a5,0(a4)
     874:	fe078ee3          	beqz	a5,0x870
     878:	f141a783          	lw	a5,-236(gp)
     87c:	00078067          	jr	a5
     880:	00008067          	ret
     884:	f8010113          	addi	sp,sp,-128
     888:	06812c23          	sw	s0,120(sp)
     88c:	06112e23          	sw	ra,124(sp)
     890:	06912a23          	sw	s1,116(sp)
     894:	07212823          	sw	s2,112(sp)
     898:	07312623          	sw	s3,108(sp)
     89c:	07412423          	sw	s4,104(sp)
     8a0:	07512223          	sw	s5,100(sp)
     8a4:	07612023          	sw	s6,96(sp)
     8a8:	05712e23          	sw	s7,92(sp)
     8ac:	05812c23          	sw	s8,88(sp)
     8b0:	05912a23          	sw	s9,84(sp)
     8b4:	05a12823          	sw	s10,80(sp)
     8b8:	05b12623          	sw	s11,76(sp)
     8bc:	fa0ff0ef          	jal	0x5c
     8c0:	00a12623          	sw	a0,12(sp)
     8c4:	f001a623          	sw	zero,-244(gp)
     8c8:	ab018413          	addi	s0,gp,-1360
     8cc:	00000713          	li	a4,0
     8d0:	00400693          	li	a3,4
     8d4:	00271793          	slli	a5,a4,0x2
     8d8:	00f407b3          	add	a5,s0,a5
     8dc:	1207a823          	sw	zero,304(a5)
     8e0:	0207a023          	sw	zero,32(a5)
     8e4:	1407a023          	sw	zero,320(a5)
     8e8:	00170713          	addi	a4,a4,1
     8ec:	fed714e3          	bne	a4,a3,0x8d4
     8f0:	f4000813          	li	a6,-192
     8f4:	00080e93          	mv	t4,a6
     8f8:	03040613          	addi	a2,s0,48
     8fc:	00000513          	li	a0,0
     900:	dc000593          	li	a1,-576
     904:	00000713          	li	a4,0
     908:	03f00313          	li	t1,63
     90c:	07f00e13          	li	t3,127
     910:	0bf00f93          	li	t6,191
     914:	10000293          	li	t0,256
     918:	05f00f13          	li	t5,95
     91c:	0400006f          	j	0x95c
     920:	00000693          	li	a3,0
     924:	00ef5663          	bge	t5,a4,0x930
     928:	40585693          	srai	a3,a6,0x5
     92c:	00269693          	slli	a3,a3,0x2
     930:	fe057893          	andi	a7,a0,-32
     934:	40be87b3          	sub	a5,t4,a1
     938:	0116e6b3          	or	a3,a3,a7
     93c:	4067d793          	srai	a5,a5,0x6
     940:	00d7e7b3          	or	a5,a5,a3
     944:	00f60023          	sb	a5,0(a2)
     948:	00170713          	addi	a4,a4,1
     94c:	00160613          	addi	a2,a2,1
     950:	00358593          	addi	a1,a1,3
     954:	00280813          	addi	a6,a6,2
     958:	00250513          	addi	a0,a0,2
     95c:	24058793          	addi	a5,a1,576
     960:	4067d793          	srai	a5,a5,0x6
     964:	fe057693          	andi	a3,a0,-32
     968:	fce35ce3          	bge	t1,a4,0x940
     96c:	faee5ae3          	bge	t3,a4,0x920
     970:	00efcc63          	blt	t6,a4,0x988
     974:	40585693          	srai	a3,a6,0x5
     978:	00269693          	slli	a3,a3,0x2
     97c:	fe06e693          	ori	a3,a3,-32
     980:	00000793          	li	a5,0
     984:	fbdff06f          	j	0x940
     988:	40575793          	srai	a5,a4,0x5
     98c:	00279793          	slli	a5,a5,0x2
     990:	fe07e793          	ori	a5,a5,-32
     994:	4065d693          	srai	a3,a1,0x6
     998:	00d7e7b3          	or	a5,a5,a3
     99c:	00170713          	addi	a4,a4,1
     9a0:	00f60023          	sb	a5,0(a2)
     9a4:	fa5714e3          	bne	a4,t0,0x94c
     9a8:	840005b7          	lui	a1,0x84000
     9ac:	840006b7          	lui	a3,0x84000
     9b0:	84000737          	lui	a4,0x84000
     9b4:	10458593          	addi	a1,a1,260 # 0x84000104
     9b8:	10068693          	addi	a3,a3,256 # 0x84000100
     9bc:	10c70713          	addi	a4,a4,268 # 0x8400010c
     9c0:	02000637          	lui	a2,0x2000
     9c4:	00100513          	li	a0,1
     9c8:	00c5a023          	sw	a2,0(a1)
     9cc:	00a6a023          	sw	a0,0(a3)
     9d0:	00072783          	lw	a5,0(a4)
     9d4:	0017f793          	andi	a5,a5,1
     9d8:	fe079ce3          	bnez	a5,0x9d0
     9dc:	0006a783          	lw	a5,0(a3)
     9e0:	00f12423          	sw	a5,8(sp)
     9e4:	fec792e3          	bne	a5,a2,0x9c8
     9e8:	c0202773          	rdinstret	a4
     9ec:	f0e1a223          	sw	a4,-252(gp)
     9f0:	c0002773          	rdcycle	a4
     9f4:	f0e1a823          	sw	a4,-240(gp)
     9f8:	3dc00793          	li	a5,988
     9fc:	f0e1a423          	sw	a4,-248(gp)
     a00:	f0f1aa23          	sw	a5,-236(gp)
     a04:	000017b7          	lui	a5,0x1
     a08:	00100d13          	li	s10,1
     a0c:	23a7a023          	sw	s10,544(a5) # 0x1220
     a10:	c00027f3          	rdcycle	a5
     a14:	f101a703          	lw	a4,-240(gp)
     a18:	1dcd6cb7          	lui	s9,0x1dcd6
     a1c:	4ffc8c93          	addi	s9,s9,1279 # 0x1dcd64ff
     a20:	40e787b3          	sub	a5,a5,a4
     a24:	26fce663          	bltu	s9,a5,0xc90
     a28:	000d0493          	mv	s1,s10
     a2c:	9b818993          	addi	s3,gp,-1608
     a30:	02040bb7          	lui	s7,0x2040
     a34:	00400913          	li	s2,4
     a38:	040d0d93          	addi	s11,s10,64
     a3c:	001d1a93          	slli	s5,s10,0x1
     a40:	00000a13          	li	s4,0
     a44:	00000b13          	li	s6,0
     a48:	040af593          	andi	a1,s5,64
     a4c:	03faf793          	andi	a5,s5,63
     a50:	1c058863          	beqz	a1,0xc20
     a54:	00000713          	li	a4,0
     a58:	40f707b3          	sub	a5,a4,a5
     a5c:	00179793          	slli	a5,a5,0x1
     a60:	00f987b3          	add	a5,s3,a5
     a64:	0d879583          	lh	a1,216(a5)
     a68:	080af793          	andi	a5,s5,128
     a6c:	00078463          	beqz	a5,0xa74
     a70:	40b005b3          	neg	a1,a1
     a74:	003b1513          	slli	a0,s6,0x3
     a78:	01e50513          	addi	a0,a0,30
     a7c:	220000ef          	jal	0xc9c
     a80:	001a9593          	slli	a1,s5,0x1
     a84:	015585b3          	add	a1,a1,s5
     a88:	01f5d793          	srli	a5,a1,0x1f
     a8c:	00b787b3          	add	a5,a5,a1
     a90:	41f55593          	srai	a1,a0,0x1f
     a94:	3ff5f593          	andi	a1,a1,1023
     a98:	00a585b3          	add	a1,a1,a0
     a9c:	4017d793          	srai	a5,a5,0x1
     aa0:	014787b3          	add	a5,a5,s4
     aa4:	40a5d593          	srai	a1,a1,0xa
     aa8:	002b1513          	slli	a0,s6,0x2
     aac:	04078313          	addi	t1,a5,64
     ab0:	05058593          	addi	a1,a1,80
     ab4:	00a40eb3          	add	t4,s0,a0
     ab8:	04037e13          	andi	t3,t1,64
     abc:	00bea023          	sw	a1,0(t4)
     ac0:	03f7f793          	andi	a5,a5,63
     ac4:	140e0663          	beqz	t3,0xc10
     ac8:	00000713          	li	a4,0
     acc:	40f707b3          	sub	a5,a4,a5
     ad0:	00179793          	slli	a5,a5,0x1
     ad4:	00f987b3          	add	a5,s3,a5
     ad8:	0d879583          	lh	a1,216(a5)
     adc:	08037313          	andi	t1,t1,128
     ae0:	00030463          	beqz	t1,0xae8
     ae4:	40b005b3          	neg	a1,a1
     ae8:	01650513          	addi	a0,a0,22
     aec:	1b0000ef          	jal	0xc9c
     af0:	41f55793          	srai	a5,a0,0x1f
     af4:	3ff7f793          	andi	a5,a5,1023
     af8:	00a787b3          	add	a5,a5,a0
     afc:	002b1593          	slli	a1,s6,0x2
     b00:	40a7d793          	srai	a5,a5,0xa
     b04:	03c78793          	addi	a5,a5,60
     b08:	00b405b3          	add	a1,s0,a1
     b0c:	00f5a823          	sw	a5,16(a1)
     b10:	001b0b13          	addi	s6,s6,1
     b14:	01ba8ab3          	add	s5,s5,s11
     b18:	028a0a13          	addi	s4,s4,40
     b1c:	f32b16e3          	bne	s6,s2,0xa48
     b20:	f171a023          	sw	s7,-256(gp)
     b24:	c0002df3          	rdcycle	s11
     b28:	80000a37          	lui	s4,0x80000
     b2c:	014bea33          	or	s4,s7,s4
     b30:	000a0513          	mv	a0,s4
     b34:	00000613          	li	a2,0
     b38:	00000593          	li	a1,0
     b3c:	f1a1a623          	sw	s10,-244(gp)
     b40:	e8cff0ef          	jal	0x1cc
     b44:	00000593          	li	a1,0
     b48:	13a42823          	sw	s10,304(s0)
     b4c:	00259613          	slli	a2,a1,0x2
     b50:	00c40633          	add	a2,s0,a2
     b54:	0140006f          	j	0xb68
     b58:	c00027f3          	rdcycle	a5
     b5c:	f101a703          	lw	a4,-240(gp)
     b60:	40e787b3          	sub	a5,a5,a4
     b64:	00fce663          	bltu	s9,a5,0xb70
     b68:	13062783          	lw	a5,304(a2) # 0x2000130
     b6c:	ffa7e6e3          	bltu	a5,s10,0xb58
     b70:	00158593          	addi	a1,a1,1
     b74:	fd259ce3          	bne	a1,s2,0xb4c
     b78:	c00027f3          	rdcycle	a5
     b7c:	f101a703          	lw	a4,-240(gp)
     b80:	40e787b3          	sub	a5,a5,a4
     b84:	0afce663          	bltu	s9,a5,0xc30
     b88:	c0002673          	rdcycle	a2
     b8c:	00c12583          	lw	a1,12(sp)
     b90:	41b60633          	sub	a2,a2,s11
     b94:	01010513          	addi	a0,sp,16
     b98:	da8ff0ef          	jal	0x140
     b9c:	01010613          	addi	a2,sp,16
     ba0:	000a0513          	mv	a0,s4
     ba4:	00600593          	li	a1,6
     ba8:	935ff0ef          	jal	0x4dc
     bac:	840005b7          	lui	a1,0x84000
     bb0:	84000637          	lui	a2,0x84000
     bb4:	84000737          	lui	a4,0x84000
     bb8:	10458593          	addi	a1,a1,260 # 0x84000104
     bbc:	10060613          	addi	a2,a2,256 # 0x84000100
     bc0:	10c70713          	addi	a4,a4,268 # 0x8400010c
     bc4:	84000537          	lui	a0,0x84000
     bc8:	0175a023          	sw	s7,0(a1)
     bcc:	00962023          	sw	s1,0(a2)
     bd0:	00072783          	lw	a5,0(a4)
     bd4:	0017f793          	andi	a5,a5,1
     bd8:	fe079ce3          	bnez	a5,0xbd0
     bdc:	00062783          	lw	a5,0(a2)
     be0:	ff7794e3          	bne	a5,s7,0xbc8
     be4:	00002737          	lui	a4,0x2
     be8:	ffa72823          	sw	s10,-16(a4) # 0x1ff0
     bec:	01a52023          	sw	s10,0(a0) # 0x84000000
     bf0:	c0002773          	rdcycle	a4
     bf4:	f101a603          	lw	a2,-240(gp)
     bf8:	00812b83          	lw	s7,8(sp)
     bfc:	40c70733          	sub	a4,a4,a2
     c00:	04ece063          	bltu	s9,a4,0xc40
     c04:	001d0d13          	addi	s10,s10,1
     c08:	00f12423          	sw	a5,8(sp)
     c0c:	e2dff06f          	j	0xa38
     c10:	00179793          	slli	a5,a5,0x1
     c14:	00f987b3          	add	a5,s3,a5
     c18:	05879583          	lh	a1,88(a5)
     c1c:	ec1ff06f          	j	0xadc
     c20:	00179793          	slli	a5,a5,0x1
     c24:	00f987b3          	add	a5,s3,a5
     c28:	05879583          	lh	a1,88(a5)
     c2c:	e3dff06f          	j	0xa68
     c30:	00812783          	lw	a5,8(sp)
     c34:	80000a37          	lui	s4,0x80000
     c38:	fffd0d13          	addi	s10,s10,-1
     c3c:	0147ea33          	or	s4,a5,s4
     c40:	00c12503          	lw	a0,12(sp)
     c44:	000a0613          	mv	a2,s4
     c48:	000d0593          	mv	a1,s10
     c4c:	a49ff0ef          	jal	0x694
     c50:	07c12083          	lw	ra,124(sp)
     c54:	07812403          	lw	s0,120(sp)
     c58:	07412483          	lw	s1,116(sp)
     c5c:	07012903          	lw	s2,112(sp)
     c60:	06c12983          	lw	s3,108(sp)
     c64:	06812a03          	lw	s4,104(sp)
     c68:	06412a83          	lw	s5,100(sp)
     c6c:	06012b03          	lw	s6,96(sp)
     c70:	05c12b83          	lw	s7,92(sp)
     c74:	05812c03          	lw	s8,88(sp)
     c78:	05412c83          	lw	s9,84(sp)
     c7c:	04c12d83          	lw	s11,76(sp)
     c80:	000d0513          	mv	a0,s10
     c84:	05012d03          	lw	s10,80(sp)
     c88:	08010113          	addi	sp,sp,128
     c8c:	00008067          	ret
     c90:	00000d13          	li	s10,0
     c94:	82000a37          	lui	s4,0x82000
     c98:	fa9ff06f          	j	0xc40
     c9c:	00050713          	mv	a4,a0
     ca0:	00000513          	li	a0,0
     ca4:	02058263          	beqz	a1,0xcc8
     ca8:	01f59693          	slli	a3,a1,0x1f
     cac:	41f6d793          	srai	a5,a3,0x1f
     cb0:	00e7f7b3          	and	a5,a5,a4
     cb4:	0015d593          	srli	a1,a1,0x1
     cb8:	00f50533          	add	a0,a0,a5
     cbc:	00171713          	slli	a4,a4,0x1
     cc0:	fe0594e3          	bnez	a1,0xca8
     cc4:	00008067          	ret
     cc8:	00008067          	ret
     ccc:	00050313          	mv	t1,a0
     cd0:	01f00713          	li	a4,31
     cd4:	00000793          	li	a5,0
     cd8:	00000513          	li	a0,0
     cdc:	00100893          	li	a7,1
     ce0:	fff00813          	li	a6,-1
     ce4:	00e356b3          	srl	a3,t1,a4
     ce8:	0016f693          	andi	a3,a3,1
     cec:	00179793          	slli	a5,a5,0x1
     cf0:	00f6e7b3          	or	a5,a3,a5
     cf4:	00e896b3          	sll	a3,a7,a4
     cf8:	fff70713          	addi	a4,a4,-1
     cfc:	00b7e663          	bltu	a5,a1,0xd08
     d00:	40b787b3          	sub	a5,a5,a1
     d04:	00d56533          	or	a0,a0,a3
     d08:	fd071ee3          	bne	a4,a6,0xce4
     d0c:	00060463          	beqz	a2,0xd14
     d10:	00f62023          	sw	a5,0(a2)
     d14:	00008067          	ret
     d18:	00000613          	li	a2,0
     d1c:	01f00713          	li	a4,31
     d20:	00000793          	li	a5,0
     d24:	00100893          	li	a7,1
     d28:	fff00813          	li	a6,-1
     d2c:	00e556b3          	srl	a3,a0,a4
     d30:	0016f693          	andi	a3,a3,1
     d34:	00179793          	slli	a5,a5,0x1
     d38:	00f6e7b3          	or	a5,a3,a5
     d3c:	00e896b3          	sll	a3,a7,a4
     d40:	fff70713          	addi	a4,a4,-1
     d44:	00b7e663          	bltu	a5,a1,0xd50
     d48:	40b787b3          	sub	a5,a5,a1
     d4c:	00d66633          	or	a2,a2,a3
     d50:	fd071ee3          	bne	a4,a6,0xd2c
     d54:	00060513          	mv	a0,a2
     d58:	00008067          	ret
     d5c:	00050613          	mv	a2,a0
     d60:	01f00793          	li	a5,31
     d64:	00000513          	li	a0,0
     d68:	fff00693          	li	a3,-1
     d6c:	00f65733          	srl	a4,a2,a5
     d70:	00151513          	slli	a0,a0,0x1
     d74:	00177713          	andi	a4,a4,1
     d78:	00a76533          	or	a0,a4,a0
     d7c:	fff78793          	addi	a5,a5,-1
     d80:	00b56463          	bltu	a0,a1,0xd88
     d84:	40b50533          	sub	a0,a0,a1
     d88:	fed792e3          	bne	a5,a3,0xd6c
     d8c:	00008067          	ret
     d90:	41f55713          	srai	a4,a0,0x1f
     d94:	41f5d793          	srai	a5,a1,0x1f
     d98:	00a74833          	xor	a6,a4,a0
     d9c:	00b7c633          	xor	a2,a5,a1
     da0:	00b54333          	xor	t1,a0,a1
     da4:	40e80833          	sub	a6,a6,a4
     da8:	40f60633          	sub	a2,a2,a5
     dac:	00000513          	li	a0,0
     db0:	01f00713          	li	a4,31
     db4:	00000793          	li	a5,0
     db8:	00100893          	li	a7,1
     dbc:	fff00593          	li	a1,-1
     dc0:	00e856b3          	srl	a3,a6,a4
     dc4:	0016f693          	andi	a3,a3,1
     dc8:	00179793          	slli	a5,a5,0x1
     dcc:	00f6e7b3          	or	a5,a3,a5
     dd0:	00e896b3          	sll	a3,a7,a4
     dd4:	fff70713          	addi	a4,a4,-1
     dd8:	00c7e663          	bltu	a5,a2,0xde4
     ddc:	40c787b3          	sub	a5,a5,a2
     de0:	00d56533          	or	a0,a0,a3
     de4:	fcb71ee3          	bne	a4,a1,0xdc0
     de8:	00034463          	bltz	t1,0xdf0
     dec:	00008067          	ret
     df0:	40a00533          	neg	a0,a0
     df4:	00008067          	ret
     df8:	41f55713          	srai	a4,a0,0x1f
     dfc:	41f5d793          	srai	a5,a1,0x1f
     e00:	00a74633          	xor	a2,a4,a0
     e04:	00b7c5b3          	xor	a1,a5,a1
     e08:	40e60633          	sub	a2,a2,a4
     e0c:	40f585b3          	sub	a1,a1,a5
     e10:	01f00713          	li	a4,31
     e14:	00000793          	li	a5,0
     e18:	fff00813          	li	a6,-1
     e1c:	00e656b3          	srl	a3,a2,a4
     e20:	00179793          	slli	a5,a5,0x1
     e24:	0016f693          	andi	a3,a3,1
     e28:	00f6e7b3          	or	a5,a3,a5
     e2c:	fff70713          	addi	a4,a4,-1
     e30:	00b7e463          	bltu	a5,a1,0xe38
     e34:	40b787b3          	sub	a5,a5,a1
     e38:	ff0712e3          	bne	a4,a6,0xe1c
     e3c:	00055463          	bgez	a0,0xe44
     e40:	40f007b3          	neg	a5,a5
     e44:	00078513          	mv	a0,a5
     e48:	00008067          	ret
     e4c:	c0202773          	rdinstret	a4
     e50:	f0e1ac23          	sw	a4,-232(gp)
     e54:	c0002773          	rdcycle	a4
     e58:	f0e1ae23          	sw	a4,-228(gp)
     e5c:	00008067          	ret
     e60:	c00025f3          	rdcycle	a1
     e64:	84000737          	lui	a4,0x84000
     e68:	004c56b7          	lui	a3,0x4c5
     e6c:	04470713          	addi	a4,a4,68 # 0x84000044
     e70:	b3f68693          	addi	a3,a3,-1217 # 0x4c4b3f
     e74:	00010637          	lui	a2,0x10
     e78:	0100006f          	j	0xe88
     e7c:	c00027f3          	rdcycle	a5
     e80:	40b787b3          	sub	a5,a5,a1
     e84:	00f6e663          	bltu	a3,a5,0xe90
     e88:	00072783          	lw	a5,0(a4)
     e8c:	fec7e8e3          	bltu	a5,a2,0xe7c
     e90:	840007b7          	lui	a5,0x84000
     e94:	0447a703          	lw	a4,68(a5) # 0x84000044
     e98:	000107b7          	lui	a5,0x10
     e9c:	00f76663          	bltu	a4,a5,0xea8
     ea0:	840007b7          	lui	a5,0x84000
     ea4:	04a7a023          	sw	a0,64(a5) # 0x84000040
     ea8:	00008067          	ret
     eac:	ff010113          	addi	sp,sp,-16
     eb0:	00812423          	sw	s0,8(sp)
     eb4:	00112623          	sw	ra,12(sp)
     eb8:	00050413          	mv	s0,a0
     ebc:	00054503          	lbu	a0,0(a0)
     ec0:	00050a63          	beqz	a0,0xed4
     ec4:	00140413          	addi	s0,s0,1
     ec8:	f99ff0ef          	jal	0xe60
     ecc:	00044503          	lbu	a0,0(s0)
     ed0:	fe051ae3          	bnez	a0,0xec4
     ed4:	00c12083          	lw	ra,12(sp)
     ed8:	00812403          	lw	s0,8(sp)
     edc:	01010113          	addi	sp,sp,16
     ee0:	00008067          	ret
     ee4:	fd010113          	addi	sp,sp,-48
     ee8:	02812423          	sw	s0,40(sp)
     eec:	03212023          	sw	s2,32(sp)
     ef0:	01312e23          	sw	s3,28(sp)
     ef4:	01512a23          	sw	s5,20(sp)
     ef8:	02112623          	sw	ra,44(sp)
     efc:	02912223          	sw	s1,36(sp)
     f00:	01412c23          	sw	s4,24(sp)
     f04:	00050413          	mv	s0,a0
     f08:	00000913          	li	s2,0
     f0c:	00410993          	addi	s3,sp,4
     f10:	00900a93          	li	s5,9
     f14:	00a00593          	li	a1,10
     f18:	00040513          	mv	a0,s0
     f1c:	e41ff0ef          	jal	0xd5c
     f20:	00190913          	addi	s2,s2,1
     f24:	03050513          	addi	a0,a0,48
     f28:	012984b3          	add	s1,s3,s2
     f2c:	fea48fa3          	sb	a0,-1(s1)
     f30:	00a00593          	li	a1,10
     f34:	00040513          	mv	a0,s0
     f38:	00040a13          	mv	s4,s0
     f3c:	dddff0ef          	jal	0xd18
     f40:	00050413          	mv	s0,a0
     f44:	fd4ae8e3          	bltu	s5,s4,0xf14
     f48:	fff4c503          	lbu	a0,-1(s1)
     f4c:	fff48493          	addi	s1,s1,-1
     f50:	f11ff0ef          	jal	0xe60
     f54:	fe999ae3          	bne	s3,s1,0xf48
     f58:	02c12083          	lw	ra,44(sp)
     f5c:	02812403          	lw	s0,40(sp)
     f60:	02412483          	lw	s1,36(sp)
     f64:	02012903          	lw	s2,32(sp)
     f68:	01c12983          	lw	s3,28(sp)
     f6c:	01812a03          	lw	s4,24(sp)
     f70:	01412a83          	lw	s5,20(sp)
     f74:	03010113          	addi	sp,sp,48
     f78:	00008067          	ret
     f7c:	fc010113          	addi	sp,sp,-64
     f80:	01912a23          	sw	s9,20(sp)
     f84:	02112e23          	sw	ra,60(sp)
     f88:	02812c23          	sw	s0,56(sp)
     f8c:	02912a23          	sw	s1,52(sp)
     f90:	03212823          	sw	s2,48(sp)
     f94:	03312623          	sw	s3,44(sp)
     f98:	03412423          	sw	s4,40(sp)
     f9c:	03512223          	sw	s5,36(sp)
     fa0:	03612023          	sw	s6,32(sp)
     fa4:	01712e23          	sw	s7,28(sp)
     fa8:	01812c23          	sw	s8,24(sp)
     fac:	00050c93          	mv	s9,a0
     fb0:	c0002473          	rdcycle	s0
     fb4:	f1c1a783          	lw	a5,-228(gp)
     fb8:	40f40433          	sub	s0,s0,a5
     fbc:	c02024f3          	rdinstret	s1
     fc0:	f181a703          	lw	a4,-232(gp)
     fc4:	3e700793          	li	a5,999
     fc8:	40e484b3          	sub	s1,s1,a4
     fcc:	2087fa63          	bgeu	a5,s0,0x11e0
     fd0:	3e800593          	li	a1,1000
     fd4:	00040513          	mv	a0,s0
     fd8:	d41ff0ef          	jal	0xd18
     fdc:	00050593          	mv	a1,a0
     fe0:	00048513          	mv	a0,s1
     fe4:	d35ff0ef          	jal	0xd18
     fe8:	00050a93          	mv	s5,a0
     fec:	85c18913          	addi	s2,gp,-1956
     ff0:	86018993          	addi	s3,gp,-1952
     ff4:	04900513          	li	a0,73
     ff8:	00190913          	addi	s2,s2,1
     ffc:	e65ff0ef          	jal	0xe60
    1000:	00094503          	lbu	a0,0(s2)
    1004:	ff391ae3          	bne	s2,s3,0xff8
    1008:	3e800593          	li	a1,1000
    100c:	000a8513          	mv	a0,s5
    1010:	d09ff0ef          	jal	0xd18
    1014:	00050913          	mv	s2,a0
    1018:	00410993          	addi	s3,sp,4
    101c:	00000b13          	li	s6,0
    1020:	00900b93          	li	s7,9
    1024:	00a00593          	li	a1,10
    1028:	00090513          	mv	a0,s2
    102c:	d31ff0ef          	jal	0xd5c
    1030:	001b0b13          	addi	s6,s6,1
    1034:	03050513          	addi	a0,a0,48
    1038:	01698a33          	add	s4,s3,s6
    103c:	feaa0fa3          	sb	a0,-1(s4) # 0x81ffffff
    1040:	00a00593          	li	a1,10
    1044:	00090513          	mv	a0,s2
    1048:	00090c13          	mv	s8,s2
    104c:	ccdff0ef          	jal	0xd18
    1050:	00050913          	mv	s2,a0
    1054:	fd8be8e3          	bltu	s7,s8,0x1024
    1058:	fffa4503          	lbu	a0,-1(s4)
    105c:	fffa0a13          	addi	s4,s4,-1
    1060:	e01ff0ef          	jal	0xe60
    1064:	ff499ae3          	bne	s3,s4,0x1058
    1068:	02e00513          	li	a0,46
    106c:	df5ff0ef          	jal	0xe60
    1070:	06400593          	li	a1,100
    1074:	000a8513          	mv	a0,s5
    1078:	ca1ff0ef          	jal	0xd18
    107c:	00a00593          	li	a1,10
    1080:	cddff0ef          	jal	0xd5c
    1084:	03050513          	addi	a0,a0,48
    1088:	0ff57513          	zext.b	a0,a0
    108c:	dd5ff0ef          	jal	0xe60
    1090:	00a00593          	li	a1,10
    1094:	000a8513          	mv	a0,s5
    1098:	c81ff0ef          	jal	0xd18
    109c:	00a00593          	li	a1,10
    10a0:	cbdff0ef          	jal	0xd5c
    10a4:	03050513          	addi	a0,a0,48
    10a8:	0ff57513          	zext.b	a0,a0
    10ac:	db5ff0ef          	jal	0xe60
    10b0:	00a00593          	li	a1,10
    10b4:	000a8513          	mv	a0,s5
    10b8:	ca5ff0ef          	jal	0xd5c
    10bc:	03050513          	addi	a0,a0,48
    10c0:	0ff57513          	zext.b	a0,a0
    10c4:	d9dff0ef          	jal	0xe60
    10c8:	02000513          	li	a0,32
    10cc:	d95ff0ef          	jal	0xe60
    10d0:	02800513          	li	a0,40
    10d4:	d8dff0ef          	jal	0xe60
    10d8:	00000a13          	li	s4,0
    10dc:	00900b13          	li	s6,9
    10e0:	00a00593          	li	a1,10
    10e4:	00048513          	mv	a0,s1
    10e8:	c75ff0ef          	jal	0xd5c
    10ec:	001a0a13          	addi	s4,s4,1
    10f0:	03050513          	addi	a0,a0,48
    10f4:	01498933          	add	s2,s3,s4
    10f8:	fea90fa3          	sb	a0,-1(s2)
    10fc:	00a00593          	li	a1,10
    1100:	00048513          	mv	a0,s1
    1104:	00048a93          	mv	s5,s1
    1108:	c11ff0ef          	jal	0xd18
    110c:	00050493          	mv	s1,a0
    1110:	fd5b68e3          	bltu	s6,s5,0x10e0
    1114:	fff94503          	lbu	a0,-1(s2)
    1118:	fff90913          	addi	s2,s2,-1
    111c:	d45ff0ef          	jal	0xe60
    1120:	ff299ae3          	bne	s3,s2,0x1114
    1124:	86418493          	addi	s1,gp,-1948
    1128:	87318913          	addi	s2,gp,-1933
    112c:	02000513          	li	a0,32
    1130:	00148493          	addi	s1,s1,1
    1134:	d2dff0ef          	jal	0xe60
    1138:	0004c503          	lbu	a0,0(s1)
    113c:	ff249ae3          	bne	s1,s2,0x1130
    1140:	00000913          	li	s2,0
    1144:	00900a93          	li	s5,9
    1148:	00a00593          	li	a1,10
    114c:	00040513          	mv	a0,s0
    1150:	c0dff0ef          	jal	0xd5c
    1154:	00190913          	addi	s2,s2,1
    1158:	03050513          	addi	a0,a0,48
    115c:	012984b3          	add	s1,s3,s2
    1160:	fea48fa3          	sb	a0,-1(s1)
    1164:	00a00593          	li	a1,10
    1168:	00040513          	mv	a0,s0
    116c:	00040a13          	mv	s4,s0
    1170:	ba9ff0ef          	jal	0xd18
    1174:	00050413          	mv	s0,a0
    1178:	fd4ae8e3          	bltu	s5,s4,0x1148
    117c:	fff4c503          	lbu	a0,-1(s1)
    1180:	fff48493          	addi	s1,s1,-1
    1184:	cddff0ef          	jal	0xe60
    1188:	fe999ae3          	bne	s3,s1,0x117c
    118c:	87418413          	addi	s0,gp,-1932
    1190:	87d18493          	addi	s1,gp,-1923
    1194:	02000513          	li	a0,32
    1198:	00140413          	addi	s0,s0,1
    119c:	cc5ff0ef          	jal	0xe60
    11a0:	00044503          	lbu	a0,0(s0)
    11a4:	fe941ae3          	bne	s0,s1,0x1198
    11a8:	03c12083          	lw	ra,60(sp)
    11ac:	03812403          	lw	s0,56(sp)
    11b0:	03412483          	lw	s1,52(sp)
    11b4:	03012903          	lw	s2,48(sp)
    11b8:	02c12983          	lw	s3,44(sp)
    11bc:	02812a03          	lw	s4,40(sp)
    11c0:	02412a83          	lw	s5,36(sp)
    11c4:	02012b03          	lw	s6,32(sp)
    11c8:	01c12b83          	lw	s7,28(sp)
    11cc:	01812c03          	lw	s8,24(sp)
    11d0:	000c8513          	mv	a0,s9
    11d4:	01412c83          	lw	s9,20(sp)
    11d8:	04010113          	addi	sp,sp,64
    11dc:	00008067          	ret
    11e0:	00549513          	slli	a0,s1,0x5
    11e4:	40950533          	sub	a0,a0,s1
    11e8:	00251513          	slli	a0,a0,0x2
    11ec:	00950533          	add	a0,a0,s1
    11f0:	00351513          	slli	a0,a0,0x3
    11f4:	00040593          	mv	a1,s0
    11f8:	00040863          	beqz	s0,0x1208
    11fc:	b1dff0ef          	jal	0xd18
    1200:	00050a93          	mv	s5,a0
    1204:	de9ff06f          	j	0xfec
    1208:	00100593          	li	a1,1
    120c:	b0dff0ef          	jal	0xd18
    1210:	00050a93          	mv	s5,a0
    1214:	dd9ff06f          	j	0xfec
	...
    1224:	4142                	lw	sp,16(sp)
    1226:	5252                	lw	tp,52(sp)
    1228:	4c45                	li	s8,17
    122a:	3420                	fld	fs0,104(s0)
    122c:	0054                	addi	a3,sp,4
    122e:	0000                	unimp
    1230:	5943204b          	fnmsub.s	ft0,ft6,fs4,fa1,rdn
    1234:	52462f43          	fmadd.d	ft10,fa2,ft4,fa0,rdn
    1238:	4d41                	li	s10,16
    123a:	0045                	c.nop	17
    123c:	4920                	lw	s0,80(a0)
    123e:	4350                	lw	a2,4(a4)
    1240:	0020                	addi	s0,sp,8
    1242:	0000                	unimp
    1244:	656d                	lui	a0,0x1b
    1246:	6174                	ld	a3,192(a0)
    1248:	6162                	ld	sp,24(sp)
    124a:	6c6c                	ld	a1,216(s0)
    124c:	00000073          	ecall
    1250:	6f20                	ld	s0,88(a4)
    1252:	206e                	fld	ft0,216(sp)
    1254:	0000                	unimp
    1256:	0000                	unimp
    1258:	203a                	fld	ft0,392(sp)
    125a:	0000                	unimp
    125c:	6320                	ld	s0,64(a4)
    125e:	6379                	lui	t1,0x1e
    1260:	656c                	ld	a1,200(a0)
    1262:	00202c73          	frrm	s8
    1266:	0000                	unimp
    1268:	6620                	ld	s0,72(a2)
    126a:	6172                	ld	sp,280(sp)
    126c:	656d                	lui	a0,0x1b
    126e:	00202c73          	frrm	s8
    1272:	0000                	unimp
    1274:	6f70                	ld	a2,216(a4)
    1276:	6e69                	lui	t3,0x1a
    1278:	7374                	ld	a3,224(a4)
    127a:	0000                	unimp
    127c:	5049                	c.li	zero,-14
    127e:	00002043          	fmadd.s	ft0,ft0,ft0,ft0,rdn
    1282:	0000                	unimp
    1284:	6920                	ld	s0,80(a0)
    1286:	736e                	ld	t1,248(sp)
    1288:	7274                	ld	a3,224(a2)
    128a:	6375                	lui	t1,0x1d
    128c:	6974                	ld	a3,208(a0)
    128e:	2c736e6f          	jal	t3,0x37d54
    1292:	0020                	addi	s0,sp,8
    1294:	6320                	ld	s0,64(a4)
    1296:	6379                	lui	t1,0x1e
    1298:	656c                	ld	a1,200(a0)
    129a:	000a2973          	csrrs	s2,0x0,s4
    129e:	0000                	unimp
    12a0:	0660                	addi	s0,sp,780
    12a2:	0000                	unimp
    12a4:	068c                	addi	a1,sp,832
    12a6:	0000                	unimp
    12a8:	0654                	addi	a3,sp,772
    12aa:	0000                	unimp
    12ac:	0620                	addi	s0,sp,776
    12ae:	0000                	unimp
    12b0:	0620                	addi	s0,sp,776
    12b2:	0000                	unimp
    12b4:	0620                	addi	s0,sp,776
    12b6:	0000                	unimp
    12b8:	0620                	addi	s0,sp,776
    12ba:	0000                	unimp
    12bc:	0620                	addi	s0,sp,776
    12be:	0000                	unimp
    12c0:	0620                	addi	s0,sp,776
    12c2:	0000                	unimp
    12c4:	0620                	addi	s0,sp,776
    12c6:	0000                	unimp
    12c8:	0620                	addi	s0,sp,776
    12ca:	0000                	unimp
    12cc:	0620                	addi	s0,sp,776
    12ce:	0000                	unimp
    12d0:	0620                	addi	s0,sp,776
    12d2:	0000                	unimp
    12d4:	064c                	addi	a1,sp,772
    12d6:	0000                	unimp
    12d8:	0630                	addi	a2,sp,776
    12da:	0000                	unimp
    12dc:	0630                	addi	a2,sp,776
    12de:	0000                	unimp
    12e0:	0630                	addi	a2,sp,776
    12e2:	0000                	unimp
    12e4:	0630                	addi	a2,sp,776
    12e6:	0000                	unimp
    12e8:	0630                	addi	a2,sp,776
    12ea:	0000                	unimp
    12ec:	0630                	addi	a2,sp,776
    12ee:	0000                	unimp
    12f0:	0610                	addi	a2,sp,768
    12f2:	0000                	unimp
    12f4:	0610                	addi	a2,sp,768
    12f6:	0000                	unimp
    12f8:	0610                	addi	a2,sp,768
    12fa:	0000                	unimp
    12fc:	0610                	addi	a2,sp,768
    12fe:	0000                	unimp
    1300:	0610                	addi	a2,sp,768
    1302:	0000                	unimp
    1304:	0610                	addi	a2,sp,768
    1306:	0000                	unimp
    1308:	0610                	addi	a2,sp,768
    130a:	0000                	unimp
    130c:	0610                	addi	a2,sp,768
    130e:	0000                	unimp
    1310:	0610                	addi	a2,sp,768
    1312:	0000                	unimp
    1314:	0610                	addi	a2,sp,768
    1316:	0000                	unimp
    1318:	0610                	addi	a2,sp,768
    131a:	0000                	unimp
    131c:	0610                	addi	a2,sp,768
    131e:	0000                	unimp
    1320:	0610                	addi	a2,sp,768
    1322:	0000                	unimp
    1324:	0610                	addi	a2,sp,768
    1326:	0000                	unimp
    1328:	0610                	addi	a2,sp,768
    132a:	0000                	unimp
    132c:	0610                	addi	a2,sp,768
    132e:	0000                	unimp
    1330:	0610                	addi	a2,sp,768
    1332:	0000                	unimp
    1334:	0610                	addi	a2,sp,768
    1336:	0000                	unimp
    1338:	0610                	addi	a2,sp,768
    133a:	0000                	unimp
    133c:	0610                	addi	a2,sp,768
    133e:	0000                	unimp
    1340:	0610                	addi	a2,sp,768
    1342:	0000                	unimp
    1344:	0610                	addi	a2,sp,768
    1346:	0000                	unimp
    1348:	0610                	addi	a2,sp,768
    134a:	0000                	unimp
    134c:	0610                	addi	a2,sp,768
    134e:	0000                	unimp
    1350:	0610                	addi	a2,sp,768
    1352:	0000                	unimp
    1354:	0610                	addi	a2,sp,768
    1356:	0000                	unimp
    1358:	0630                	addi	a2,sp,776
    135a:	0000                	unimp
    135c:	0630                	addi	a2,sp,776
    135e:	0000                	unimp
    1360:	0630                	addi	a2,sp,776
    1362:	0000                	unimp
    1364:	0630                	addi	a2,sp,776
    1366:	0000                	unimp
    1368:	0630                	addi	a2,sp,776
    136a:	0000                	unimp
    136c:	0630                	addi	a2,sp,776
    136e:	0000                	unimp
    1370:	05ac                	addi	a1,sp,712
    1372:	0000                	unimp
    1374:	05ac                	addi	a1,sp,712
    1376:	0000                	unimp
    1378:	05ac                	addi	a1,sp,712
    137a:	0000                	unimp
    137c:	05ac                	addi	a1,sp,712
    137e:	0000                	unimp
    1380:	05ac                	addi	a1,sp,712
    1382:	0000                	unimp
    1384:	05ac                	addi	a1,sp,712
    1386:	0000                	unimp
    1388:	05ac                	addi	a1,sp,712
    138a:	0000                	unimp
    138c:	05ac                	addi	a1,sp,712
    138e:	0000                	unimp
    1390:	05ac                	addi	a1,sp,712
    1392:	0000                	unimp
    1394:	05ac                	addi	a1,sp,712
    1396:	0000                	unimp
    1398:	05ac                	addi	a1,sp,712
    139a:	0000                	unimp
    139c:	05ac                	addi	a1,sp,712
    139e:	0000                	unimp
    13a0:	05ac                	addi	a1,sp,712
    13a2:	0000                	unimp
    13a4:	05ac                	addi	a1,sp,712
    13a6:	0000                	unimp
    13a8:	05ac                	addi	a1,sp,712
    13aa:	0000                	unimp
    13ac:	05ac                	addi	a1,sp,712
    13ae:	0000                	unimp
    13b0:	05ac                	addi	a1,sp,712
    13b2:	0000                	unimp
    13b4:	05ac                	addi	a1,sp,712
    13b6:	0000                	unimp
    13b8:	05ac                	addi	a1,sp,712
    13ba:	0000                	unimp
    13bc:	05ac                	addi	a1,sp,712
    13be:	0000                	unimp
    13c0:	05ac                	addi	a1,sp,712
    13c2:	0000                	unimp
    13c4:	05ac                	addi	a1,sp,712
    13c6:	0000                	unimp
    13c8:	05ac                	addi	a1,sp,712
    13ca:	0000                	unimp
    13cc:	05ac                	addi	a1,sp,712
    13ce:	0000                	unimp
    13d0:	05ac                	addi	a1,sp,712
    13d2:	0000                	unimp
    13d4:	05ac                	addi	a1,sp,712
    13d6:	0000                	unimp
    13d8:	017c                	addi	a5,sp,140
    13da:	0000                	unimp
    13dc:	0104                	addi	s1,sp,128
    13de:	0000                	unimp
    13e0:	012c                	addi	a1,sp,136
    13e2:	0000                	unimp
    13e4:	00c8                	addi	a0,sp,68
    13e6:	0000                	unimp
    13e8:	2c977b6f          	jal	s6,0x78eb0
    13ec:	72cf73e7          	.insn	4, 0x72cf73e7
    13f0:	5bc9                	li	s7,-14
    13f2:	79ef79cf          	fnmadd.s	fs3,ft10,ft10,fa5
    13f6:	7292                	ld	t0,288(sp)
    13f8:	7bcf7bef          	jal	s7,0xf8bb4
    13fc:	2bed                	addiw	s7,s7,27 # 0x204001b
    13fe:	6bae                	ld	s7,200(sp)
    1400:	6b6e3923          	sd	s6,1714(t3) # 0x1a6b2
    1404:	79a479a7          	.insn	4, 0x79a479a7
    1408:	5bed396b          	.insn	4, 0x5bed396b
    140c:	126a7497          	auipc	s1,0x126a7
    1410:	5bad                	li	s7,-21
    1412:	5fed4927          	.insn	4, 0x5fed4927
    1416:	6b6d                	lui	s6,0x1b
    1418:	2b6a                	fld	fs6,152(sp)
    141a:	6ba4                	ld	s1,80(a5)
    141c:	6bad2b73          	csrrs	s6,0x6ba,s10
    1420:	388e                	fld	fa7,224(sp)
    1422:	7492                	ld	s1,288(sp)
    1424:	5b6a5b6f          	jal	s6,0xa69da
    1428:	5bfd                	li	s7,-1
    142a:	5aad                	li	s5,-21
    142c:	5a92                	lw	s5,36(sp)
    142e:	000072a7          	.insn	4, 0x72a7
    1432:	0019                	c.nop	6
    1434:	0032                	c.slli	zero,0xc
    1436:	0064004b          	fnmsub.s	ft0,fs0,ft6,ft0,rne
    143a:	007d                	c.nop	31
    143c:	0096                	slli	ra,ra,0x5
    143e:	00c800af          	.insn	4, 0x00c800af
    1442:	00e0                	addi	s0,sp,76
    1444:	00f9                	addi	ra,ra,30
    1446:	0111                	addi	sp,sp,4
    1448:	0129                	addi	sp,sp,10
    144a:	0141                	addi	sp,sp,16
    144c:	0159                	addi	sp,sp,22
    144e:	0171                	addi	sp,sp,28
    1450:	0188                	addi	a0,sp,192
    1452:	019f 01b6 01cc      	.insn	6, 0x01cc01b6019f
    1458:	01f901e3          	beq	s2,t6,0x1c5a
    145c:	020e                	slli	tp,tp,0x3
    145e:	0224                	addi	s1,sp,264
    1460:	0239                	addi	tp,tp,14 # 0xe
    1462:	024e                	slli	tp,tp,0x13
    1464:	0262                	slli	tp,tp,0x18
    1466:	0276                	slli	tp,tp,0x1d
    1468:	028a                	slli	t0,t0,0x2
    146a:	029d                	addi	t0,t0,7
    146c:	02b0                	addi	a2,sp,328
    146e:	02c2                	slli	t0,t0,0x10
    1470:	02d4                	addi	a3,sp,324
    1472:	02e6                	slli	t0,t0,0x19
    1474:	030702f7          	.insn	4, 0x030702f7
    1478:	0318                	addi	a4,sp,384
    147a:	03360327          	.insn	4, 0x03360327
    147e:	0345                	addi	t1,t1,17 # 0x1e011
    1480:	03610353          	fadd.d	ft6,ft2,fs6,rne
    1484:	036e                	slli	t1,t1,0x1b
    1486:	0387037b          	.insn	4, 0x0387037b
    148a:	039e0393          	addi	t2,t3,57
    148e:	03a8                	addi	a0,sp,456
    1490:	03b2                	slli	t2,t2,0xc
    1492:	03c403bb          	mulw	t2,s0,t3
    1496:	03cc                	addi	a1,sp,452
    1498:	03d4                	addi	a3,sp,452
    149a:	03e103db          	.insn	4, 0x03e103db
    149e:	03ec03e7          	jalr	t2,62(s8)
    14a2:	03f1                	addi	t2,t2,28
    14a4:	03f5                	addi	t2,t2,29
    14a6:	03f8                	addi	a4,sp,460
    14a8:	03fd03fb          	.insn	4, 0x03fd03fb
    14ac:	03ff 0400 0400 0000 	.insn	10, 0x0400040003ff
    14b4:	0000 
    14b6:	0000                	unimp
    14b8:	1720                	addi	s0,sp,936
    14ba:	0000                	unimp
    14bc:	1820                	addi	s0,sp,56
    14be:	0000                	unimp
    14c0:	1920                	addi	s0,sp,184
	...
