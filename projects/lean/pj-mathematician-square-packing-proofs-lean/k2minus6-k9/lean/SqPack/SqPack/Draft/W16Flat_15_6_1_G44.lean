import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G44

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 3, 7, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1056

noncomputable def box : Box := ⟨7897088,7905280,3293184,3309568,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1057

noncomputable def box : Box := ⟨7905280,7909376,3293184,3297280,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1058

noncomputable def box : Box := ⟨7905280,7909376,3297280,3301376,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1059

noncomputable def box : Box := ⟨7909376,7913472,3293184,3301376,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1060

noncomputable def box : Box := ⟨7905280,7909376,3293184,3301376,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1061

noncomputable def box : Box := ⟨7909376,7913472,3293184,3301376,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLLTLXLLLXYLTXLYTLLTXLLLLLTXYTLXLLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1062

noncomputable def box : Box := ⟨7905280,7913472,3301376,3309568,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1063

noncomputable def box : Box := ⟨7905280,7913472,3301376,3309568,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1064

noncomputable def box : Box := ⟨7897088,7905280,3293184,3309568,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXLLTLXLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1065

noncomputable def box : Box := ⟨7905280,7913472,3293184,3301376,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1066

noncomputable def box : Box := ⟨7905280,7913472,3301376,3309568,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLXLYLTLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1067

noncomputable def box : Box := ⟨7905280,7913472,3301376,3309568,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1068

noncomputable def box : Box := ⟨7913472,7929856,3276800,3293184,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1069

noncomputable def box : Box := ⟨7913472,7921664,3276800,3284992,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLXLYTLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1070

noncomputable def box : Box := ⟨7913472,7921664,3284992,3293184,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1071

noncomputable def box : Box := ⟨7913472,7921664,3284992,3293184,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1072

noncomputable def box : Box := ⟨7921664,7929856,3276800,3293184,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1073

noncomputable def box : Box := ⟨7913472,7929856,3293184,3309568,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1074

noncomputable def box : Box := ⟨7913472,7921664,3293184,3301376,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1075

noncomputable def box : Box := ⟨7913472,7921664,3293184,3301376,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1076

noncomputable def box : Box := ⟨7913472,7921664,3301376,3309568,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1077

noncomputable def box : Box := ⟨7921664,7929856,3293184,3309568,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1078

noncomputable def box : Box := ⟨7897088,7905280,3309568,3317760,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1079

noncomputable def box : Box := ⟨7897088,7901184,3309568,3313664,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1079
