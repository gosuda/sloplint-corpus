import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.G4

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5767168,100)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(5767168,67633152,350)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4194304,6291456,140)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 205, 1, 3, 3, 7, 3, 3, 3, 205, 1, 1, 1, 5, 1, 1, 3, 3, 3, 211, 1, 1, 5, 1, 1, 3, 3, 3, 3, 1, 3, 3, 3, 201, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 9, 3, 3, 197, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 7, 199, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6815744,66584576,130)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(2621440,70778880,40)]), (5767168,[(6291456,67108864,70)]), (5767168,[(7340032,66060288,450)]), (5767168,[(7864320,8912896,490)]), (5767168,[(9437184,14155776,220)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(6291456,67108864,140)]), (6291456,[(6815744,66584576,190)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,65536000,380)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,12058624,460)]), (6291456,[(9961472,10485760,146940)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 43, 9, 19, 3, 157, 1, 37, 5, 15, 7, 3, 155, 1, 37, 3, 7, 3, 3, 3, 3, 153, 1, 37, 3, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 37, 3, 1, 1, 1, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 1, 3, 23, 3, 13, 7, 7, 3, 163, 1, 7, 23, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_7_14_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B96

noncomputable def box : Box := ⟨3801088,3809280,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYLLYLLXYLLYLLTXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B97

noncomputable def box : Box := ⟨3809280,3817472,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 14, 0, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYLLYLLXYLLYLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B98

noncomputable def box : Box := ⟨3801088,3817472,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"TXYTXYTXYLLYLLLLYTXYLLYLLLLLLYTXYTXYLLYLLLLYTXYLLYLLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B99

noncomputable def box : Box := ⟨3817472,3833856,7831552,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 46, 3, 0, 0, 0, 0, 0, 1, 1, 0],[32, 30, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],"XYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B100

noncomputable def box : Box := ⟨3817472,3833856,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"XYTXYLLYLLXYLLYLLTLXYLTLLYLTLLYTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B101

noncomputable def box : Box := ⟨3817472,3833856,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"TXYTXYTXYLLYLLLLYTXYLLYLLXLYLLLLLYTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B102

noncomputable def box : Box := ⟨3801088,3817472,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10],"YTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B103

noncomputable def box : Box := ⟨3817472,3833856,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYLTLLYLTXLYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B104

noncomputable def box : Box := ⟨3833856,3866624,7798784,7831552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 5, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"TLXYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B105

noncomputable def box : Box := ⟨3833856,3850240,7831552,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 46, 3, 0, 0, 0, 0, 0, 1, 1, 0],[32, 30, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],"XYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B106

noncomputable def box : Box := ⟨3833856,3850240,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLLYLLTLXYLTLXYLLLYLTLLYTXYLTLLYLTLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B107

noncomputable def box : Box := ⟨3833856,3850240,7847936,7864320,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10],"XYTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLLYTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B108

noncomputable def box : Box := ⟨3833856,3850240,7847936,7864320,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 28, 7, 0, 9, 46, 3, 0, 0, 0, 0, 0, 1, 1, 0],[32, 30, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B109

noncomputable def box : Box := ⟨3850240,3866624,7831552,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 14, 0, 14, 0, 14, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0],[20, 11, 10, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"XYLTXYTXYLLYLLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B110

noncomputable def box : Box := ⟨3850240,3866624,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B111

noncomputable def box : Box := ⟨3850240,3858432,7847936,7864320,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B112

noncomputable def box : Box := ⟨3858432,3866624,7847936,7864320,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYTXYLLLXYLLYLLLYTLXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B113

noncomputable def box : Box := ⟨3850240,3866624,7847936,7864320,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 28, 7, 0, 9, 46, 3, 0, 0, 0, 0, 0, 1, 1, 0],[32, 30, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B114

noncomputable def box : Box := ⟨3833856,3850240,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 3, 0, 0, 0, 0, 0, 1, 1, 0],[32, 30, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],"YTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B115

noncomputable def box : Box := ⟨3850240,3866624,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 15, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B116

noncomputable def box : Box := ⟨3801088,3833856,7798784,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 3, 0, 1, 1, 1, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"XYLTXYLLYLLXYTXYLLYLLLLYTLLLYLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B117

noncomputable def box : Box := ⟨3801088,3833856,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 30, 3, 0, 1, 0, 0, 1, 0, 0, 0],[32, 30, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B118

noncomputable def box : Box := ⟨3801088,3833856,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 15, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"TXYTXYTLLLYLLXYTXYLLYLLLLYTXYLLLXLYLLLLYTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLLXLYTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_7_14_1.B119

noncomputable def box : Box := ⟨3833856,3866624,7798784,7831552,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 0, 9, 15, 14, 15, 2, 0, 0, 1, 1, 1, 0, 0, 0],[32, 10, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 0],"TXYLTXYLLYLLXYTLLLYTLLLYLTXYLLYLLXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_7_14_1.B119
