import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.G24

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(2097152,71303168,110)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 25, 205, 1, 7, 15, 3, 205, 1, 5, 17, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 13, 205, 1, 1, 5, 1, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(7340032,66060288,450)]), (5767168,[(7864320,8912896,490)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 39, 171, 43, 9, 23, 157, 39, 5, 23, 3, 155, 39, 3, 11, 3, 3, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 33, 13, 15, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_6_14_1.G24

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B576

noncomputable def box : Box := ⟨3399680,3407872,7839744,7847936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 6, 6, 0, 6, 0, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 6, 6, 8, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTXYLTLXYLLYLLYLTLXYLLYLLXYLTLLYLTLLLYTXYLTLXYLLLYLTLLXYLTLLYLTXLYLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B576

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B577

noncomputable def box : Box := ⟨3399680,3407872,7839744,7847936,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 6, 0, 6, 0, 8, 0, 12, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 6, 6, 8, 9, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLLLYTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B577

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B578

noncomputable def box : Box := ⟨3391488,3399680,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTXYLLYLLLYTLLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B578

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B579

noncomputable def box : Box := ⟨3399680,3407872,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B579

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B580

noncomputable def box : Box := ⟨3391488,3407872,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 6, 0, 7, 9, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"TLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B580

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B581

noncomputable def box : Box := ⟨3375104,3383296,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 24, 3, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B581

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B582

noncomputable def box : Box := ⟨3383296,3391488,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 24, 3, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B582

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B583

noncomputable def box : Box := ⟨3375104,3391488,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 6, 0, 7, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"L"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B583

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B584

noncomputable def box : Box := ⟨3375104,3391488,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 20, 6, 0, 7, 9, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"L"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B584

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B585

noncomputable def box : Box := ⟨3391488,3399680,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLXYLLYLLLYTLXYLTLLYLTLLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B585

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B586

noncomputable def box : Box := ⟨3399680,3407872,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B586

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B587

noncomputable def box : Box := ⟨3391488,3407872,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 6, 0, 7, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[17, 6, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"L"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B587

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B588

noncomputable def box : Box := ⟨3391488,3407872,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 20, 6, 0, 7, 9, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"L"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B588

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B589

noncomputable def box : Box := ⟨3342336,3358720,7798784,7815168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 34, 3, 0, 1, 0, 0, 1, 1],[24, 28, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B589

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B590

noncomputable def box : Box := ⟨3342336,3358720,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTLLTXYTLXYLLYLLLYTLXYLLYLLLLYTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B590

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B591

noncomputable def box : Box := ⟨3342336,3358720,7815168,7831552,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 6, 0, 6, 0, 8, 0, 12, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 6, 6, 8, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTXYLTLLYLTLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B591

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B592

noncomputable def box : Box := ⟨3358720,3375104,7798784,7815168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 24, 3, 0, 1, 1, 1, 1],[24, 28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"TXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B592

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B593

noncomputable def box : Box := ⟨3358720,3375104,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"TXYTLLTXYTLLLYTLLLLYTLLTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B593

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B594

noncomputable def box : Box := ⟨3342336,3358720,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[24, 28, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYLTLLYLTLLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B594

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B595

noncomputable def box : Box := ⟨3358720,3375104,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[17, 6, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXYLTLLYLTLLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B595

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B596

noncomputable def box : Box := ⟨3342336,3375104,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLTLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B596

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B597

noncomputable def box : Box := ⟨3375104,3391488,7798784,7815168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 3, 0, 1, 1, 1, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"TXYLTXYLLYLLXLYLLYLTXYLLYLLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B597

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B598

noncomputable def box : Box := ⟨3375104,3391488,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTLLTXYLLYLLXYTXYLLYLLLLYTXYLLLLLYTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B598

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B599

noncomputable def box : Box := ⟨3375104,3391488,7815168,7831552,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 9, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"XYTLXYLLYLTLXYLLYLLLYTLXYLTLXYLLLYLTLLL"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B599
