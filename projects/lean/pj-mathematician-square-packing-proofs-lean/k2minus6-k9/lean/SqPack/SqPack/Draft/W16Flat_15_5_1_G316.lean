import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G316

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 229, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G316

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7584

noncomputable def box : Box := ⟨7897088,7905280,3137536,3145728,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7584

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7585

noncomputable def box : Box := ⟨7905280,7913472,3129344,3137536,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7585

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7586

noncomputable def box : Box := ⟨7905280,7907328,3129344,3133440,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7586

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7587

noncomputable def box : Box := ⟨7907328,7909376,3129344,3133440,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7587

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7588

noncomputable def box : Box := ⟨7905280,7909376,3129344,3133440,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7588

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7589

noncomputable def box : Box := ⟨7905280,7909376,3133440,3137536,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTLXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7589

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7590

noncomputable def box : Box := ⟨7909376,7913472,3129344,3137536,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7590

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7591

noncomputable def box : Box := ⟨7905280,7909376,3137536,3141632,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 3, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYLTXLYLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7591

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7592

noncomputable def box : Box := ⟨7905280,7909376,3141632,3145728,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7592

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7593

noncomputable def box : Box := ⟨7909376,7913472,3137536,3145728,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7593

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7594

noncomputable def box : Box := ⟨7905280,7909376,3137536,3141632,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXYLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7594

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7595

noncomputable def box : Box := ⟨7905280,7909376,3141632,3145728,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7595

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7596

noncomputable def box : Box := ⟨7905280,7909376,3141632,3145728,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7596

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7597

noncomputable def box : Box := ⟨7909376,7913472,3137536,3145728,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7597

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7598

noncomputable def box : Box := ⟨7913472,7929856,3112960,3145728,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7598

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7599

noncomputable def box : Box := ⟨7897088,7905280,3112960,3129344,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7599

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7600

noncomputable def box : Box := ⟨7905280,7909376,3112960,3121152,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7600

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7601

noncomputable def box : Box := ⟨7909376,7913472,3112960,3117056,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7601

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7602

noncomputable def box : Box := ⟨7909376,7911424,3112960,3117056,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7602

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7603

noncomputable def box : Box := ⟨7911424,7913472,3112960,3115008,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7603

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7604

noncomputable def box : Box := ⟨7911424,7913472,3115008,3117056,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7604

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7605

noncomputable def box : Box := ⟨7909376,7913472,3117056,3121152,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7605

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7606

noncomputable def box : Box := ⟨7905280,7913472,3112960,3121152,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7606

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7607

noncomputable def box : Box := ⟨7905280,7909376,3121152,3129344,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7607
