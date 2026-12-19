import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G306

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G306

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7344

noncomputable def box : Box := ⟨7897088,7899136,3110912,3112960,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7344

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7345

noncomputable def box : Box := ⟨7899136,7901184,3108864,3112960,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[14, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7345

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7346

noncomputable def box : Box := ⟨7897088,7899136,3108864,3112960,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7346

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7347

noncomputable def box : Box := ⟨7899136,7901184,3108864,3110912,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 1, 1, 2, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXYLTLLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7347

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7348

noncomputable def box : Box := ⟨7899136,7901184,3110912,3112960,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 3, 2, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7348

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7349

noncomputable def box : Box := ⟨7901184,7905280,3104768,3112960,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7349

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7350

noncomputable def box : Box := ⟨7897088,7901184,3104768,3112960,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7350

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7351

noncomputable def box : Box := ⟨7901184,7905280,3104768,3108864,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 5, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7351

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7352

noncomputable def box : Box := ⟨7901184,7903232,3104768,3108864,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7352

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7353

noncomputable def box : Box := ⟨7903232,7905280,3104768,3108864,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7353

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7354

noncomputable def box : Box := ⟨7901184,7905280,3108864,3112960,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7354

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7355

noncomputable def box : Box := ⟨7901184,7905280,3108864,3112960,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTLXLYTXLYLTLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7355

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7356

noncomputable def box : Box := ⟨7905280,7913472,3096576,3112960,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7356

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7357

noncomputable def box : Box := ⟨7897088,7901184,3096576,3104768,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7357

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7358

noncomputable def box : Box := ⟨7901184,7905280,3096576,3100672,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7358

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7359

noncomputable def box : Box := ⟨7901184,7905280,3100672,3104768,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7359

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7360

noncomputable def box : Box := ⟨7897088,7905280,3096576,3104768,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7360

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7361

noncomputable def box : Box := ⟨7897088,7901184,3104768,3112960,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7361

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7362

noncomputable def box : Box := ⟨7901184,7905280,3104768,3108864,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7362

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7363

noncomputable def box : Box := ⟨7901184,7905280,3108864,3112960,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7363

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7364

noncomputable def box : Box := ⟨7901184,7905280,3108864,3112960,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7364

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7365

noncomputable def box : Box := ⟨7897088,7905280,3104768,3112960,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7365

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7366

noncomputable def box : Box := ⟨7905280,7909376,3096576,3100672,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7366

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7367

noncomputable def box : Box := ⟨7905280,7907328,3096576,3098624,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7367
