import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G76

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1824

noncomputable def box : Box := ⟨7888896,7897088,3588096,3596288,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 1, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1825

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLXLLTXLLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1826

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1827

noncomputable def box : Box := ⟨7880704,7888896,3588096,3604480,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 15, 2, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1828

noncomputable def box : Box := ⟨7888896,7897088,3588096,3596288,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 6, 4, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLXLYLTXLYLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1829

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1830

noncomputable def box : Box := ⟨7864320,7897088,3571712,3604480,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTXLLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1831

noncomputable def box : Box := ⟨7897088,7913472,3538944,3555328,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1],"XLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1832

noncomputable def box : Box := ⟨7897088,7905280,3538944,3547136,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 3, 2, 0, 0, 5, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTXLLLTXLLLTXLLXLYTLLTLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1833

noncomputable def box : Box := ⟨7897088,7905280,3547136,3555328,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1834

noncomputable def box : Box := ⟨7897088,7905280,3547136,3555328,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 6, 4, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTLXLYLTXLLLTLXLLTXYLTXLYTLLTXLLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1835

noncomputable def box : Box := ⟨7905280,7913472,3538944,3555328,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1836

noncomputable def box : Box := ⟨7897088,7913472,3555328,3571712,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1],"XLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1837

noncomputable def box : Box := ⟨7897088,7905280,3555328,3563520,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 5, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1838

noncomputable def box : Box := ⟨7897088,7905280,3563520,3571712,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 5, 0, 0, 5, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1839

noncomputable def box : Box := ⟨7905280,7913472,3555328,3571712,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1840

noncomputable def box : Box := ⟨7913472,7929856,3538944,3571712,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1841

noncomputable def box : Box := ⟨7897088,7905280,3538944,3547136,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYTXLLLTXLLLLXLYTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1842

noncomputable def box : Box := ⟨7897088,7905280,3547136,3555328,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1843

noncomputable def box : Box := ⟨7905280,7913472,3538944,3555328,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 5, 0, 0, 2, 15, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1844

noncomputable def box : Box := ⟨7897088,7905280,3538944,3555328,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1845

noncomputable def box : Box := ⟨7905280,7913472,3538944,3547136,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1846

noncomputable def box : Box := ⟨7905280,7913472,3547136,3555328,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTLLTLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1847

noncomputable def box : Box := ⟨7897088,7905280,3555328,3563520,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1847
