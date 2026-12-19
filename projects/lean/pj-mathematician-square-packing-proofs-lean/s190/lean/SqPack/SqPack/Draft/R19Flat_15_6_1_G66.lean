import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G66

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G66

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1584

noncomputable def box : Box := ⟨7892992,7897088,3493888,3497984,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1584

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1585

noncomputable def box : Box := ⟨7888896,7892992,3497984,3502080,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1585

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1586

noncomputable def box : Box := ⟨7888896,7892992,3502080,3506176,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTLLTXLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1586

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1587

noncomputable def box : Box := ⟨7892992,7897088,3497984,3506176,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1587

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1588

noncomputable def box : Box := ⟨7888896,7897088,3497984,3506176,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLXLLTXLLXLLTXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1588

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1589

noncomputable def box : Box := ⟨7880704,7897088,3489792,3506176,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1589

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1590

noncomputable def box : Box := ⟨7864320,7897088,3473408,3506176,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLXLLTLXLLLTXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1590

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1591

noncomputable def box : Box := ⟨7864320,7880704,3506176,3538944,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1591

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1592

noncomputable def box : Box := ⟨7880704,7888896,3506176,3522560,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1592

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1593

noncomputable def box : Box := ⟨7888896,7892992,3506176,3514368,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTXLLXLLTXLLXLLXLYTLLTLLTXYTLLTLLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1593

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1594

noncomputable def box : Box := ⟨7892992,7897088,3506176,3514368,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXYLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1594

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1595

noncomputable def box : Box := ⟨7888896,7897088,3506176,3514368,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1595

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1596

noncomputable def box : Box := ⟨7888896,7892992,3514368,3518464,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1596

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1597

noncomputable def box : Box := ⟨7888896,7892992,3518464,3522560,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1597

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1598

noncomputable def box : Box := ⟨7892992,7897088,3514368,3522560,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1598

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1599

noncomputable def box : Box := ⟨7888896,7897088,3514368,3522560,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1599

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1600

noncomputable def box : Box := ⟨7880704,7897088,3506176,3522560,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1600

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1601

noncomputable def box : Box := ⟨7880704,7888896,3522560,3538944,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1601

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1602

noncomputable def box : Box := ⟨7888896,7892992,3522560,3526656,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1602

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1603

noncomputable def box : Box := ⟨7888896,7892992,3526656,3530752,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLLXLLTXYTLLTLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1603

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1604

noncomputable def box : Box := ⟨7892992,7897088,3522560,3530752,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1604

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1605

noncomputable def box : Box := ⟨7888896,7897088,3522560,3530752,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1605

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1606

noncomputable def box : Box := ⟨7888896,7892992,3530752,3534848,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1606

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1607

noncomputable def box : Box := ⟨7888896,7892992,3534848,3538944,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1607
