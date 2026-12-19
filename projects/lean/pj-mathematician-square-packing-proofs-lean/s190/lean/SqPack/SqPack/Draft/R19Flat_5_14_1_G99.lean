import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G99

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 173, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G99

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2376

noncomputable def box : Box := ⟨3039232,3043328,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLXYLLYLLYLTLXYLLYLLTLLYTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2376

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2377

noncomputable def box : Box := ⟨3039232,3043328,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXLYTLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2377

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2378

noncomputable def box : Box := ⟨3043328,3047424,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],[8, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2378

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2379

noncomputable def box : Box := ⟨3043328,3047424,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLXYLLYLLYLTLXYLLYLLTLLYTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2379

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2380

noncomputable def box : Box := ⟨3043328,3047424,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2380

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2381

noncomputable def box : Box := ⟨3039232,3043328,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTXYTLLLYTLLLLYTLLTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2381

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2382

noncomputable def box : Box := ⟨3043328,3047424,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTXYTLLLYTLLLLYTLLTXYTLLLYLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2382

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2383

noncomputable def box : Box := ⟨3039232,3047424,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2383

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2384

noncomputable def box : Box := ⟨3031040,3035136,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2384

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2385

noncomputable def box : Box := ⟨3035136,3039232,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2385

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2386

noncomputable def box : Box := ⟨3031040,3039232,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2386

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2387

noncomputable def box : Box := ⟨3031040,3039232,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2387

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2388

noncomputable def box : Box := ⟨3039232,3043328,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2388

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2389

noncomputable def box : Box := ⟨3043328,3047424,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLXYLLYLLYLTLLXYLLYLLLYTXYLTLLYLTLLXYLLYLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2389

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2390

noncomputable def box : Box := ⟨3039232,3047424,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2390

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2391

noncomputable def box : Box := ⟨3039232,3047424,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 1],[8, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2391

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2392

noncomputable def box : Box := ⟨3031040,3047424,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLLXYLLYLLLYTLXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2392

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2393

noncomputable def box : Box := ⟨3014656,3047424,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2393

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2394

noncomputable def box : Box := ⟨3047424,3063808,7798784,7815168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 14],[27, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2394

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2395

noncomputable def box : Box := ⟨3047424,3055616,7815168,7823360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 14],[27, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2395

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2396

noncomputable def box : Box := ⟨3047424,3055616,7823360,7831552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2396

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2397

noncomputable def box : Box := ⟨3047424,3051520,7823360,7831552,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 1],[8, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLLYTLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2397

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2398

noncomputable def box : Box := ⟨3051520,3055616,7823360,7831552,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 6, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLLLYTLLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2398

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2399

noncomputable def box : Box := ⟨3055616,3063808,7815168,7823360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 14],[27, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2399
