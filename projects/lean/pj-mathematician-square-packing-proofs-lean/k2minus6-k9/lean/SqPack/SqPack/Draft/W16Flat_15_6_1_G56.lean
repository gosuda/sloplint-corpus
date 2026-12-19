import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G56

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 309, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 237, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1344

noncomputable def box : Box := ⟨7905280,7913472,3391488,3399680,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 1, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1345

noncomputable def box : Box := ⟨7905280,7913472,3391488,3399680,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1346

noncomputable def box : Box := ⟨7905280,7913472,3399680,3407872,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLLLLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1347

noncomputable def box : Box := ⟨7913472,7929856,3375104,3391488,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1348

noncomputable def box : Box := ⟨7913472,7929856,3391488,3407872,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTXLLLLLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1349

noncomputable def box : Box := ⟨7864320,7897088,3342336,3407872,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1350

noncomputable def box : Box := ⟨7897088,7913472,3342336,3375104,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1351

noncomputable def box : Box := ⟨7913472,7921664,3342336,3350528,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 15, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLYTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1352

noncomputable def box : Box := ⟨7913472,7921664,3342336,3350528,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 1, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1353

noncomputable def box : Box := ⟨7913472,7921664,3350528,3358720,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1354

noncomputable def box : Box := ⟨7913472,7921664,3350528,3358720,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1355

noncomputable def box : Box := ⟨7921664,7929856,3342336,3358720,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[10, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1356

noncomputable def box : Box := ⟨7913472,7929856,3342336,3358720,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 4, 0, 1, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1357

noncomputable def box : Box := ⟨7913472,7921664,3358720,3366912,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 1, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1358

noncomputable def box : Box := ⟨7913472,7921664,3366912,3375104,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLLLTXLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1359

noncomputable def box : Box := ⟨7921664,7929856,3358720,3375104,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[10, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1360

noncomputable def box : Box := ⟨7913472,7921664,3358720,3375104,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 1, 1, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1361

noncomputable def box : Box := ⟨7921664,7929856,3358720,3366912,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 16, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1362

noncomputable def box : Box := ⟨7921664,7929856,3366912,3375104,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1363

noncomputable def box : Box := ⟨7897088,7913472,3342336,3375104,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1364

noncomputable def box : Box := ⟨7913472,7929856,3342336,3358720,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 1, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1365

noncomputable def box : Box := ⟨7913472,7929856,3358720,3375104,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 15, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1366

noncomputable def box : Box := ⟨7897088,7913472,3375104,3407872,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 18, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLYTLLTLLXLYTLLTLLTXYTXLLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1367

noncomputable def box : Box := ⟨7913472,7921664,3375104,3383296,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1367
