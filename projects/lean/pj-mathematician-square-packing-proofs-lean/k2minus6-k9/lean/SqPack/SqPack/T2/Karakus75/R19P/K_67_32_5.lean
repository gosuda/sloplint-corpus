import SqPack.T2.Karakus75.R19P.K_67_32_5.A000
import SqPack.T2.Karakus75.R19P.K_67_32_5.B000
import SqPack.T2.Karakus75.R19P.K_67_32_5.B001
import SqPack.T2.Karakus75.R19P.K_67_32_5.B002
import SqPack.T2.Karakus75.R19P.K_67_32_5.B003
import SqPack.T2.Karakus75.R19P.K_67_32_5.B004
import SqPack.T2.Karakus75.R19P.K_67_32_5.B005
import SqPack.T2.Karakus75.R19P.K_67_32_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,32,33,2,3⟩ State.av000 84932319 := PieceCheck.fee F001.valid n0003
theorem n4419 : PieceCheck.Good Runs9.All.table ⟨80,32,268,270,128,130,24,25⟩ State.av2099 131519819 := L1157.paid State.av2099
theorem n4421 : PieceCheck.Good Runs9.All.table ⟨80,32,268,270,130,132,24,25⟩ State.av2100 137100226 := L1158.paid State.av2100
theorem n4420 : PieceCheck.Good Runs9.All.table ⟨80,32,268,270,130,132,24,25⟩ State.av2099 131519819 := PieceCheck.fee F2100.valid n4421
theorem n4418 : PieceCheck.Good Runs9.All.table ⟨40,32,134,135,64,66,24,25⟩ State.av2099 131519819 := PieceCheck.cutY 2 (by decide) 130 n4419 n4420
theorem n4417 : PieceCheck.Good Runs9.All.table ⟨40,32,134,135,64,66,24,25⟩ State.av2098 128343108 := PieceCheck.fee F2099.valid n4418
theorem n4423 : PieceCheck.Good Runs9.All.table ⟨40,32,134,135,64,66,25,26⟩ State.av2101 131365307 := L1159.paid State.av2101
theorem n4422 : PieceCheck.Good Runs9.All.table ⟨40,32,134,135,64,66,25,26⟩ State.av2098 128343108 := PieceCheck.fee F2101.valid n4423
theorem n4416 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,64,66,12,13⟩ State.av2098 128343108 := PieceCheck.cutT 2 (by decide) 25 n4417 n4422
theorem n4415 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,64,66,12,13⟩ State.av2097 124246273 := PieceCheck.fee F2098.valid n4416
theorem n4429 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,128,130,24,25⟩ State.av2104 132964469 := L1160.paid State.av2104
theorem n4428 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,128,130,24,25⟩ State.av2103 131814158 := PieceCheck.fee F2104.valid n4429
theorem n4430 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,128,130,25,26⟩ State.av2103 131814158 := L1161.paid State.av2103
theorem n4427 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,128,130,12,13⟩ State.av2103 131814158 := PieceCheck.cutT 2 (by decide) 25 n4428 n4430
theorem n4426 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,128,130,12,13⟩ State.av2102 127535624 := PieceCheck.fee F2103.valid n4427
theorem n4438 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,260,262,48,49⟩ State.av2108 139122059 := L1162.paid State.av2108
theorem n4437 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,260,262,48,49⟩ State.av2107 137889429 := PieceCheck.fee F2108.valid n4438
theorem n4439 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,260,262,49,50⟩ State.av2107 137889429 := L1163.paid State.av2107
theorem n4436 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,260,262,24,25⟩ State.av2107 137889429 := PieceCheck.cutT 2 (by decide) 49 n4437 n4439
theorem n4435 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,260,262,24,25⟩ State.av2106 136712058 := PieceCheck.fee F2107.valid n4436
theorem n4445 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,524,528,48,49⟩ State.av2111 142777626 := L1164.paid State.av2111
theorem n4444 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,524,528,48,49⟩ State.av2110 141107624 := PieceCheck.fee F2111.valid n4445
theorem n4446 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,524,528,49,50⟩ State.av2110 141107624 := L1165.paid State.av2110
theorem n4443 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,524,528,24,25⟩ State.av2110 141107624 := PieceCheck.cutT 2 (by decide) 49 n4444 n4446
theorem n4442 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,524,528,24,25⟩ State.av2109 139139443 := PieceCheck.fee F2110.valid n4443
theorem n4450 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,48,49⟩ State.av2113 144053981 := L1166.paid State.av2113
theorem n4449 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,48,49⟩ State.av2112 141858574 := PieceCheck.fee F2113.valid n4450
theorem n4452 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,49,50⟩ State.av2114 143372382 := L1167.paid State.av2114
theorem n4451 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,49,50⟩ State.av2112 141858574 := PieceCheck.fee F2114.valid n4452
theorem n4448 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,524,528,24,25⟩ State.av2112 141858574 := PieceCheck.cutT 2 (by decide) 49 n4449 n4451
theorem n4447 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,524,528,24,25⟩ State.av2109 139139443 := PieceCheck.fee F2112.valid n4448
theorem n4441 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,262,264,24,25⟩ State.av2109 139139443 := PieceCheck.cutX 2 (by decide) 1084 n4442 n4447
theorem n4440 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,262,264,24,25⟩ State.av2106 136712058 := PieceCheck.fee F2109.valid n4441
theorem n4434 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,24,25⟩ State.av2106 136712058 := PieceCheck.cutY 2 (by decide) 262 n4435 n4440
theorem n4433 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,24,25⟩ State.av2105 131632933 := PieceCheck.fee F2106.valid n4434
theorem n4457 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,260,262,50,51⟩ State.av2116 135467747 := L1168.paid State.av2116
theorem n4458 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,260,262,51,52⟩ State.av2116 135467747 := L1169.paid State.av2116
theorem n4456 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,260,262,25,26⟩ State.av2116 135467747 := PieceCheck.cutT 2 (by decide) 51 n4457 n4458
theorem n4455 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,260,262,25,26⟩ State.av2115 134283301 := PieceCheck.fee F2116.valid n4456
theorem n4461 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,524,528,25,26⟩ State.av2117 137949371 := L1170.paid State.av2117
theorem n4465 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,50,51⟩ State.av2119 142531988 := L1171.paid State.av2119
theorem n4464 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,50,51⟩ State.av2118 140462125 := PieceCheck.fee F2119.valid n4465
theorem n4467 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,51,52⟩ State.av2120 141825489 := L1172.paid State.av2120
theorem n4466 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,524,528,51,52⟩ State.av2118 140462125 := PieceCheck.fee F2120.valid n4467
theorem n4463 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,524,528,25,26⟩ State.av2118 140462125 := PieceCheck.cutT 2 (by decide) 51 n4464 n4466
theorem n4462 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,524,528,25,26⟩ State.av2117 137949371 := PieceCheck.fee F2118.valid n4463
theorem n4460 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,262,264,25,26⟩ State.av2117 137949371 := PieceCheck.cutX 2 (by decide) 1084 n4461 n4462
theorem n4459 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,262,264,25,26⟩ State.av2115 134283301 := PieceCheck.fee F2117.valid n4460
theorem n4454 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,25,26⟩ State.av2115 134283301 := PieceCheck.cutY 2 (by decide) 262 n4455 n4459
theorem n4453 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,25,26⟩ State.av2105 131632933 := PieceCheck.fee F2115.valid n4454
theorem n4432 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,130,132,12,13⟩ State.av2105 131632933 := PieceCheck.cutT 2 (by decide) 25 n4433 n4453
theorem n4431 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,130,132,12,13⟩ State.av2102 127535624 := PieceCheck.fee F2105.valid n4432
theorem n4425 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,64,66,12,13⟩ State.av2102 127535624 := PieceCheck.cutY 2 (by decide) 130 n4426 n4431
theorem n4424 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,64,66,12,13⟩ State.av2097 124246273 := PieceCheck.fee F2102.valid n4425
theorem n4414 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,12,13⟩ State.av2097 124246273 := PieceCheck.cutX 2 (by decide) 135 n4415 n4424
theorem n4413 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,12,13⟩ State.av2096 117878222 := PieceCheck.fee F2097.valid n4414
theorem n4471 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,64,66,13,14⟩ State.av2122 124549379 := L1173.paid State.av2122
theorem n4470 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,64,66,13,14⟩ State.av2121 122202439 := PieceCheck.fee F2122.valid n4471
theorem n4474 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,128,130,13,14⟩ State.av2123 127280755 := L1174.paid State.av2123
theorem n4479 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,260,264,26,27⟩ State.av2125 133355793 := L1175.paid State.av2125
theorem n4483 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,260,264,52,53⟩ State.av2127 139567984 := L1176.paid State.av2127
theorem n4482 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,260,264,52,53⟩ State.av2126 137562241 := PieceCheck.fee F2127.valid n4483
theorem n4484 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,260,264,53,54⟩ State.av2126 137562241 := L1177.paid State.av2126
theorem n4481 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,260,264,26,27⟩ State.av2126 137562241 := PieceCheck.cutT 2 (by decide) 53 n4482 n4484
theorem n4480 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,260,264,26,27⟩ State.av2125 133355793 := PieceCheck.fee F2126.valid n4481
theorem n4478 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,26,27⟩ State.av2125 133355793 := PieceCheck.cutX 2 (by decide) 542 n4479 n4480
theorem n4477 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,26,27⟩ State.av2124 130392695 := PieceCheck.fee F2125.valid n4478
theorem n4486 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,27,28⟩ State.av2128 134279364 := L1178.paid State.av2128
theorem n4485 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,130,132,27,28⟩ State.av2124 130392695 := PieceCheck.fee F2128.valid n4486
theorem n4476 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,130,132,13,14⟩ State.av2124 130392695 := PieceCheck.cutT 2 (by decide) 27 n4477 n4485
theorem n4475 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,130,132,13,14⟩ State.av2123 127280755 := PieceCheck.fee F2124.valid n4476
theorem n4473 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,64,66,13,14⟩ State.av2123 127280755 := PieceCheck.cutY 2 (by decide) 130 n4474 n4475
theorem n4472 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,64,66,13,14⟩ State.av2121 122202439 := PieceCheck.fee F2123.valid n4473
theorem n4469 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,13,14⟩ State.av2121 122202439 := PieceCheck.cutX 2 (by decide) 135 n4470 n4472
theorem n4468 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,13,14⟩ State.av2096 117878222 := PieceCheck.fee F2121.valid n4469
theorem n4412 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,6,7⟩ State.av2096 117878222 := PieceCheck.cutT 2 (by decide) 13 n4413 n4468
theorem n4411 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,6,7⟩ State.av2095 107879044 := PieceCheck.fee F2096.valid n4412
theorem n4492 : PieceCheck.Good Runs9.All.table ⟨20,64,67,68,32,33,56,57⟩ State.av2131 127696758 := L1179.paid State.av2131
theorem n4491 : PieceCheck.Good Runs9.All.table ⟨20,64,67,68,32,33,56,57⟩ State.av2130 123750365 := PieceCheck.fee F2131.valid n4492
theorem n4494 : PieceCheck.Good Runs9.All.table ⟨20,64,67,68,32,33,57,60⟩ State.av2132 125738134 := L1180.paid State.av2132
theorem n4493 : PieceCheck.Good Runs9.All.table ⟨20,64,67,68,32,33,57,60⟩ State.av2130 123750365 := PieceCheck.fee F2132.valid n4494
theorem n4490 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,14,15⟩ State.av2130 123750365 := PieceCheck.cutT 4 (by decide) 57 n4491 n4493
theorem n4489 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,14,15⟩ State.av2129 119166266 := PieceCheck.fee F2130.valid n4490
theorem n4496 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,15,16⟩ State.av2133 122473548 := L1181.paid State.av2133
theorem n4495 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,32,33,15,16⟩ State.av2129 119166266 := PieceCheck.fee F2133.valid n4496
theorem n4488 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,7,8⟩ State.av2129 119166266 := PieceCheck.cutT 2 (by decide) 15 n4489 n4495
theorem n4487 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,7,8⟩ State.av2095 107879044 := PieceCheck.fee F2129.valid n4488
theorem n4410 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,32,33,3,4⟩ State.av2095 107879044 := PieceCheck.cutT 2 (by decide) 7 n4411 n4487
theorem n4409 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,32,33,3,4⟩ State.av000 84932319 := PieceCheck.fee F2095.valid n4410
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,67,68,32,33,1,2⟩ State.av000 84932319 := PieceCheck.cutT 2 (by decide) 3 n0002 n4409
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,67,68,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_32_5
