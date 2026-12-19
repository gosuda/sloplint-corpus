import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G199

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G199

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4776

noncomputable def box : Box := ⟨7921664,7925760,2932736,2936832,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4776

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4777

noncomputable def box : Box := ⟨7921664,7925760,2936832,2940928,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLXLYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4777

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4778

noncomputable def box : Box := ⟨7925760,7929856,2932736,2936832,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4778

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4779

noncomputable def box : Box := ⟨7925760,7929856,2936832,2940928,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4779

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4780

noncomputable def box : Box := ⟨7921664,7929856,2940928,2949120,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4780

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4781

noncomputable def box : Box := ⟨7921664,7923712,2940928,2945024,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4781

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4782

noncomputable def box : Box := ⟨7923712,7925760,2940928,2942976,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4782

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4783

noncomputable def box : Box := ⟨7923712,7925760,2942976,2945024,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 2, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4783

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4784

noncomputable def box : Box := ⟨7921664,7925760,2940928,2945024,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4784

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4785

noncomputable def box : Box := ⟨7921664,7925760,2945024,2949120,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4785

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4786

noncomputable def box : Box := ⟨7925760,7929856,2940928,2949120,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 3, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4786

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4787

noncomputable def box : Box := ⟨7864320,7897088,2883584,2949120,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4787

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4788

noncomputable def box : Box := ⟨7897088,7913472,2883584,2916352,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4788

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4789

noncomputable def box : Box := ⟨7913472,7921664,2883584,2899968,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1],"YTLXLLTLXLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4789

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4790

noncomputable def box : Box := ⟨7921664,7925760,2883584,2891776,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4790

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4791

noncomputable def box : Box := ⟨7925760,7927808,2883584,2887680,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4791

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4792

noncomputable def box : Box := ⟨7927808,7929856,2883584,2885632,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4792

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4793

noncomputable def box : Box := ⟨7927808,7929856,2885632,2887680,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4793

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4794

noncomputable def box : Box := ⟨7925760,7929856,2883584,2887680,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4794

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4795

noncomputable def box : Box := ⟨7925760,7929856,2887680,2891776,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4795

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4796

noncomputable def box : Box := ⟨7921664,7929856,2883584,2891776,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4796

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4797

noncomputable def box : Box := ⟨7921664,7929856,2891776,2899968,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4797

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4798

noncomputable def box : Box := ⟨7921664,7929856,2891776,2899968,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4798

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4799

noncomputable def box : Box := ⟨7913472,7929856,2883584,2899968,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4799
