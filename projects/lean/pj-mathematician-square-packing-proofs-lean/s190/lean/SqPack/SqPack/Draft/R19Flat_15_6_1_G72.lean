import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G72

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 473, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 249, 217, 11, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G72

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1728

noncomputable def box : Box := ⟨7962624,7995392,3473408,3538944,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 3, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLXLYLTXLYLTXLLLLLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1728

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1729

noncomputable def box : Box := ⟨7864320,7880704,3538944,3571712,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1729

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1730

noncomputable def box : Box := ⟨7880704,7888896,3538944,3555328,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLLTXYTLLTXLLLYTLLTLLXLYLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1730

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1731

noncomputable def box : Box := ⟨7888896,7892992,3538944,3543040,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1731

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1732

noncomputable def box : Box := ⟨7888896,7892992,3543040,3547136,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1732

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1733

noncomputable def box : Box := ⟨7892992,7897088,3538944,3547136,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1733

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1734

noncomputable def box : Box := ⟨7888896,7897088,3538944,3547136,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1734

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1735

noncomputable def box : Box := ⟨7888896,7897088,3547136,3555328,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLLTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1735

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1736

noncomputable def box : Box := ⟨7888896,7897088,3547136,3555328,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLXLLTXLLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1736

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1737

noncomputable def box : Box := ⟨7880704,7888896,3538944,3555328,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1737

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1738

noncomputable def box : Box := ⟨7888896,7897088,3538944,3547136,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1738

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1739

noncomputable def box : Box := ⟨7888896,7897088,3547136,3555328,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1739

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1740

noncomputable def box : Box := ⟨7880704,7888896,3555328,3571712,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTXLLLTXLLLYTLLTLLXLYTLLTLLTXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1740

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1741

noncomputable def box : Box := ⟨7888896,7892992,3555328,3559424,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1741

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1742

noncomputable def box : Box := ⟨7888896,7892992,3559424,3563520,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1742

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1743

noncomputable def box : Box := ⟨7892992,7897088,3555328,3563520,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1743

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1744

noncomputable def box : Box := ⟨7888896,7897088,3555328,3563520,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1744

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1745

noncomputable def box : Box := ⟨7888896,7897088,3563520,3571712,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTLLTLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1745

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1746

noncomputable def box : Box := ⟨7888896,7897088,3563520,3571712,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXYLTLLLTXYTLXLLTLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1746

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1747

noncomputable def box : Box := ⟨7880704,7888896,3555328,3571712,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1747

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1748

noncomputable def box : Box := ⟨7888896,7897088,3555328,3563520,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1748

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1749

noncomputable def box : Box := ⟨7888896,7897088,3563520,3571712,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLXLLTXLLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1749

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1750

noncomputable def box : Box := ⟨7864320,7897088,3538944,3571712,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTXLLLTXLLLTXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1750

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1751

noncomputable def box : Box := ⟨7864320,7880704,3571712,3604480,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1751
