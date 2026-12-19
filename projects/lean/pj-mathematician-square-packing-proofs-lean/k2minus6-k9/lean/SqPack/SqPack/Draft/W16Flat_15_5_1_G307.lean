import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G307

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 9, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 241, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G307

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7368

noncomputable def box : Box := ⟨7905280,7907328,3098624,3100672,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7368

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7369

noncomputable def box : Box := ⟨7907328,7909376,3096576,3100672,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7369

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7370

noncomputable def box : Box := ⟨7905280,7909376,3100672,3104768,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7370

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7371

noncomputable def box : Box := ⟨7905280,7907328,3100672,3102720,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7371

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7372

noncomputable def box : Box := ⟨7905280,7907328,3102720,3104768,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 12, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7372

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7373

noncomputable def box : Box := ⟨7907328,7909376,3100672,3104768,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7373

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7374

noncomputable def box : Box := ⟨7909376,7913472,3096576,3104768,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7374

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7375

noncomputable def box : Box := ⟨7905280,7907328,3096576,3100672,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 2, 11, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7375

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7376

noncomputable def box : Box := ⟨7907328,7909376,3096576,3100672,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLLTXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7376

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7377

noncomputable def box : Box := ⟨7905280,7909376,3096576,3100672,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7377

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7378

noncomputable def box : Box := ⟨7905280,7909376,3100672,3104768,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 12, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLYTXLLLTXLLLLLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7378

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7379

noncomputable def box : Box := ⟨7909376,7913472,3096576,3100672,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7379

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7380

noncomputable def box : Box := ⟨7909376,7913472,3100672,3104768,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7380

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7381

noncomputable def box : Box := ⟨7905280,7909376,3104768,3108864,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 9, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7381

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7382

noncomputable def box : Box := ⟨7905280,7909376,3108864,3112960,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7382

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7383

noncomputable def box : Box := ⟨7905280,7907328,3108864,3110912,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7383

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7384

noncomputable def box : Box := ⟨7905280,7907328,3110912,3112960,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7384

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7385

noncomputable def box : Box := ⟨7907328,7909376,3108864,3112960,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7385

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7386

noncomputable def box : Box := ⟨7909376,7913472,3104768,3112960,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7386

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7387

noncomputable def box : Box := ⟨7905280,7909376,3104768,3108864,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7387

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7388

noncomputable def box : Box := ⟨7905280,7909376,3104768,3108864,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7388

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7389

noncomputable def box : Box := ⟨7905280,7909376,3108864,3112960,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7389

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7390

noncomputable def box : Box := ⟨7909376,7913472,3104768,3112960,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7390

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7391

noncomputable def box : Box := ⟨7913472,7929856,3080192,3112960,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7391
