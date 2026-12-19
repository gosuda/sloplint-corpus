import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G113

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 39, 171, 43, 33, 157, 39, 5, 23, 3, 155, 39, 3, 19, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G113

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2712

noncomputable def box : Box := ⟨3141632,3145728,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2712

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2713

noncomputable def box : Box := ⟨3141632,3145728,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2713

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2714

noncomputable def box : Box := ⟨3141632,3145728,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2714

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2715

noncomputable def box : Box := ⟨3137536,3141632,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTLLYLTLLTXYTXYLLYLLXYLLYLLLYTXYLLYLTLLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2715

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2716

noncomputable def box : Box := ⟨3141632,3145728,7831552,7835648,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2716

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2717

noncomputable def box : Box := ⟨3141632,3145728,7835648,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 7, 15, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLLYTXYLTLXYLLYLLYLTLLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2717

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2718

noncomputable def box : Box := ⟨3137536,3145728,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2718

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2719

noncomputable def box : Box := ⟨3129344,3133440,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLXYLLYLLLYTLXYLLYLTLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2719

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2720

noncomputable def box : Box := ⟨3133440,3137536,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTXYLLYLLLYLTXYLLYLLLXYTLXYLTLLYLTLLLYTLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2720

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2721

noncomputable def box : Box := ⟨3129344,3137536,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 4, 6, 7, 9, 5, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTXYLLYLLLLLLYTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2721

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2722

noncomputable def box : Box := ⟨3129344,3137536,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2722

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2723

noncomputable def box : Box := ⟨3137536,3141632,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 4, 0, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 2, 0, 5, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2723

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2724

noncomputable def box : Box := ⟨3141632,3145728,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2724

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2725

noncomputable def box : Box := ⟨3137536,3145728,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLLYTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2725

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2726

noncomputable def box : Box := ⟨3137536,3145728,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2726

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2727

noncomputable def box : Box := ⟨3129344,3145728,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2727

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2728

noncomputable def box : Box := ⟨3112960,3145728,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 6, 6, 0, 6, 0, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 4, 6, 7, 9, 5, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTXYTLLLYTLLLLYTXYTLLLYTLLLXLYTLLLTXYTLLLYLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2728

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2729

noncomputable def box : Box := ⟨3080192,3096576,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLLLTLLYTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2729

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2730

noncomputable def box : Box := ⟨3080192,3096576,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2730

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2731

noncomputable def box : Box := ⟨3080192,3088384,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLTLLLYTLXYLTLLYLTLLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2731

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2732

noncomputable def box : Box := ⟨3088384,3096576,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[22, 7, 19, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLTLLYLTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2732

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2733

noncomputable def box : Box := ⟨3080192,3096576,7815168,7831552,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0],[22, 27, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2733

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2734

noncomputable def box : Box := ⟨3096576,3112960,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 6, 0, 9, 11, 2, 0, 0, 0, 0, 0, 1],[15, 6, 7, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLLLTLLYTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2734

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2735

noncomputable def box : Box := ⟨3096576,3112960,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 4, 6, 7, 9, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYLTLLYLTXYLLYLLLYTLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2735
