import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G237

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 235, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G237

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5688

noncomputable def box : Box := ⟨7925760,7929856,3006464,3014656,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5688

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5689

noncomputable def box : Box := ⟨7864320,7897088,2949120,3014656,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5689

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5690

noncomputable def box : Box := ⟨7897088,7913472,2949120,2981888,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5690

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5691

noncomputable def box : Box := ⟨7913472,7921664,2949120,2965504,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5691

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5692

noncomputable def box : Box := ⟨7921664,7925760,2949120,2957312,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5692

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5693

noncomputable def box : Box := ⟨7925760,7929856,2949120,2953216,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5693

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5694

noncomputable def box : Box := ⟨7925760,7927808,2949120,2953216,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5694

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5695

noncomputable def box : Box := ⟨7927808,7929856,2949120,2951168,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5695

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5696

noncomputable def box : Box := ⟨7927808,7929856,2951168,2953216,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5696

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5697

noncomputable def box : Box := ⟨7925760,7929856,2953216,2957312,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5697

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5698

noncomputable def box : Box := ⟨7921664,7929856,2949120,2957312,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5698

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5699

noncomputable def box : Box := ⟨7921664,7925760,2957312,2965504,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5699

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5700

noncomputable def box : Box := ⟨7925760,7929856,2957312,2961408,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5700

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5701

noncomputable def box : Box := ⟨7925760,7929856,2957312,2961408,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5701

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5702

noncomputable def box : Box := ⟨7925760,7927808,2961408,2963456,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5702

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5703

noncomputable def box : Box := ⟨7925760,7927808,2963456,2965504,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5703

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5704

noncomputable def box : Box := ⟨7927808,7929856,2961408,2965504,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5704

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5705

noncomputable def box : Box := ⟨7925760,7929856,2961408,2965504,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5705

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5706

noncomputable def box : Box := ⟨7921664,7929856,2957312,2965504,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5706

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5707

noncomputable def box : Box := ⟨7913472,7929856,2949120,2965504,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5707

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5708

noncomputable def box : Box := ⟨7913472,7921664,2965504,2981888,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYLTLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5708

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5709

noncomputable def box : Box := ⟨7921664,7925760,2965504,2973696,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5709

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5710

noncomputable def box : Box := ⟨7925760,7929856,2965504,2969600,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5710

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5711

noncomputable def box : Box := ⟨7925760,7929856,2969600,2973696,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5711
