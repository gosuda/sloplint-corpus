import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G77

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 7, 205, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G77

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1848

noncomputable def box : Box := ⟨7864320,7897088,3604480,3637248,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1848

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1849

noncomputable def box : Box := ⟨7864320,7880704,3637248,3670016,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1849

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1850

noncomputable def box : Box := ⟨7880704,7888896,3637248,3653632,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1850

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1851

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0, 4, 0, 0, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTXLLXLLLXLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1851

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1852

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1852

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1853

noncomputable def box : Box := ⟨7888896,7897088,3645440,3653632,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTLXLLLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1853

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1854

noncomputable def box : Box := ⟨7880704,7888896,3637248,3653632,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLXLYLLTXLLXLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1854

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1855

noncomputable def box : Box := ⟨7888896,7897088,3637248,3645440,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1855

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1856

noncomputable def box : Box := ⟨7888896,7897088,3645440,3653632,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1856

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1857

noncomputable def box : Box := ⟨7880704,7888896,3653632,3670016,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1857

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1858

noncomputable def box : Box := ⟨7888896,7897088,3653632,3661824,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLLXYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTLXLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1858

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1859

noncomputable def box : Box := ⟨7888896,7897088,3661824,3670016,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLLXYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1859

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1860

noncomputable def box : Box := ⟨7880704,7888896,3653632,3670016,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 1],"YTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1860

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1861

noncomputable def box : Box := ⟨7888896,7897088,3653632,3661824,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1861

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1862

noncomputable def box : Box := ⟨7888896,7897088,3661824,3670016,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTLLTLLLXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1862

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1863

noncomputable def box : Box := ⟨7864320,7897088,3637248,3670016,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1863

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1864

noncomputable def box : Box := ⟨7897088,7913472,3604480,3620864,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXYTLXYTXYTLXLLTLXLLLXLLTLXLLLTLXYTLXLLTLXYLTXLLLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1864

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1865

noncomputable def box : Box := ⟨7897088,7913472,3620864,3637248,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 1],"TXLLXYTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1865

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1866

noncomputable def box : Box := ⟨7913472,7929856,3604480,3637248,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1866

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1867

noncomputable def box : Box := ⟨7897088,7905280,3604480,3612672,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLYTLLTLXLLLLXLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1867

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1868

noncomputable def box : Box := ⟨7897088,7905280,3612672,3620864,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLXLLTLXLLLTXLLLLXLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1868

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1869

noncomputable def box : Box := ⟨7905280,7913472,3604480,3620864,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 4, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1869

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1870

noncomputable def box : Box := ⟨7897088,7905280,3604480,3620864,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 4, 0, 0, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1870

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1871

noncomputable def box : Box := ⟨7905280,7913472,3604480,3620864,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 8, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 4, 0, 0, 1, 1, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLXLYLTXLLLLTLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1871
