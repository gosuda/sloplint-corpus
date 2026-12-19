import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G65

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G65

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1560

noncomputable def box : Box := ⟨2834432,2850816,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTXYLTLLLLLYTLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1560

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1561

noncomputable def box : Box := ⟨2818048,2850816,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYLLYLLTXYLLYLLLYTXYLLYLLXYLLYLLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1561

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1562

noncomputable def box : Box := ⟨2850816,2859008,7798784,7806976,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1562

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1563

noncomputable def box : Box := ⟨2850816,2859008,7806976,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTXYLTLLYLTLLXYLLYLLLYTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1563

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1564

noncomputable def box : Box := ⟨2859008,2867200,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTLLYLTLLTXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1564

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1565

noncomputable def box : Box := ⟨2850816,2867200,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLLTLLYTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1565

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1566

noncomputable def box : Box := ⟨2850816,2867200,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1566

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1567

noncomputable def box : Box := ⟨2867200,2875392,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTLLYLTLLTXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1567

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1568

noncomputable def box : Box := ⟨2875392,2883584,7798784,7806976,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 1],[3, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1568

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1569

noncomputable def box : Box := ⟨2875392,2883584,7806976,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLXYTLLLYTLLLYTLLTXYLLYLLXYTLLLYTLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1569

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1570

noncomputable def box : Box := ⟨2867200,2875392,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 0, 0],[3, 15, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1570

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1571

noncomputable def box : Box := ⟨2875392,2883584,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1571

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1572

noncomputable def box : Box := ⟨2867200,2883584,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXLYTLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1572

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1573

noncomputable def box : Box := ⟨2850816,2867200,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 0, 0],[3, 15, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLXYLLYLLLYTLXYLLYLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1573

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1574

noncomputable def box : Box := ⟨2867200,2883584,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLXYLLYLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1574

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1575

noncomputable def box : Box := ⟨2850816,2883584,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYLLYLLTXYLLYLLXLYLLYTXYLLYLLXYLLYLLTXYLLYLLXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1575

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1576

noncomputable def box : Box := ⟨2752512,2785280,7733248,7766016,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0],[3, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLLTLLYLTLLYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1576

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1577

noncomputable def box : Box := ⟨2752512,2785280,7733248,7766016,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 1],[3, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLLTLXYTLLTLLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1577

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1578

noncomputable def box : Box := ⟨2752512,2768896,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 12, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTXYLTLLLXYLLYLLYTLLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1578

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1579

noncomputable def box : Box := ⟨2768896,2785280,7766016,7782400,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 2, 0, 0, 0, 0, 0, 1],[3, 15, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1579

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1580

noncomputable def box : Box := ⟨2768896,2785280,7782400,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTLXYLLYLLLYTLLLLYTXYLLYLLXYTLLLYTLLLTLLXLYTLLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1580

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1581

noncomputable def box : Box := ⟨2752512,2768896,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLXYTXYLLYLLLTLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1581

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1582

noncomputable def box : Box := ⟨2768896,2785280,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYLTLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1582

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B1583

noncomputable def box : Box := ⟨2785280,2818048,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 4, 2, 1, 0, 0, 0, 1],[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLTLXYLLLLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B1583
