import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G73

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G73

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1752

noncomputable def box : Box := ⟨7880704,7888896,3571712,3588096,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1752

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1753

noncomputable def box : Box := ⟨7888896,7897088,3571712,3579904,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXLYTXLLLTXLLLTXYTLLTLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1753

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1754

noncomputable def box : Box := ⟨7888896,7897088,3571712,3579904,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXYTXLLLTXLLLLTXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1754

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1755

noncomputable def box : Box := ⟨7888896,7892992,3579904,3588096,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLXLYTXLLXLYTXLLLLTXLLXLLTXYTXLYLTLLLTXLYTXLLLTXLLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1755

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1756

noncomputable def box : Box := ⟨7892992,7897088,3579904,3588096,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 3, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1756

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1757

noncomputable def box : Box := ⟨7888896,7897088,3579904,3588096,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLLLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1757

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1758

noncomputable def box : Box := ⟨7880704,7888896,3571712,3588096,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1758

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1759

noncomputable def box : Box := ⟨7888896,7897088,3571712,3579904,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1759

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1760

noncomputable def box : Box := ⟨7888896,7897088,3579904,3588096,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1760

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1761

noncomputable def box : Box := ⟨7880704,7888896,3588096,3604480,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1761

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1762

noncomputable def box : Box := ⟨7888896,7892992,3588096,3592192,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1762

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1763

noncomputable def box : Box := ⟨7888896,7892992,3592192,3596288,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1763

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1764

noncomputable def box : Box := ⟨7892992,7897088,3588096,3596288,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 3, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1764

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1765

noncomputable def box : Box := ⟨7888896,7897088,3588096,3596288,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1765

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1766

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLXLLTXLLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1766

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1767

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1767

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1768

noncomputable def box : Box := ⟨7880704,7888896,3588096,3604480,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1768

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1769

noncomputable def box : Box := ⟨7888896,7897088,3588096,3596288,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLXLYLTXLYLLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1769

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1770

noncomputable def box : Box := ⟨7888896,7897088,3596288,3604480,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1770

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1771

noncomputable def box : Box := ⟨7864320,7897088,3571712,3604480,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLXLYTXLLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1771

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1772

noncomputable def box : Box := ⟨7897088,7913472,3538944,3555328,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 1],"XLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1772

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1773

noncomputable def box : Box := ⟨7897088,7905280,3538944,3547136,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTXLLLTXLLLTXLLXLYTLLTLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1773

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1774

noncomputable def box : Box := ⟨7897088,7905280,3547136,3555328,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1774

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1775

noncomputable def box : Box := ⟨7897088,7905280,3547136,3555328,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTLXLYLTLLTLXLLTXYLTXLYLTXLLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1775
