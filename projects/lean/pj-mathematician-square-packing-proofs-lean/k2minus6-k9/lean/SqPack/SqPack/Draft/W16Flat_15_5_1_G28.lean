import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G28

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B672

noncomputable def box : Box := ⟨7925760,7929856,2695168,2703360,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B673

noncomputable def box : Box := ⟨7921664,7925760,2695168,2699264,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B674

noncomputable def box : Box := ⟨7921664,7925760,2695168,2699264,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B675

noncomputable def box : Box := ⟨7921664,7925760,2699264,2703360,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B676

noncomputable def box : Box := ⟨7921664,7925760,2699264,2703360,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B677

noncomputable def box : Box := ⟨7925760,7929856,2695168,2703360,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B678

noncomputable def box : Box := ⟨7913472,7921664,2686976,2703360,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B679

noncomputable def box : Box := ⟨7921664,7925760,2686976,2695168,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B680

noncomputable def box : Box := ⟨7925760,7929856,2686976,2691072,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B681

noncomputable def box : Box := ⟨7925760,7929856,2691072,2695168,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B682

noncomputable def box : Box := ⟨7921664,7929856,2686976,2695168,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B683

noncomputable def box : Box := ⟨7921664,7929856,2695168,2703360,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B684

noncomputable def box : Box := ⟨7913472,7917568,2703360,2711552,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B685

noncomputable def box : Box := ⟨7917568,7919616,2703360,2707456,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B686

noncomputable def box : Box := ⟨7919616,7921664,2703360,2707456,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B687

noncomputable def box : Box := ⟨7917568,7921664,2703360,2707456,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B688

noncomputable def box : Box := ⟨7917568,7919616,2707456,2711552,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B689

noncomputable def box : Box := ⟨7919616,7921664,2707456,2711552,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B690

noncomputable def box : Box := ⟨7917568,7921664,2707456,2711552,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B691

noncomputable def box : Box := ⟨7913472,7921664,2703360,2711552,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B692

noncomputable def box : Box := ⟨7913472,7917568,2711552,2719744,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B693

noncomputable def box : Box := ⟨7917568,7921664,2711552,2715648,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B694

noncomputable def box : Box := ⟨7917568,7919616,2711552,2715648,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B695

noncomputable def box : Box := ⟨7919616,7921664,2711552,2715648,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTLXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B695
