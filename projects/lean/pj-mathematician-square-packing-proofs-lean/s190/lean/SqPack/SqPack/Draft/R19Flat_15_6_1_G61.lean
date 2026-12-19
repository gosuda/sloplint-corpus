import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G61

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 77, 157, 69, 3, 155, 43, 19, 3, 153, 1, 49, 5, 3, 3, 173, 1, 41, 1, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 33, 29, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 209, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 13, 205, 1, 1, 7, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G61

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1464

noncomputable def box : Box := ⟨7892992,7897088,3457024,3465216,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 5, 0, 0, 17, 6, 0, 7, 8, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLXLYTXLLLTXLLLTXLLXLYTLLTLLLTLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1464

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1465

noncomputable def box : Box := ⟨7888896,7897088,3457024,3465216,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 3, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLLTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1465

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1466

noncomputable def box : Box := ⟨7888896,7892992,3465216,3473408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 7, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 0, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTLLTLLLTXLYTLLTLLLXLYTLLTLLTXLYTXLYTLLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1466

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1467

noncomputable def box : Box := ⟨7892992,7897088,3465216,3473408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 5, 7, 9, 5, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 5, 0, 0, 6, 10, 6, 0, 7, 7, 0, 11, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLXLLTXLLXLLLTLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1467

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1468

noncomputable def box : Box := ⟨7888896,7892992,3465216,3473408,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1468

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1469

noncomputable def box : Box := ⟨7892992,7897088,3465216,3469312,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 2, 0, 1, 0, 0, 17, 6, 0, 7, 7, 0, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1469

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1470

noncomputable def box : Box := ⟨7892992,7897088,3469312,3473408,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1470

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1471

noncomputable def box : Box := ⟨7880704,7897088,3457024,3473408,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[2, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1471

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1472

noncomputable def box : Box := ⟨7864320,7897088,3440640,3473408,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1472

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1473

noncomputable def box : Box := ⟨7897088,7913472,3407872,3424256,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[7, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1473

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1474

noncomputable def box : Box := ⟨7897088,7901184,3407872,3411968,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 2, 0, 1, 0, 0, 17, 6, 0, 7, 7, 0, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1474

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1475

noncomputable def box : Box := ⟨7897088,7901184,3411968,3416064,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1475

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1476

noncomputable def box : Box := ⟨7901184,7905280,3407872,3416064,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[9, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1476

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1477

noncomputable def box : Box := ⟨7897088,7905280,3407872,3416064,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1477

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1478

noncomputable def box : Box := ⟨7897088,7901184,3416064,3420160,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1478

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1479

noncomputable def box : Box := ⟨7897088,7901184,3420160,3424256,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1479

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1480

noncomputable def box : Box := ⟨7901184,7905280,3416064,3424256,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[9, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1480

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1481

noncomputable def box : Box := ⟨7897088,7905280,3416064,3424256,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 7, 18, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 2, 0, 1, 0, 0, 17, 6, 0, 7, 7, 0, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1481

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1482

noncomputable def box : Box := ⟨7905280,7913472,3407872,3424256,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[9, 17, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1482

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1483

noncomputable def box : Box := ⟨7897088,7913472,3424256,3440640,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 7, 9, 5, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 5, 0, 0, 17, 6, 0, 7, 7, 0, 11, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXLLTLXYTLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLLTLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1483

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1484

noncomputable def box : Box := ⟨7897088,7905280,3424256,3432448,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 2, 0, 1, 0, 0, 17, 6, 0, 7, 8, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1484

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1485

noncomputable def box : Box := ⟨7897088,7905280,3424256,3432448,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1485

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1486

noncomputable def box : Box := ⟨7897088,7905280,3432448,3440640,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1486

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1487

noncomputable def box : Box := ⟨7897088,7905280,3432448,3440640,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[4, 0, 1, 0, 0, 17, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1487
