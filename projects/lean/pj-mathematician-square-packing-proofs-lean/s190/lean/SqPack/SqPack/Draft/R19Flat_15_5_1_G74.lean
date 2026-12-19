import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G74

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 15, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G74

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1776

noncomputable def box : Box := ⟨7904256,7905280,2798592,2799616,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1776

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1777

noncomputable def box : Box := ⟨7903232,7905280,2797568,2799616,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1777

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1778

noncomputable def box : Box := ⟨7903232,7905280,2799616,2801664,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1778

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1779

noncomputable def box : Box := ⟨7897088,7905280,2793472,2801664,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1779

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1780

noncomputable def box : Box := ⟨7905280,7909376,2785280,2789376,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1780

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1781

noncomputable def box : Box := ⟨7905280,7907328,2785280,2787328,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1781

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1782

noncomputable def box : Box := ⟨7905280,7906304,2785280,2786304,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1782

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1783

noncomputable def box : Box := ⟨7905280,7906304,2786304,2787328,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1783

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1784

noncomputable def box : Box := ⟨7906304,7907328,2785280,2787328,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1784

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1785

noncomputable def box : Box := ⟨7905280,7907328,2787328,2789376,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1785

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1786

noncomputable def box : Box := ⟨7905280,7906304,2787328,2788352,140288,141824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1786

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1787

noncomputable def box : Box := ⟨7905280,7906304,2787328,2788352,141824,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1787

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1788

noncomputable def box : Box := ⟨7905280,7906304,2788352,2789376,140288,141824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1788

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1789

noncomputable def box : Box := ⟨7905280,7906304,2788352,2789376,141824,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1789

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1790

noncomputable def box : Box := ⟨7906304,7907328,2787328,2789376,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1790

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1791

noncomputable def box : Box := ⟨7907328,7909376,2785280,2789376,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1791

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1792

noncomputable def box : Box := ⟨7905280,7909376,2789376,2793472,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1792

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1793

noncomputable def box : Box := ⟨7905280,7907328,2789376,2791424,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1793

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1794

noncomputable def box : Box := ⟨7905280,7906304,2789376,2790400,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1794

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1795

noncomputable def box : Box := ⟨7905280,7906304,2790400,2791424,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1795

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1796

noncomputable def box : Box := ⟨7906304,7907328,2789376,2791424,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1796

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1797

noncomputable def box : Box := ⟨7905280,7907328,2791424,2793472,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1797

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1798

noncomputable def box : Box := ⟨7905280,7906304,2791424,2792448,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1798

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B1799

noncomputable def box : Box := ⟨7905280,7906304,2792448,2793472,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B1799
