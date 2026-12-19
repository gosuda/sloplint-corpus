import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G287

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G287

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6888

noncomputable def box : Box := ⟨7901184,7903232,3076096,3080192,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6888

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6889

noncomputable def box : Box := ⟨7903232,7905280,3076096,3078144,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6889

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6890

noncomputable def box : Box := ⟨7903232,7905280,3076096,3078144,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6890

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6891

noncomputable def box : Box := ⟨7903232,7905280,3078144,3080192,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6891

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6892

noncomputable def box : Box := ⟨7905280,7913472,3063808,3080192,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6892

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6893

noncomputable def box : Box := ⟨7897088,7901184,3063808,3072000,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6893

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6894

noncomputable def box : Box := ⟨7901184,7903232,3063808,3067904,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6894

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6895

noncomputable def box : Box := ⟨7903232,7905280,3063808,3065856,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6895

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6896

noncomputable def box : Box := ⟨7903232,7905280,3065856,3067904,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6896

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6897

noncomputable def box : Box := ⟨7901184,7905280,3063808,3067904,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6897

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6898

noncomputable def box : Box := ⟨7901184,7905280,3067904,3072000,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6898

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6899

noncomputable def box : Box := ⟨7901184,7905280,3067904,3072000,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6899

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6900

noncomputable def box : Box := ⟨7897088,7905280,3063808,3072000,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6900

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6901

noncomputable def box : Box := ⟨7897088,7901184,3072000,3080192,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6901

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6902

noncomputable def box : Box := ⟨7901184,7905280,3072000,3076096,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6902

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6903

noncomputable def box : Box := ⟨7901184,7905280,3076096,3080192,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6903

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6904

noncomputable def box : Box := ⟨7897088,7905280,3072000,3080192,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6904

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6905

noncomputable def box : Box := ⟨7905280,7909376,3063808,3067904,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6905

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6906

noncomputable def box : Box := ⟨7905280,7907328,3063808,3065856,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6906

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6907

noncomputable def box : Box := ⟨7905280,7907328,3065856,3067904,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6907

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6908

noncomputable def box : Box := ⟨7907328,7909376,3063808,3067904,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6908

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6909

noncomputable def box : Box := ⟨7905280,7909376,3067904,3072000,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6909

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6910

noncomputable def box : Box := ⟨7905280,7909376,3067904,3072000,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6910

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6911

noncomputable def box : Box := ⟨7909376,7913472,3063808,3072000,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6911
