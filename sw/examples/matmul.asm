
matmul.elf:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	457f 464c 0101 0001 	.insn	18, 0x0002000000000000000000010101464c457f
       8:	0000 0000 0000 0000 
      10:	0002 
      12:	000100f3          	.insn	4, 0x000100f3
      16:	0000                	unimp
      18:	0000                	unimp
      1a:	0000                	unimp
      1c:	0034                	addi	a3,sp,8
      1e:	0000                	unimp
      20:	1fc8                	addi	a0,sp,1012
      22:	0000                	unimp
      24:	0000                	unimp
      26:	0000                	unimp
      28:	0034                	addi	a3,sp,8
      2a:	0020                	addi	s0,sp,8
      2c:	00280003          	lb	zero,2(a6)
      30:	0009                	c.nop	2
      32:	0008                	.insn	2, 0x0008
      34:	70000003          	lb	zero,1792(zero) # 0x700
      38:	00001ca7          	.insn	4, 0x1ca7
	...
      44:	0025                	c.nop	9
      46:	0000                	unimp
      48:	0000                	unimp
      4a:	0000                	unimp
      4c:	0004                	.insn	2, 0x0004
      4e:	0000                	unimp
      50:	0001                	nop
      52:	0000                	unimp
      54:	0001                	nop
      56:	0000                	unimp
      58:	1000                	addi	s0,sp,32
	...
      62:	0000                	unimp
      64:	00000ca7          	.insn	4, 0x0ca7
      68:	0d24                	addi	s1,sp,664
      6a:	0000                	unimp
      6c:	00000007          	.insn	4, 0x0007
      70:	1000                	addi	s0,sp,32
      72:	0000                	unimp
      74:	e551                	bnez	a0,0x100
      76:	6474                	ld	a3,200(s0)
	...
      8c:	0006                	c.slli	zero,0x1
      8e:	0000                	unimp
      90:	0010                	.insn	2, 0x0010
	...
     ffe:	0000                	unimp
    1000:	00002117          	auipc	sp,0x2
    1004:	ff010113          	addi	sp,sp,-16 # 0x2ff0
    1008:	00001197          	auipc	gp,0x1
    100c:	3c818193          	addi	gp,gp,968 # 0x23d0
    1010:	724000ef          	jal	0x1734
    1014:	00002297          	auipc	t0,0x2
    1018:	fdc28293          	addi	t0,t0,-36 # 0x2ff0
    101c:	00a2a023          	sw	a0,0(t0)
    1020:	00100073          	ebreak
    1024:	0000006f          	j	0x1024
    1028:	ff010113          	addi	sp,sp,-16
    102c:	00812623          	sw	s0,12(sp)
    1030:	00912423          	sw	s1,8(sp)
    1034:	00060413          	mv	s0,a2
    1038:	00058493          	mv	s1,a1
    103c:	00000393          	li	t2,0
    1040:	00300593          	li	a1,3
    1044:	00c00293          	li	t0,12
    1048:	00900613          	li	a2,9
    104c:	00050713          	mv	a4,a0
    1050:	00000793          	li	a5,0
    1054:	00072023          	sw	zero,0(a4)
    1058:	00178793          	addi	a5,a5,1
    105c:	00470713          	addi	a4,a4,4
    1060:	feb79ae3          	bne	a5,a1,0x1054
    1064:	00239f93          	slli	t6,t2,0x2
    1068:	01f48fb3          	add	t6,s1,t6
    106c:	00000e93          	li	t4,0
    1070:	000faf03          	lw	t5,0(t6)
    1074:	002e9e13          	slli	t3,t4,0x2
    1078:	01c40e33          	add	t3,s0,t3
    107c:	00000313          	li	t1,0
    1080:	006e07b3          	add	a5,t3,t1
    1084:	0007a683          	lw	a3,0(a5)
    1088:	000f0713          	mv	a4,t5
    108c:	01000793          	li	a5,16
    1090:	00000813          	li	a6,0
    1094:	fff78793          	addi	a5,a5,-1
    1098:	00e6888b          	.insn	4, 0x00e6888b
    109c:	00171713          	slli	a4,a4,0x1
    10a0:	01180833          	add	a6,a6,a7
    10a4:	0016d693          	srli	a3,a3,0x1
    10a8:	fe0796e3          	bnez	a5,0x1094
    10ac:	00a30733          	add	a4,t1,a0
    10b0:	00072783          	lw	a5,0(a4)
    10b4:	00430313          	addi	t1,t1,4
    10b8:	010787b3          	add	a5,a5,a6
    10bc:	00f72023          	sw	a5,0(a4)
    10c0:	fc5310e3          	bne	t1,t0,0x1080
    10c4:	003e8e93          	addi	t4,t4,3
    10c8:	004f8f93          	addi	t6,t6,4
    10cc:	face92e3          	bne	t4,a2,0x1070
    10d0:	00338393          	addi	t2,t2,3
    10d4:	00c50513          	addi	a0,a0,12
    10d8:	f7d39ae3          	bne	t2,t4,0x104c
    10dc:	00c12403          	lw	s0,12(sp)
    10e0:	00812483          	lw	s1,8(sp)
    10e4:	01010113          	addi	sp,sp,16
    10e8:	00008067          	ret
    10ec:	fc010113          	addi	sp,sp,-64
    10f0:	02112e23          	sw	ra,60(sp)
    10f4:	02812c23          	sw	s0,56(sp)
    10f8:	02912a23          	sw	s1,52(sp)
    10fc:	03212823          	sw	s2,48(sp)
    1100:	03312623          	sw	s3,44(sp)
    1104:	03412423          	sw	s4,40(sp)
    1108:	03512223          	sw	s5,36(sp)
    110c:	03612023          	sw	s6,32(sp)
    1110:	01712e23          	sw	s7,28(sp)
    1114:	00054603          	lbu	a2,0(a0)
    1118:	02060863          	beqz	a2,0x1148
    111c:	84000737          	lui	a4,0x84000
    1120:	840005b7          	lui	a1,0x84000
    1124:	04470713          	addi	a4,a4,68 # 0x84000044
    1128:	04058593          	addi	a1,a1,64 # 0x84000040
    112c:	000106b7          	lui	a3,0x10
    1130:	00150513          	addi	a0,a0,1
    1134:	00072783          	lw	a5,0(a4)
    1138:	fed7eee3          	bltu	a5,a3,0x1134
    113c:	00c5a023          	sw	a2,0(a1)
    1140:	00054603          	lbu	a2,0(a0)
    1144:	fe0616e3          	bnez	a2,0x1130
    1148:	84000737          	lui	a4,0x84000
    114c:	04470713          	addi	a4,a4,68 # 0x84000044
    1150:	000106b7          	lui	a3,0x10
    1154:	00072783          	lw	a5,0(a4)
    1158:	fed7eee3          	bltu	a5,a3,0x1154
    115c:	840007b7          	lui	a5,0x84000
    1160:	03a00693          	li	a3,58
    1164:	04d7a023          	sw	a3,64(a5) # 0x84000040
    1168:	04478713          	addi	a4,a5,68
    116c:	000106b7          	lui	a3,0x10
    1170:	00072783          	lw	a5,0(a4)
    1174:	fed7eee3          	bltu	a5,a3,0x1170
    1178:	840007b7          	lui	a5,0x84000
    117c:	02000713          	li	a4,32
    1180:	04e7a023          	sw	a4,64(a5) # 0x84000040
    1184:	9501a483          	lw	s1,-1712(gp)
    1188:	00000a13          	li	s4,0
    118c:	00410413          	addi	s0,sp,4
    1190:	00048913          	mv	s2,s1
    1194:	00900b13          	li	s6,9
    1198:	00a00593          	li	a1,10
    119c:	00090513          	mv	a0,s2
    11a0:	135000ef          	jal	0x1ad4
    11a4:	001a0a13          	addi	s4,s4,1
    11a8:	03050513          	addi	a0,a0,48
    11ac:	014409b3          	add	s3,s0,s4
    11b0:	fea98fa3          	sb	a0,-1(s3)
    11b4:	00a00593          	li	a1,10
    11b8:	00090513          	mv	a0,s2
    11bc:	00090a93          	mv	s5,s2
    11c0:	0d1000ef          	jal	0x1a90
    11c4:	00050913          	mv	s2,a0
    11c8:	fd5b68e3          	bltu	s6,s5,0x1198
    11cc:	84000737          	lui	a4,0x84000
    11d0:	84000537          	lui	a0,0x84000
    11d4:	00098613          	mv	a2,s3
    11d8:	04470713          	addi	a4,a4,68 # 0x84000044
    11dc:	04050513          	addi	a0,a0,64 # 0x84000040
    11e0:	000106b7          	lui	a3,0x10
    11e4:	fff64583          	lbu	a1,-1(a2)
    11e8:	00072783          	lw	a5,0(a4)
    11ec:	fed7eee3          	bltu	a5,a3,0x11e8
    11f0:	00b52023          	sw	a1,0(a0)
    11f4:	fff60613          	addi	a2,a2,-1
    11f8:	fec416e3          	bne	s0,a2,0x11e4
    11fc:	00001637          	lui	a2,0x1
    1200:	00001837          	lui	a6,0x1
    1204:	84000737          	lui	a4,0x84000
    1208:	84000537          	lui	a0,0x84000
    120c:	bd060613          	addi	a2,a2,-1072 # 0xbd0
    1210:	bd980813          	addi	a6,a6,-1063 # 0xbd9
    1214:	04470713          	addi	a4,a4,68 # 0x84000044
    1218:	04050513          	addi	a0,a0,64 # 0x84000040
    121c:	02000593          	li	a1,32
    1220:	000106b7          	lui	a3,0x10
    1224:	00160613          	addi	a2,a2,1
    1228:	00072783          	lw	a5,0(a4)
    122c:	fed7eee3          	bltu	a5,a3,0x1228
    1230:	00b52023          	sw	a1,0(a0)
    1234:	00064583          	lbu	a1,0(a2)
    1238:	ff0616e3          	bne	a2,a6,0x1224
    123c:	94c1a983          	lw	s3,-1716(gp)
    1240:	00000a13          	li	s4,0
    1244:	00900b93          	li	s7,9
    1248:	00098913          	mv	s2,s3
    124c:	00a00593          	li	a1,10
    1250:	00090513          	mv	a0,s2
    1254:	081000ef          	jal	0x1ad4
    1258:	001a0a13          	addi	s4,s4,1
    125c:	03050513          	addi	a0,a0,48
    1260:	01440b33          	add	s6,s0,s4
    1264:	feab0fa3          	sb	a0,-1(s6)
    1268:	00a00593          	li	a1,10
    126c:	00090513          	mv	a0,s2
    1270:	00090a93          	mv	s5,s2
    1274:	01d000ef          	jal	0x1a90
    1278:	00050913          	mv	s2,a0
    127c:	fd5be8e3          	bltu	s7,s5,0x124c
    1280:	84000737          	lui	a4,0x84000
    1284:	84000537          	lui	a0,0x84000
    1288:	000b0613          	mv	a2,s6
    128c:	04470713          	addi	a4,a4,68 # 0x84000044
    1290:	04050513          	addi	a0,a0,64 # 0x84000040
    1294:	000106b7          	lui	a3,0x10
    1298:	fff64583          	lbu	a1,-1(a2)
    129c:	00072783          	lw	a5,0(a4)
    12a0:	fed7eee3          	bltu	a5,a3,0x129c
    12a4:	00b52023          	sw	a1,0(a0)
    12a8:	fff60613          	addi	a2,a2,-1
    12ac:	fec416e3          	bne	s0,a2,0x1298
    12b0:	00001637          	lui	a2,0x1
    12b4:	84000737          	lui	a4,0x84000
    12b8:	84000537          	lui	a0,0x84000
    12bc:	bdc60613          	addi	a2,a2,-1060 # 0xbdc
    12c0:	82118813          	addi	a6,gp,-2015
    12c4:	04470713          	addi	a4,a4,68 # 0x84000044
    12c8:	04050513          	addi	a0,a0,64 # 0x84000040
    12cc:	02000593          	li	a1,32
    12d0:	000106b7          	lui	a3,0x10
    12d4:	00160613          	addi	a2,a2,1
    12d8:	00072783          	lw	a5,0(a4)
    12dc:	fed7eee3          	bltu	a5,a3,0x12d8
    12e0:	00b52023          	sw	a1,0(a0)
    12e4:	00064583          	lbu	a1,0(a2)
    12e8:	ff0616e3          	bne	a2,a6,0x12d4
    12ec:	3e800593          	li	a1,1000
    12f0:	00048513          	mv	a0,s1
    12f4:	79c000ef          	jal	0x1a90
    12f8:	00050593          	mv	a1,a0
    12fc:	00098513          	mv	a0,s3
    1300:	790000ef          	jal	0x1a90
    1304:	06300793          	li	a5,99
    1308:	00050913          	mv	s2,a0
    130c:	3ca7e663          	bltu	a5,a0,0x16d8
    1310:	84000737          	lui	a4,0x84000
    1314:	04470713          	addi	a4,a4,68 # 0x84000044
    1318:	000106b7          	lui	a3,0x10
    131c:	00072783          	lw	a5,0(a4)
    1320:	fed7eee3          	bltu	a5,a3,0x131c
    1324:	840007b7          	lui	a5,0x84000
    1328:	03000713          	li	a4,48
    132c:	04e7a023          	sw	a4,64(a5) # 0x84000040
    1330:	00900793          	li	a5,9
    1334:	3b27e263          	bltu	a5,s2,0x16d8
    1338:	84000737          	lui	a4,0x84000
    133c:	04470713          	addi	a4,a4,68 # 0x84000044
    1340:	000106b7          	lui	a3,0x10
    1344:	00072783          	lw	a5,0(a4)
    1348:	fed7eee3          	bltu	a5,a3,0x1344
    134c:	03000713          	li	a4,48
    1350:	840007b7          	lui	a5,0x84000
    1354:	00e90933          	add	s2,s2,a4
    1358:	04e7a023          	sw	a4,64(a5) # 0x84000040
    135c:	00100a93          	li	s5,1
    1360:	84000737          	lui	a4,0x84000
    1364:	84000537          	lui	a0,0x84000
    1368:	01210223          	sb	s2,4(sp)
    136c:	01540633          	add	a2,s0,s5
    1370:	04470713          	addi	a4,a4,68 # 0x84000044
    1374:	04050513          	addi	a0,a0,64 # 0x84000040
    1378:	000106b7          	lui	a3,0x10
    137c:	fff64583          	lbu	a1,-1(a2)
    1380:	00072783          	lw	a5,0(a4)
    1384:	fed7eee3          	bltu	a5,a3,0x1380
    1388:	00b52023          	sw	a1,0(a0)
    138c:	fff60613          	addi	a2,a2,-1
    1390:	fec416e3          	bne	s0,a2,0x137c
    1394:	84000737          	lui	a4,0x84000
    1398:	04470713          	addi	a4,a4,68 # 0x84000044
    139c:	000106b7          	lui	a3,0x10
    13a0:	00072783          	lw	a5,0(a4)
    13a4:	fed7eee3          	bltu	a5,a3,0x13a0
    13a8:	840007b7          	lui	a5,0x84000
    13ac:	02c00693          	li	a3,44
    13b0:	04d7a023          	sw	a3,64(a5) # 0x84000040
    13b4:	04478713          	addi	a4,a5,68
    13b8:	000106b7          	lui	a3,0x10
    13bc:	00072783          	lw	a5,0(a4)
    13c0:	fed7eee3          	bltu	a5,a3,0x13bc
    13c4:	00249513          	slli	a0,s1,0x2
    13c8:	840007b7          	lui	a5,0x84000
    13cc:	02000713          	li	a4,32
    13d0:	00950533          	add	a0,a0,s1
    13d4:	04e7a023          	sw	a4,64(a5) # 0x84000040
    13d8:	00151513          	slli	a0,a0,0x1
    13dc:	00900593          	li	a1,9
    13e0:	6b0000ef          	jal	0x1a90
    13e4:	00050913          	mv	s2,a0
    13e8:	00000a13          	li	s4,0
    13ec:	00900b13          	li	s6,9
    13f0:	00a00593          	li	a1,10
    13f4:	00090513          	mv	a0,s2
    13f8:	6dc000ef          	jal	0x1ad4
    13fc:	001a0a13          	addi	s4,s4,1
    1400:	03050513          	addi	a0,a0,48
    1404:	014409b3          	add	s3,s0,s4
    1408:	fea98fa3          	sb	a0,-1(s3)
    140c:	00a00593          	li	a1,10
    1410:	00090513          	mv	a0,s2
    1414:	00090a93          	mv	s5,s2
    1418:	678000ef          	jal	0x1a90
    141c:	00050913          	mv	s2,a0
    1420:	fd5b68e3          	bltu	s6,s5,0x13f0
    1424:	84000737          	lui	a4,0x84000
    1428:	84000537          	lui	a0,0x84000
    142c:	00098613          	mv	a2,s3
    1430:	04470713          	addi	a4,a4,68 # 0x84000044
    1434:	04050513          	addi	a0,a0,64 # 0x84000040
    1438:	000106b7          	lui	a3,0x10
    143c:	fff64583          	lbu	a1,-1(a2)
    1440:	00072783          	lw	a5,0(a4)
    1444:	fed7eee3          	bltu	a5,a3,0x1440
    1448:	00b52023          	sw	a1,0(a0)
    144c:	fff60613          	addi	a2,a2,-1
    1450:	fec416e3          	bne	s0,a2,0x143c
    1454:	84000737          	lui	a4,0x84000
    1458:	84000537          	lui	a0,0x84000
    145c:	82418613          	addi	a2,gp,-2012
    1460:	83c18813          	addi	a6,gp,-1988
    1464:	04470713          	addi	a4,a4,68 # 0x84000044
    1468:	04050513          	addi	a0,a0,64 # 0x84000040
    146c:	02f00593          	li	a1,47
    1470:	000106b7          	lui	a3,0x10
    1474:	00160613          	addi	a2,a2,1
    1478:	00072783          	lw	a5,0(a4)
    147c:	fed7eee3          	bltu	a5,a3,0x1478
    1480:	00b52023          	sw	a1,0(a0)
    1484:	00064583          	lbu	a1,0(a2)
    1488:	ff0616e3          	bne	a2,a6,0x1474
    148c:	00007537          	lui	a0,0x7
    1490:	00048593          	mv	a1,s1
    1494:	97850513          	addi	a0,a0,-1672 # 0x6978
    1498:	5f8000ef          	jal	0x1a90
    149c:	00a00593          	li	a1,10
    14a0:	00050993          	mv	s3,a0
    14a4:	5ec000ef          	jal	0x1a90
    14a8:	00050913          	mv	s2,a0
    14ac:	00000a13          	li	s4,0
    14b0:	00900b93          	li	s7,9
    14b4:	00a00593          	li	a1,10
    14b8:	00090513          	mv	a0,s2
    14bc:	618000ef          	jal	0x1ad4
    14c0:	001a0a13          	addi	s4,s4,1
    14c4:	03050513          	addi	a0,a0,48
    14c8:	01440b33          	add	s6,s0,s4
    14cc:	feab0fa3          	sb	a0,-1(s6)
    14d0:	00a00593          	li	a1,10
    14d4:	00090513          	mv	a0,s2
    14d8:	00090a93          	mv	s5,s2
    14dc:	5b4000ef          	jal	0x1a90
    14e0:	00050913          	mv	s2,a0
    14e4:	fd5be8e3          	bltu	s7,s5,0x14b4
    14e8:	84000737          	lui	a4,0x84000
    14ec:	84000537          	lui	a0,0x84000
    14f0:	000b0613          	mv	a2,s6
    14f4:	04470713          	addi	a4,a4,68 # 0x84000044
    14f8:	04050513          	addi	a0,a0,64 # 0x84000040
    14fc:	000106b7          	lui	a3,0x10
    1500:	fff64583          	lbu	a1,-1(a2)
    1504:	00072783          	lw	a5,0(a4)
    1508:	fed7eee3          	bltu	a5,a3,0x1504
    150c:	00b52023          	sw	a1,0(a0)
    1510:	fff60613          	addi	a2,a2,-1
    1514:	fec416e3          	bne	s0,a2,0x1500
    1518:	84000737          	lui	a4,0x84000
    151c:	04470713          	addi	a4,a4,68 # 0x84000044
    1520:	000106b7          	lui	a3,0x10
    1524:	00072783          	lw	a5,0(a4)
    1528:	fed7eee3          	bltu	a5,a3,0x1524
    152c:	02e00713          	li	a4,46
    1530:	840007b7          	lui	a5,0x84000
    1534:	04e7a023          	sw	a4,64(a5) # 0x84000040
    1538:	00098513          	mv	a0,s3
    153c:	00a00593          	li	a1,10
    1540:	594000ef          	jal	0x1ad4
    1544:	03050513          	addi	a0,a0,48
    1548:	84000737          	lui	a4,0x84000
    154c:	0ff57513          	zext.b	a0,a0
    1550:	04470713          	addi	a4,a4,68 # 0x84000044
    1554:	000106b7          	lui	a3,0x10
    1558:	00072783          	lw	a5,0(a4)
    155c:	fed7eee3          	bltu	a5,a3,0x1558
    1560:	840005b7          	lui	a1,0x84000
    1564:	84000737          	lui	a4,0x84000
    1568:	04a5a023          	sw	a0,64(a1) # 0x84000040
    156c:	04058593          	addi	a1,a1,64
    1570:	84018613          	addi	a2,gp,-1984
    1574:	84918513          	addi	a0,gp,-1975
    1578:	04470713          	addi	a4,a4,68 # 0x84000044
    157c:	02000813          	li	a6,32
    1580:	000106b7          	lui	a3,0x10
    1584:	00160613          	addi	a2,a2,1
    1588:	00072783          	lw	a5,0(a4)
    158c:	fed7eee3          	bltu	a5,a3,0x1588
    1590:	0105a023          	sw	a6,0(a1)
    1594:	00064803          	lbu	a6,0(a2)
    1598:	fea616e3          	bne	a2,a0,0x1584
    159c:	0001f537          	lui	a0,0x1f
    15a0:	00048593          	mv	a1,s1
    15a4:	c3050513          	addi	a0,a0,-976 # 0x1ec30
    15a8:	4e8000ef          	jal	0x1a90
    15ac:	00a00593          	li	a1,10
    15b0:	00050993          	mv	s3,a0
    15b4:	4dc000ef          	jal	0x1a90
    15b8:	00050493          	mv	s1,a0
    15bc:	00000a13          	li	s4,0
    15c0:	00900b13          	li	s6,9
    15c4:	00a00593          	li	a1,10
    15c8:	00048513          	mv	a0,s1
    15cc:	508000ef          	jal	0x1ad4
    15d0:	001a0a13          	addi	s4,s4,1
    15d4:	03050513          	addi	a0,a0,48
    15d8:	01440933          	add	s2,s0,s4
    15dc:	fea90fa3          	sb	a0,-1(s2)
    15e0:	00a00593          	li	a1,10
    15e4:	00048513          	mv	a0,s1
    15e8:	00048a93          	mv	s5,s1
    15ec:	4a4000ef          	jal	0x1a90
    15f0:	00050493          	mv	s1,a0
    15f4:	fd5b68e3          	bltu	s6,s5,0x15c4
    15f8:	84000737          	lui	a4,0x84000
    15fc:	84000537          	lui	a0,0x84000
    1600:	00090613          	mv	a2,s2
    1604:	04470713          	addi	a4,a4,68 # 0x84000044
    1608:	04050513          	addi	a0,a0,64 # 0x84000040
    160c:	000106b7          	lui	a3,0x10
    1610:	fff64583          	lbu	a1,-1(a2)
    1614:	00072783          	lw	a5,0(a4)
    1618:	fed7eee3          	bltu	a5,a3,0x1614
    161c:	00b52023          	sw	a1,0(a0)
    1620:	fff60613          	addi	a2,a2,-1
    1624:	fec416e3          	bne	s0,a2,0x1610
    1628:	84000737          	lui	a4,0x84000
    162c:	04470713          	addi	a4,a4,68 # 0x84000044
    1630:	000106b7          	lui	a3,0x10
    1634:	00072783          	lw	a5,0(a4)
    1638:	fed7eee3          	bltu	a5,a3,0x1634
    163c:	02e00713          	li	a4,46
    1640:	840007b7          	lui	a5,0x84000
    1644:	04e7a023          	sw	a4,64(a5) # 0x84000040
    1648:	00098513          	mv	a0,s3
    164c:	00a00593          	li	a1,10
    1650:	484000ef          	jal	0x1ad4
    1654:	03050513          	addi	a0,a0,48
    1658:	84000737          	lui	a4,0x84000
    165c:	0ff57513          	zext.b	a0,a0
    1660:	04470713          	addi	a4,a4,68 # 0x84000044
    1664:	000106b7          	lui	a3,0x10
    1668:	00072783          	lw	a5,0(a4)
    166c:	fed7eee3          	bltu	a5,a3,0x1668
    1670:	840005b7          	lui	a1,0x84000
    1674:	84000737          	lui	a4,0x84000
    1678:	04a5a023          	sw	a0,64(a1) # 0x84000040
    167c:	04058593          	addi	a1,a1,64
    1680:	84c18613          	addi	a2,gp,-1972
    1684:	85318513          	addi	a0,gp,-1965
    1688:	04470713          	addi	a4,a4,68 # 0x84000044
    168c:	02000813          	li	a6,32
    1690:	000106b7          	lui	a3,0x10
    1694:	00160613          	addi	a2,a2,1
    1698:	00072783          	lw	a5,0(a4)
    169c:	fed7eee3          	bltu	a5,a3,0x1698
    16a0:	0105a023          	sw	a6,0(a1)
    16a4:	00064803          	lbu	a6,0(a2)
    16a8:	fea616e3          	bne	a2,a0,0x1694
    16ac:	03c12083          	lw	ra,60(sp)
    16b0:	03812403          	lw	s0,56(sp)
    16b4:	03412483          	lw	s1,52(sp)
    16b8:	03012903          	lw	s2,48(sp)
    16bc:	02c12983          	lw	s3,44(sp)
    16c0:	02812a03          	lw	s4,40(sp)
    16c4:	02412a83          	lw	s5,36(sp)
    16c8:	02012b03          	lw	s6,32(sp)
    16cc:	01c12b83          	lw	s7,28(sp)
    16d0:	04010113          	addi	sp,sp,64
    16d4:	00008067          	ret
    16d8:	00000993          	li	s3,0
    16dc:	00900b13          	li	s6,9
    16e0:	00a00593          	li	a1,10
    16e4:	00090513          	mv	a0,s2
    16e8:	3ec000ef          	jal	0x1ad4
    16ec:	00198993          	addi	s3,s3,1
    16f0:	01340a33          	add	s4,s0,s3
    16f4:	03050513          	addi	a0,a0,48
    16f8:	feaa0fa3          	sb	a0,-1(s4)
    16fc:	00a00593          	li	a1,10
    1700:	00090513          	mv	a0,s2
    1704:	00090a13          	mv	s4,s2
    1708:	388000ef          	jal	0x1a90
    170c:	00098a93          	mv	s5,s3
    1710:	00050913          	mv	s2,a0
    1714:	fd4b66e3          	bltu	s6,s4,0x16e0
    1718:	84000737          	lui	a4,0x84000
    171c:	84000537          	lui	a0,0x84000
    1720:	01540633          	add	a2,s0,s5
    1724:	04470713          	addi	a4,a4,68 # 0x84000044
    1728:	04050513          	addi	a0,a0,64 # 0x84000040
    172c:	000106b7          	lui	a3,0x10
    1730:	c4dff06f          	j	0x137c
    1734:	fa010113          	addi	sp,sp,-96
    1738:	84000737          	lui	a4,0x84000
    173c:	84000537          	lui	a0,0x84000
    1740:	04112e23          	sw	ra,92(sp)
    1744:	04812c23          	sw	s0,88(sp)
    1748:	04912a23          	sw	s1,84(sp)
    174c:	05212823          	sw	s2,80(sp)
    1750:	05312623          	sw	s3,76(sp)
    1754:	05412423          	sw	s4,72(sp)
    1758:	05512223          	sw	s5,68(sp)
    175c:	05612023          	sw	s6,64(sp)
    1760:	03712e23          	sw	s7,60(sp)
    1764:	03812c23          	sw	s8,56(sp)
    1768:	03912a23          	sw	s9,52(sp)
    176c:	03a12823          	sw	s10,48(sp)
    1770:	03b12623          	sw	s11,44(sp)
    1774:	85418613          	addi	a2,gp,-1964
    1778:	8ac18813          	addi	a6,gp,-1876
    177c:	04470713          	addi	a4,a4,68 # 0x84000044
    1780:	04050513          	addi	a0,a0,64 # 0x84000040
    1784:	06d00593          	li	a1,109
    1788:	000106b7          	lui	a3,0x10
    178c:	00160613          	addi	a2,a2,1
    1790:	00072783          	lw	a5,0(a4)
    1794:	fed7eee3          	bltu	a5,a3,0x1790
    1798:	00b52023          	sw	a1,0(a0)
    179c:	00064583          	lbu	a1,0(a2)
    17a0:	ff0616e3          	bne	a2,a6,0x178c
    17a4:	8e018793          	addi	a5,gp,-1824
    17a8:	02478613          	addi	a2,a5,36
    17ac:	00f12623          	sw	a5,12(sp)
    17b0:	00078693          	mv	a3,a5
    17b4:	00060593          	mv	a1,a2
    17b8:	00000713          	li	a4,0
    17bc:	00000793          	li	a5,0
    17c0:	00900513          	li	a0,9
    17c4:	00f6a023          	sw	a5,0(a3) # 0x10000
    17c8:	00e5a023          	sw	a4,0(a1)
    17cc:	00178793          	addi	a5,a5,1
    17d0:	00468693          	addi	a3,a3,4
    17d4:	00370713          	addi	a4,a4,3
    17d8:	00458593          	addi	a1,a1,4
    17dc:	fea794e3          	bne	a5,a0,0x17c4
    17e0:	c00024f3          	rdcycle	s1
    17e4:	c0202473          	rdinstret	s0
    17e8:	00c12783          	lw	a5,12(sp)
    17ec:	04878b13          	addi	s6,a5,72
    17f0:	000b0513          	mv	a0,s6
    17f4:	00078593          	mv	a1,a5
    17f8:	831ff0ef          	jal	0x1028
    17fc:	c00027f3          	rdcycle	a5
    1800:	409787b3          	sub	a5,a5,s1
    1804:	94f1a823          	sw	a5,-1712(gp)
    1808:	c02027f3          	rdinstret	a5
    180c:	408787b3          	sub	a5,a5,s0
    1810:	8c018513          	addi	a0,gp,-1856
    1814:	94f1a623          	sw	a5,-1716(gp)
    1818:	8d5ff0ef          	jal	0x10ec
    181c:	00000693          	li	a3,0
    1820:	83000737          	lui	a4,0x83000
    1824:	00000793          	li	a5,0
    1828:	00100537          	lui	a0,0x100
    182c:	00900593          	li	a1,9
    1830:	00f72023          	sw	a5,0(a4) # 0x83000000
    1834:	00a70633          	add	a2,a4,a0
    1838:	00d62023          	sw	a3,0(a2)
    183c:	00178793          	addi	a5,a5,1
    1840:	00470713          	addi	a4,a4,4
    1844:	00368693          	addi	a3,a3,3
    1848:	feb794e3          	bne	a5,a1,0x1830
    184c:	c00029f3          	rdcycle	s3
    1850:	c0202973          	rdinstret	s2
    1854:	83100637          	lui	a2,0x83100
    1858:	830005b7          	lui	a1,0x83000
    185c:	83200537          	lui	a0,0x83200
    1860:	fc8ff0ef          	jal	0x1028
    1864:	c00027f3          	rdcycle	a5
    1868:	413787b3          	sub	a5,a5,s3
    186c:	94f1a823          	sw	a5,-1712(gp)
    1870:	c02027f3          	rdinstret	a5
    1874:	412787b3          	sub	a5,a5,s2
    1878:	8cc18513          	addi	a0,gp,-1844
    187c:	84000bb7          	lui	s7,0x84000
    1880:	84000937          	lui	s2,0x84000
    1884:	83200ab7          	lui	s5,0x83200
    1888:	94f1a623          	sw	a5,-1716(gp)
    188c:	01410493          	addi	s1,sp,20
    1890:	85dff0ef          	jal	0x10ec
    1894:	044b8b93          	addi	s7,s7,68 # 0x84000044
    1898:	04090913          	addi	s2,s2,64 # 0x84000040
    189c:	024a8a93          	addi	s5,s5,36 # 0x83200024
    18a0:	83200a37          	lui	s4,0x83200
    18a4:	00900993          	li	s3,9
    18a8:	00010db7          	lui	s11,0x10
    18ac:	7ce007b7          	lui	a5,0x7ce00
    18b0:	00fa06b3          	add	a3,s4,a5
    18b4:	00db06b3          	add	a3,s6,a3
    18b8:	0006ac83          	lw	s9,0(a3)
    18bc:	00000c13          	li	s8,0
    18c0:	00a00593          	li	a1,10
    18c4:	000c8513          	mv	a0,s9
    18c8:	20c000ef          	jal	0x1ad4
    18cc:	001c0c13          	addi	s8,s8,1
    18d0:	03050513          	addi	a0,a0,48 # 0x83200030
    18d4:	01848433          	add	s0,s1,s8
    18d8:	fea40fa3          	sb	a0,-1(s0)
    18dc:	00a00593          	li	a1,10
    18e0:	000c8513          	mv	a0,s9
    18e4:	000c8d13          	mv	s10,s9
    18e8:	1a8000ef          	jal	0x1a90
    18ec:	00050c93          	mv	s9,a0
    18f0:	fda9e8e3          	bltu	s3,s10,0x18c0
    18f4:	fff44603          	lbu	a2,-1(s0)
    18f8:	000ba683          	lw	a3,0(s7)
    18fc:	ffb6eee3          	bltu	a3,s11,0x18f8
    1900:	00c92023          	sw	a2,0(s2)
    1904:	fff40413          	addi	s0,s0,-1
    1908:	fe8496e3          	bne	s1,s0,0x18f4
    190c:	000ba683          	lw	a3,0(s7)
    1910:	ffb6eee3          	bltu	a3,s11,0x190c
    1914:	02c00793          	li	a5,44
    1918:	00f92023          	sw	a5,0(s2)
    191c:	000ba683          	lw	a3,0(s7)
    1920:	ffb6eee3          	bltu	a3,s11,0x191c
    1924:	02000793          	li	a5,32
    1928:	00f92023          	sw	a5,0(s2)
    192c:	000a2c83          	lw	s9,0(s4) # 0x83200000
    1930:	00000c13          	li	s8,0
    1934:	00a00593          	li	a1,10
    1938:	000c8513          	mv	a0,s9
    193c:	198000ef          	jal	0x1ad4
    1940:	001c0c13          	addi	s8,s8,1
    1944:	03050513          	addi	a0,a0,48
    1948:	01848433          	add	s0,s1,s8
    194c:	fea40fa3          	sb	a0,-1(s0)
    1950:	00a00593          	li	a1,10
    1954:	000c8513          	mv	a0,s9
    1958:	000c8d13          	mv	s10,s9
    195c:	134000ef          	jal	0x1a90
    1960:	00050c93          	mv	s9,a0
    1964:	fda9e8e3          	bltu	s3,s10,0x1934
    1968:	fff44603          	lbu	a2,-1(s0)
    196c:	000ba683          	lw	a3,0(s7)
    1970:	ffb6eee3          	bltu	a3,s11,0x196c
    1974:	00c92023          	sw	a2,0(s2)
    1978:	fff40413          	addi	s0,s0,-1
    197c:	fe8496e3          	bne	s1,s0,0x1968
    1980:	000ba683          	lw	a3,0(s7)
    1984:	ffb6eee3          	bltu	a3,s11,0x1980
    1988:	00a00793          	li	a5,10
    198c:	00f92023          	sw	a5,0(s2)
    1990:	004a0a13          	addi	s4,s4,4
    1994:	f15a1ce3          	bne	s4,s5,0x18ac
    1998:	84000737          	lui	a4,0x84000
    199c:	84000537          	lui	a0,0x84000
    19a0:	8b018613          	addi	a2,gp,-1872
    19a4:	8bf18813          	addi	a6,gp,-1857
    19a8:	04470713          	addi	a4,a4,68 # 0x84000044
    19ac:	04050513          	addi	a0,a0,64 # 0x84000040
    19b0:	07200593          	li	a1,114
    19b4:	000106b7          	lui	a3,0x10
    19b8:	00160613          	addi	a2,a2,1 # 0x83100001
    19bc:	00072783          	lw	a5,0(a4)
    19c0:	fed7eee3          	bltu	a5,a3,0x19bc
    19c4:	00b52023          	sw	a1,0(a0)
    19c8:	00064583          	lbu	a1,0(a2)
    19cc:	ff0616e3          	bne	a2,a6,0x19b8
    19d0:	00c12783          	lw	a5,12(sp)
    19d4:	05c12083          	lw	ra,92(sp)
    19d8:	05812403          	lw	s0,88(sp)
    19dc:	0687a503          	lw	a0,104(a5) # 0x7ce00068
    19e0:	05412483          	lw	s1,84(sp)
    19e4:	05012903          	lw	s2,80(sp)
    19e8:	04c12983          	lw	s3,76(sp)
    19ec:	04812a03          	lw	s4,72(sp)
    19f0:	04412a83          	lw	s5,68(sp)
    19f4:	04012b03          	lw	s6,64(sp)
    19f8:	03c12b83          	lw	s7,60(sp)
    19fc:	03812c03          	lw	s8,56(sp)
    1a00:	03412c83          	lw	s9,52(sp)
    1a04:	03012d03          	lw	s10,48(sp)
    1a08:	02c12d83          	lw	s11,44(sp)
    1a0c:	06010113          	addi	sp,sp,96
    1a10:	00008067          	ret
    1a14:	00050713          	mv	a4,a0
    1a18:	00000513          	li	a0,0
    1a1c:	02058263          	beqz	a1,0x1a40
    1a20:	01f59693          	slli	a3,a1,0x1f
    1a24:	41f6d793          	srai	a5,a3,0x1f
    1a28:	00e7f7b3          	and	a5,a5,a4
    1a2c:	0015d593          	srli	a1,a1,0x1
    1a30:	00f50533          	add	a0,a0,a5
    1a34:	00171713          	slli	a4,a4,0x1
    1a38:	fe0594e3          	bnez	a1,0x1a20
    1a3c:	00008067          	ret
    1a40:	00008067          	ret
    1a44:	00050313          	mv	t1,a0
    1a48:	01f00713          	li	a4,31
    1a4c:	00000793          	li	a5,0
    1a50:	00000513          	li	a0,0
    1a54:	00100893          	li	a7,1
    1a58:	fff00813          	li	a6,-1
    1a5c:	00e356b3          	srl	a3,t1,a4
    1a60:	0016f693          	andi	a3,a3,1
    1a64:	00179793          	slli	a5,a5,0x1
    1a68:	00f6e7b3          	or	a5,a3,a5
    1a6c:	00e896b3          	sll	a3,a7,a4
    1a70:	fff70713          	addi	a4,a4,-1
    1a74:	00b7e663          	bltu	a5,a1,0x1a80
    1a78:	40b787b3          	sub	a5,a5,a1
    1a7c:	00d56533          	or	a0,a0,a3
    1a80:	fd071ee3          	bne	a4,a6,0x1a5c
    1a84:	00060463          	beqz	a2,0x1a8c
    1a88:	00f62023          	sw	a5,0(a2)
    1a8c:	00008067          	ret
    1a90:	00000613          	li	a2,0
    1a94:	01f00713          	li	a4,31
    1a98:	00000793          	li	a5,0
    1a9c:	00100893          	li	a7,1
    1aa0:	fff00813          	li	a6,-1
    1aa4:	00e556b3          	srl	a3,a0,a4
    1aa8:	0016f693          	andi	a3,a3,1
    1aac:	00179793          	slli	a5,a5,0x1
    1ab0:	00f6e7b3          	or	a5,a3,a5
    1ab4:	00e896b3          	sll	a3,a7,a4
    1ab8:	fff70713          	addi	a4,a4,-1
    1abc:	00b7e663          	bltu	a5,a1,0x1ac8
    1ac0:	40b787b3          	sub	a5,a5,a1
    1ac4:	00d66633          	or	a2,a2,a3
    1ac8:	fd071ee3          	bne	a4,a6,0x1aa4
    1acc:	00060513          	mv	a0,a2
    1ad0:	00008067          	ret
    1ad4:	00050613          	mv	a2,a0
    1ad8:	01f00793          	li	a5,31
    1adc:	00000513          	li	a0,0
    1ae0:	fff00693          	li	a3,-1
    1ae4:	00f65733          	srl	a4,a2,a5
    1ae8:	00151513          	slli	a0,a0,0x1
    1aec:	00177713          	andi	a4,a4,1
    1af0:	00a76533          	or	a0,a4,a0
    1af4:	fff78793          	addi	a5,a5,-1
    1af8:	00b56463          	bltu	a0,a1,0x1b00
    1afc:	40b50533          	sub	a0,a0,a1
    1b00:	fed792e3          	bne	a5,a3,0x1ae4
    1b04:	00008067          	ret
    1b08:	41f55713          	srai	a4,a0,0x1f
    1b0c:	41f5d793          	srai	a5,a1,0x1f
    1b10:	00a74833          	xor	a6,a4,a0
    1b14:	00b7c633          	xor	a2,a5,a1
    1b18:	00b54333          	xor	t1,a0,a1
    1b1c:	40e80833          	sub	a6,a6,a4
    1b20:	40f60633          	sub	a2,a2,a5
    1b24:	00000513          	li	a0,0
    1b28:	01f00713          	li	a4,31
    1b2c:	00000793          	li	a5,0
    1b30:	00100893          	li	a7,1
    1b34:	fff00593          	li	a1,-1
    1b38:	00e856b3          	srl	a3,a6,a4
    1b3c:	0016f693          	andi	a3,a3,1
    1b40:	00179793          	slli	a5,a5,0x1
    1b44:	00f6e7b3          	or	a5,a3,a5
    1b48:	00e896b3          	sll	a3,a7,a4
    1b4c:	fff70713          	addi	a4,a4,-1
    1b50:	00c7e663          	bltu	a5,a2,0x1b5c
    1b54:	40c787b3          	sub	a5,a5,a2
    1b58:	00d56533          	or	a0,a0,a3
    1b5c:	fcb71ee3          	bne	a4,a1,0x1b38
    1b60:	00034463          	bltz	t1,0x1b68
    1b64:	00008067          	ret
    1b68:	40a00533          	neg	a0,a0
    1b6c:	00008067          	ret
    1b70:	41f55713          	srai	a4,a0,0x1f
    1b74:	41f5d793          	srai	a5,a1,0x1f
    1b78:	00a74633          	xor	a2,a4,a0
    1b7c:	00b7c5b3          	xor	a1,a5,a1
    1b80:	40e60633          	sub	a2,a2,a4
    1b84:	40f585b3          	sub	a1,a1,a5
    1b88:	01f00713          	li	a4,31
    1b8c:	00000793          	li	a5,0
    1b90:	fff00813          	li	a6,-1
    1b94:	00e656b3          	srl	a3,a2,a4
    1b98:	00179793          	slli	a5,a5,0x1
    1b9c:	0016f693          	andi	a3,a3,1
    1ba0:	00f6e7b3          	or	a5,a3,a5
    1ba4:	fff70713          	addi	a4,a4,-1
    1ba8:	00b7e463          	bltu	a5,a1,0x1bb0
    1bac:	40b787b3          	sub	a5,a5,a1
    1bb0:	ff0712e3          	bne	a4,a6,0x1b94
    1bb4:	00055463          	bgez	a0,0x1bbc
    1bb8:	40f007b3          	neg	a5,a5
    1bbc:	00078513          	mv	a0,a5
    1bc0:	00008067          	ret
	...
    1bd0:	6320                	ld	s0,64(a4)
    1bd2:	6379                	lui	t1,0x1e
    1bd4:	656c                	ld	a1,200(a0)
    1bd6:	00202c73          	frrm	s8
    1bda:	0000                	unimp
    1bdc:	6920                	ld	s0,80(a0)
    1bde:	736e                	ld	t1,248(sp)
    1be0:	7274                	ld	a3,224(a2)
    1be2:	6375                	lui	t1,0x1d
    1be4:	6974                	ld	a3,208(a0)
    1be6:	2c736e6f          	jal	t3,0x386ac
    1bea:	4920                	lw	s0,80(a0)
    1bec:	4350                	lw	a2,4(a4)
    1bee:	303d                	.insn	2, 0x303d
    1bf0:	002e                	c.slli	zero,0xb
    1bf2:	0000                	unimp
    1bf4:	2030312f          	amoxor.d	sp,gp,(zero)
    1bf8:	6c637963          	bgeu	t1,t1,0x22ca
    1bfc:	7365                	lui	t1,0xffff9
    1bfe:	7020                	ld	s0,96(s0)
    1c00:	7265                	lui	tp,0xffff9
    1c02:	6520                	ld	s0,72(a0)
    1c04:	656c                	ld	a1,200(a0)
    1c06:	656d                	lui	a0,0x1b
    1c08:	746e                	ld	s0,248(sp)
    1c0a:	202c                	fld	fa1,64(s0)
    1c0c:	0000                	unimp
    1c0e:	0000                	unimp
    1c10:	4d20                	lw	s0,88(a0)
    1c12:	2f73706f          	j	0x39708
    1c16:	00202c73          	frrm	s8
    1c1a:	0000                	unimp
    1c1c:	4d20                	lw	s0,88(a0)
    1c1e:	2f42                	fld	ft10,16(sp)
    1c20:	000a0d73          	.insn	4, 0x000a0d73
    1c24:	616d                	addi	sp,sp,240
    1c26:	6d74                	ld	a3,216(a0)
    1c28:	6c75                	lui	s8,0x1d
    1c2a:	3120                	fld	fs0,96(a0)
    1c2c:	7836                	ld	a6,360(sp)
    1c2e:	3631                	addiw	a2,a2,-20
    1c30:	203a                	fld	ft0,392(sp)
    1c32:	2032                	fld	ft0,264(sp)
    1c34:	2073706f          	j	0x3963a
    1c38:	6d28                	ld	a0,88(a0)
    1c3a:	6c75                	lui	s8,0x1d
    1c3c:	202c                	fld	fa1,64(s0)
    1c3e:	6461                	lui	s0,0x18
    1c40:	2964                	fld	fs1,208(a0)
    1c42:	7020                	ld	s0,96(s0)
    1c44:	7265                	lui	tp,0xffff9
    1c46:	6920                	ld	s0,80(a0)
    1c48:	6e6e                	ld	t3,216(sp)
    1c4a:	7265                	lui	tp,0xffff9
    1c4c:	7320                	ld	s0,96(a4)
    1c4e:	6574                	ld	a3,200(a0)
    1c50:	2c70                	fld	fa2,216(s0)
    1c52:	3320                	fld	fs0,96(a4)
    1c54:	2032                	fld	ft0,264(sp)
    1c56:	2073706f          	j	0x3965c
    1c5a:	6e61                	lui	t3,0x18
    1c5c:	2064                	fld	fs1,192(s0)
    1c5e:	3331                	addiw	t1,t1,-20 # 0xffff8fec
    1c60:	2032                	fld	ft0,264(sp)
    1c62:	7962                	ld	s2,56(sp)
    1c64:	6574                	ld	a3,200(a0)
    1c66:	65702073          	csrr	zero,hviprio2h
    1c6a:	2072                	fld	ft0,280(sp)
    1c6c:	7074756f          	jal	a0,0x49b72
    1c70:	7475                	lui	s0,0xffffd
    1c72:	6520                	ld	s0,72(a0)
    1c74:	656c                	ld	a1,200(a0)
    1c76:	656d                	lui	a0,0x1b
    1c78:	746e                	ld	s0,248(sp)
    1c7a:	0a0d                	addi	s4,s4,3
    1c7c:	0000                	unimp
    1c7e:	0000                	unimp
    1c80:	6572                	ld	a0,280(sp)
    1c82:	746c7573          	csrrci	a0,0x746,24
    1c86:	616d2073          	csrs	0x616,s10
    1c8a:	6374                	ld	a3,192(a4)
    1c8c:	0d68                	addi	a0,sp,668
    1c8e:	000a                	c.slli	zero,0x2
    1c90:	61726373          	csrrsi	t1,0x617,4
    1c94:	6374                	ld	a3,192(a4)
    1c96:	7068                	ld	a0,224(s0)
    1c98:	6461                	lui	s0,0x18
    1c9a:	0000                	unimp
    1c9c:	61726473          	csrrsi	s0,0x617,4
    1ca0:	206d                	.insn	2, 0x206d
    1ca2:	2020                	fld	fs0,64(s0)
    1ca4:	2020                	fld	fs0,64(s0)
    1ca6:	4100                	lw	s0,0(a0)
    1ca8:	0024                	addi	s1,sp,8
    1caa:	0000                	unimp
    1cac:	6972                	ld	s2,280(sp)
    1cae:	00766373          	csrrsi	t1,0x7,12
    1cb2:	1a01                	addi	s4,s4,-32
    1cb4:	0000                	unimp
    1cb6:	0400                	addi	s0,sp,512
    1cb8:	0510                	addi	a2,sp,640
    1cba:	7672                	ld	a2,312(sp)
    1cbc:	32693233          	.insn	4, 0x32693233
    1cc0:	3170                	fld	fa2,224(a0)
    1cc2:	7a5f 6369 7273      	.insn	6, 0x727363697a5f
    1cc8:	7032                	.insn	2, 0x7032
    1cca:	0030                	addi	a2,sp,8
    1ccc:	3a434347          	fmsub.d	ft6,ft6,ft4,ft7,rmm
    1cd0:	2820                	fld	fs0,80(s0)
    1cd2:	66613667          	.insn	4, 0x66613667
    1cd6:	66346363          	bltu	s0,gp,0x233c
    1cda:	6436                	ld	s0,328(sp)
    1cdc:	2029                	.insn	2, 0x2029
    1cde:	3631                	addiw	a2,a2,-20
    1ce0:	312e                	fld	ft2,232(sp)
    1ce2:	302e                	fld	ft0,232(sp)
	...
    1d04:	00010003          	lb	zero,0(sp)
    1d08:	0000                	unimp
    1d0a:	0000                	unimp
    1d0c:	0bd0                	addi	a2,sp,468
    1d0e:	0000                	unimp
    1d10:	0000                	unimp
    1d12:	0000                	unimp
    1d14:	00020003          	lb	zero,0(tp) # 0xffff9000
    1d18:	0000                	unimp
    1d1a:	0000                	unimp
    1d1c:	0cb0                	addi	a2,sp,600
    1d1e:	0000                	unimp
    1d20:	0000                	unimp
    1d22:	0000                	unimp
    1d24:	00030003          	lb	zero,0(t1)
	...
    1d34:	00040003          	lb	zero,0(s0) # 0x18000
	...
    1d44:	00050003          	lb	zero,0(a0) # 0x1b000
    1d48:	0001                	nop
	...
    1d52:	0000                	unimp
    1d54:	0004                	.insn	2, 0x0004
    1d56:	fff1                	bnez	a5,0x1d32
    1d58:	000c                	.insn	2, 0x000c
	...
    1d66:	0001                	nop
    1d68:	0020                	addi	s0,sp,8
	...
    1d72:	0000                	unimp
    1d74:	0004                	.insn	2, 0x0004
    1d76:	fff1                	bnez	a5,0x1d52
    1d78:	000c                	.insn	2, 0x000c
    1d7a:	0000                	unimp
    1d7c:	0028                	addi	a0,sp,8
	...
    1d86:	0001                	nop
    1d88:	0029                	c.nop	10
    1d8a:	0000                	unimp
    1d8c:	0028                	addi	a0,sp,8
    1d8e:	0000                	unimp
    1d90:	00c4                	addi	s1,sp,68
    1d92:	0000                	unimp
    1d94:	0002                	c.slli	zero,0x0
    1d96:	0001                	nop
    1d98:	0030                	addi	a2,sp,8
    1d9a:	0000                	unimp
    1d9c:	00ec                	addi	a1,sp,76
    1d9e:	0000                	unimp
    1da0:	0648                	addi	a0,sp,772
    1da2:	0000                	unimp
    1da4:	0002                	c.slli	zero,0x0
    1da6:	0001                	nop
    1da8:	00000043          	fmadd.s	ft0,ft0,ft0,ft0,rne
    1dac:	0d20                	addi	s0,sp,664
    1dae:	0000                	unimp
    1db0:	0004                	.insn	2, 0x0004
    1db2:	0000                	unimp
    1db4:	0001                	nop
    1db6:	004c0003          	lb	zero,4(s8) # 0x1d004
    1dba:	0000                	unimp
    1dbc:	0d1c                	addi	a5,sp,656
    1dbe:	0000                	unimp
    1dc0:	0004                	.insn	2, 0x0004
    1dc2:	0000                	unimp
    1dc4:	0001                	nop
    1dc6:	00540003          	lb	zero,5(s0)
    1dca:	0000                	unimp
    1dcc:	0cb0                	addi	a2,sp,600
    1dce:	0000                	unimp
    1dd0:	0024                	addi	s1,sp,8
    1dd2:	0000                	unimp
    1dd4:	0001                	nop
    1dd6:	00560003          	lb	zero,5(a2)
    1dda:	0000                	unimp
    1ddc:	0cd4                	addi	a3,sp,596
    1dde:	0000                	unimp
    1de0:	0024                	addi	s1,sp,8
    1de2:	0000                	unimp
    1de4:	0001                	nop
    1de6:	00580003          	lb	zero,5(a6)
    1dea:	0000                	unimp
    1dec:	0cf8                	addi	a4,sp,604
    1dee:	0000                	unimp
    1df0:	0024                	addi	s1,sp,8
    1df2:	0000                	unimp
    1df4:	0001                	nop
    1df6:	005a0003          	lb	zero,5(s4)
	...
    1e02:	0000                	unimp
    1e04:	0004                	.insn	2, 0x0004
    1e06:	fff1                	bnez	a5,0x1de2
    1e08:	000c                	.insn	2, 0x000c
    1e0a:	0000                	unimp
    1e0c:	0a14                	addi	a3,sp,272
	...
    1e16:	0001                	nop
    1e18:	0064                	addi	s1,sp,12
    1e1a:	0000                	unimp
    1e1c:	13d0                	addi	a2,sp,484
    1e1e:	0000                	unimp
    1e20:	0000                	unimp
    1e22:	0000                	unimp
    1e24:	0010                	.insn	2, 0x0010
    1e26:	fff1                	bnez	a5,0x1e02
    1e28:	0076                	c.slli	zero,0x1d
    1e2a:	0000                	unimp
    1e2c:	0a90                	addi	a2,sp,336
    1e2e:	0000                	unimp
    1e30:	0044                	addi	s1,sp,4
    1e32:	0000                	unimp
    1e34:	0012                	c.slli	zero,0x4
    1e36:	0001                	nop
    1e38:	0080                	addi	s0,sp,64
    1e3a:	0000                	unimp
    1e3c:	0ad4                	addi	a3,sp,340
    1e3e:	0000                	unimp
    1e40:	0034                	addi	a3,sp,8
    1e42:	0000                	unimp
    1e44:	0012                	c.slli	zero,0x4
    1e46:	0001                	nop
    1e48:	008a                	slli	ra,ra,0x2
	...
    1e52:	0000                	unimp
    1e54:	0010                	.insn	2, 0x0010
    1e56:	0001                	nop
    1e58:	0091                	addi	ra,ra,4
    1e5a:	0000                	unimp
    1e5c:	0a14                	addi	a3,sp,272
    1e5e:	0000                	unimp
    1e60:	0030                	addi	a2,sp,8
    1e62:	0000                	unimp
    1e64:	0012                	c.slli	zero,0x4
    1e66:	0001                	nop
    1e68:	009a                	slli	ra,ra,0x6
    1e6a:	0000                	unimp
    1e6c:	0b08                	addi	a0,sp,400
    1e6e:	0000                	unimp
    1e70:	0068                	addi	a0,sp,12
    1e72:	0000                	unimp
    1e74:	0012                	c.slli	zero,0x4
    1e76:	0001                	nop
    1e78:	000000a3          	sb	zero,1(zero) # 0x1
    1e7c:	1ff0                	addi	a2,sp,1020
    1e7e:	0000                	unimp
    1e80:	0000                	unimp
    1e82:	0000                	unimp
    1e84:	0010                	.insn	2, 0x0010
    1e86:	00aa0003          	lb	zero,10(s4)
    1e8a:	0000                	unimp
    1e8c:	0734                	addi	a3,sp,904
    1e8e:	0000                	unimp
    1e90:	02e0                	addi	s0,sp,332
    1e92:	0000                	unimp
    1e94:	0012                	c.slli	zero,0x4
    1e96:	0001                	nop
    1e98:	00b0                	addi	a2,sp,72
    1e9a:	0000                	unimp
    1e9c:	0b70                	addi	a2,sp,412
    1e9e:	0000                	unimp
    1ea0:	0054                	addi	a3,sp,4
    1ea2:	0000                	unimp
    1ea4:	0012                	c.slli	zero,0x4
    1ea6:	0001                	nop
    1ea8:	00b9                	addi	ra,ra,14
    1eaa:	0000                	unimp
    1eac:	0a44                	addi	s1,sp,276
    1eae:	0000                	unimp
    1eb0:	004c                	addi	a1,sp,4
    1eb2:	0000                	unimp
    1eb4:	0012                	c.slli	zero,0x4
    1eb6:	0001                	nop
    1eb8:	6300                	ld	s0,0(a4)
    1eba:	4a784163          	blt	a6,t2,0x235c
    1ebe:	5764                	lw	s1,108(a4)
    1ec0:	2e31                	addiw	t3,t3,12 # 0x1800c
    1ec2:	7824006f          	j	0x42644
    1ec6:	7672                	ld	a2,312(sp)
    1ec8:	32693233          	.insn	4, 0x32693233
    1ecc:	3170                	fld	fa2,224(a0)
    1ece:	7a5f 6369 7273      	.insn	6, 0x727363697a5f
    1ed4:	7032                	.insn	2, 0x7032
    1ed6:	0030                	addi	a2,sp,8
    1ed8:	616d                	addi	sp,sp,240
    1eda:	6d74                	ld	a3,216(a0)
    1edc:	6c75                	lui	s8,0x1d
    1ede:	632e                	ld	t1,200(sp)
    1ee0:	6d00                	ld	s0,24(a0)
    1ee2:	7461                	lui	s0,0xffff8
    1ee4:	756d                	lui	a0,0xffffb
    1ee6:	006c                	addi	a1,sp,12
    1ee8:	6572                	ld	a0,280(sp)
    1eea:	6f70                	ld	a2,216(a4)
    1eec:	7472                	ld	s0,312(sp)
    1eee:	632e                	ld	t1,200(sp)
    1ef0:	74736e6f          	jal	t3,0x38e36
    1ef4:	7270                	ld	a2,224(a2)
    1ef6:	302e706f          	j	0xe91f8
    1efa:	7400                	ld	s0,40(s0)
    1efc:	635f 6379 656c      	.insn	6, 0x656c6379635f
    1f02:	5f740073          	.insn	4, 0x5f740073
    1f06:	6e69                	lui	t3,0x1a
    1f08:	00727473          	csrrci	s0,0x7,4
    1f0c:	0041                	c.nop	16
    1f0e:	0042                	c.slli	zero,0x10
    1f10:	75720043          	.insn	4, 0x75720043
    1f14:	746e                	ld	s0,248(sp)
    1f16:	6d69                	lui	s10,0x1a
    1f18:	2e65                	addiw	t3,t3,25 # 0x1a019
    1f1a:	5f5f0063          	beq	t5,s5,0x24fa
    1f1e:	626f6c67          	.insn	4, 0x626f6c67
    1f22:	6c61                	lui	s8,0x18
    1f24:	705f 696f 746e      	.insn	6, 0x746e696f705f
    1f2a:	7265                	lui	tp,0xffff9
    1f2c:	0024                	addi	s1,sp,8
    1f2e:	5f5f 6475 7669      	.insn	6, 0x766964755f5f
    1f34:	00336973          	csrrsi	s2,fcsr,6
    1f38:	5f5f 6d75 646f      	.insn	6, 0x646f6d755f5f
    1f3e:	00336973          	csrrsi	s2,fcsr,6
    1f42:	735f 6174 7472      	.insn	6, 0x74726174735f
    1f48:	5f00                	lw	s0,56(a4)
    1f4a:	6d5f 6c75 6973      	.insn	6, 0x69736c756d5f
    1f50:	5f5f0033          	.insn	4, 0x5f5f0033
    1f54:	6964                	ld	s1,208(a0)
    1f56:	7376                	ld	t1,376(sp)
    1f58:	3369                	addiw	t1,t1,-6
    1f5a:	7400                	ld	s0,40(s0)
    1f5c:	736f686f          	jal	a6,0xf8692
    1f60:	0074                	addi	a3,sp,12
    1f62:	6562                	ld	a0,24(sp)
    1f64:	636e                	ld	t1,216(sp)
    1f66:	0068                	addi	a0,sp,12
    1f68:	5f5f 6f6d 7364      	.insn	6, 0x73646f6d5f5f
    1f6e:	3369                	addiw	t1,t1,-6
    1f70:	5f00                	lw	s0,56(a4)
    1f72:	755f 6964 6d76      	.insn	6, 0x6d766964755f
    1f78:	6973646f          	jal	s0,0x38e0e
    1f7c:	0034                	addi	a3,sp,8
    1f7e:	2e00                	fld	fs0,24(a2)
    1f80:	746d7973          	csrrci	s2,0x746,26
    1f84:	6261                	lui	tp,0x18
    1f86:	2e00                	fld	fs0,24(a2)
    1f88:	74727473          	csrrci	s0,mseccfg,4
    1f8c:	6261                	lui	tp,0x18
    1f8e:	2e00                	fld	fs0,24(a2)
    1f90:	74736873          	csrrsi	a6,mseccfg,6
    1f94:	7472                	ld	s0,312(sp)
    1f96:	6261                	lui	tp,0x18
    1f98:	2e00                	fld	fs0,24(a2)
    1f9a:	6574                	ld	a3,200(a0)
    1f9c:	7478                	ld	a4,232(s0)
    1f9e:	2e00                	fld	fs0,24(a2)
    1fa0:	6164                	ld	s1,192(a0)
    1fa2:	6174                	ld	a3,192(a0)
    1fa4:	2e00                	fld	fs0,24(a2)
    1fa6:	7362                	ld	t1,56(sp)
    1fa8:	722e0073          	.insn	4, 0x722e0073
    1fac:	7369                	lui	t1,0xffffa
    1fae:	612e7663          	bgeu	t3,s2,0x25ba
    1fb2:	7474                	ld	a3,232(s0)
    1fb4:	6972                	ld	s2,280(sp)
    1fb6:	7562                	ld	a0,56(sp)
    1fb8:	6574                	ld	a3,200(a0)
    1fba:	632e0073          	.insn	4, 0x632e0073
    1fbe:	656d6d6f          	jal	s10,0xd8614
    1fc2:	746e                	ld	s0,248(sp)
	...
    1ff0:	0000001b          	sext.w	zero,zero
    1ff4:	0001                	nop
    1ff6:	0000                	unimp
    1ff8:	0006                	c.slli	zero,0x1
    1ffa:	0000                	unimp
    1ffc:	0000                	unimp
    1ffe:	0000                	unimp
    2000:	1000                	addi	s0,sp,32
    2002:	0000                	unimp
    2004:	0bc4                	addi	s1,sp,468
	...
    200e:	0000                	unimp
    2010:	0004                	.insn	2, 0x0004
    2012:	0000                	unimp
    2014:	0000                	unimp
    2016:	0000                	unimp
    2018:	0021                	c.nop	8
    201a:	0000                	unimp
    201c:	0001                	nop
    201e:	0000                	unimp
    2020:	00000003          	lb	zero,0(zero) # 0x0
    2024:	0bd0                	addi	a2,sp,468
    2026:	0000                	unimp
    2028:	1bd0                	addi	a2,sp,500
    202a:	0000                	unimp
    202c:	000000d7          	.insn	4, 0x00d7
	...
    2038:	0010                	.insn	2, 0x0010
    203a:	0000                	unimp
    203c:	0000                	unimp
    203e:	0000                	unimp
    2040:	00000027          	.insn	4, 0x0027
    2044:	0008                	.insn	2, 0x0008
    2046:	0000                	unimp
    2048:	00000003          	lb	zero,0(zero) # 0x0
    204c:	0cb0                	addi	a2,sp,600
    204e:	0000                	unimp
    2050:	00001ca7          	.insn	4, 0x1ca7
    2054:	0074                	addi	a3,sp,12
	...
    205e:	0000                	unimp
    2060:	0010                	.insn	2, 0x0010
    2062:	0000                	unimp
    2064:	0000                	unimp
    2066:	0000                	unimp
    2068:	002c                	addi	a1,sp,8
    206a:	0000                	unimp
    206c:	70000003          	lb	zero,1792(zero) # 0x700
	...
    2078:	00001ca7          	.insn	4, 0x1ca7
    207c:	0025                	c.nop	9
	...
    2086:	0000                	unimp
    2088:	0001                	nop
    208a:	0000                	unimp
    208c:	0000                	unimp
    208e:	0000                	unimp
    2090:	003e                	c.slli	zero,0xf
    2092:	0000                	unimp
    2094:	0001                	nop
    2096:	0000                	unimp
    2098:	0030                	addi	a2,sp,8
    209a:	0000                	unimp
    209c:	0000                	unimp
    209e:	0000                	unimp
    20a0:	1ccc                	addi	a1,sp,628
    20a2:	0000                	unimp
    20a4:	0019                	c.nop	6
	...
    20ae:	0000                	unimp
    20b0:	0001                	nop
    20b2:	0000                	unimp
    20b4:	0001                	nop
    20b6:	0000                	unimp
    20b8:	0001                	nop
    20ba:	0000                	unimp
    20bc:	0002                	c.slli	zero,0x0
	...
    20c6:	0000                	unimp
    20c8:	1ce8                	addi	a0,sp,636
    20ca:	0000                	unimp
    20cc:	01d0                	addi	a2,sp,196
    20ce:	0000                	unimp
    20d0:	00000007          	.insn	4, 0x0007
    20d4:	00000013          	nop
    20d8:	0004                	.insn	2, 0x0004
    20da:	0000                	unimp
    20dc:	0010                	.insn	2, 0x0010
    20de:	0000                	unimp
    20e0:	0009                	c.nop	2
    20e2:	0000                	unimp
    20e4:	00000003          	lb	zero,0(zero) # 0x0
	...
    20f0:	1eb8                	addi	a4,sp,888
    20f2:	0000                	unimp
    20f4:	00c6                	slli	ra,ra,0x11
	...
    20fe:	0000                	unimp
    2100:	0001                	nop
    2102:	0000                	unimp
    2104:	0000                	unimp
    2106:	0000                	unimp
    2108:	0011                	c.nop	4
    210a:	0000                	unimp
    210c:	00000003          	lb	zero,0(zero) # 0x0
	...
    2118:	1f7e                	slli	t5,t5,0x3f
    211a:	0000                	unimp
    211c:	00000047          	fmsub.s	ft0,ft0,ft0,ft0,rne
	...
    2128:	0001                	nop
    212a:	0000                	unimp
    212c:	0000                	unimp
	...
