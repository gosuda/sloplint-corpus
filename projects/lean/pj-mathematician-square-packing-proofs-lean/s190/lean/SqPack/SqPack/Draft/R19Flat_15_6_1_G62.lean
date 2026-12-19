import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G62

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G62

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1488

noncomputable def box : Box := ⟨7905280,7913472,3424256,3440640,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1488

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1489

noncomputable def box : Box := ⟨7913472,7929856,3407872,3440640,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1489

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1490

noncomputable def box : Box := ⟨7897088,7905280,3407872,3416064,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1490

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1491

noncomputable def box : Box := ⟨7897088,7905280,3416064,3424256,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1491

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1492

noncomputable def box : Box := ⟨7905280,7913472,3407872,3416064,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLLLLLXYTXLLXLYTXLLLTXLLLTXYLTLLLXLYTXLLLTLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1492

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1493

noncomputable def box : Box := ⟨7905280,7913472,3416064,3424256,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1493

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1494

noncomputable def box : Box := ⟨7905280,7909376,3416064,3420160,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1494

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1495

noncomputable def box : Box := ⟨7905280,7909376,3420160,3424256,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1495

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1496

noncomputable def box : Box := ⟨7909376,7913472,3416064,3424256,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1496

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1497

noncomputable def box : Box := ⟨7897088,7905280,3407872,3424256,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1497

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1498

noncomputable def box : Box := ⟨7905280,7913472,3407872,3416064,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1498

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1499

noncomputable def box : Box := ⟨7905280,7913472,3416064,3424256,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYLTLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLLXLYTXLYTXLLLTLLLTXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1499

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1500

noncomputable def box : Box := ⟨7897088,7905280,3424256,3432448,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1500

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1501

noncomputable def box : Box := ⟨7897088,7905280,3432448,3440640,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1501

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1502

noncomputable def box : Box := ⟨7905280,7913472,3424256,3432448,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1502

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1503

noncomputable def box : Box := ⟨7905280,7913472,3432448,3440640,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1503

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1504

noncomputable def box : Box := ⟨7897088,7905280,3424256,3440640,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1504

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1505

noncomputable def box : Box := ⟨7905280,7913472,3424256,3432448,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1505

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1506

noncomputable def box : Box := ⟨7905280,7913472,3432448,3440640,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1506

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1507

noncomputable def box : Box := ⟨7913472,7929856,3407872,3440640,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1507

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1508

noncomputable def box : Box := ⟨7897088,7913472,3440640,3457024,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1508

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1509

noncomputable def box : Box := ⟨7897088,7905280,3440640,3448832,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1509

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1510

noncomputable def box : Box := ⟨7897088,7905280,3440640,3448832,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTLLTXLYTXLLLTXLLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1510

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1511

noncomputable def box : Box := ⟨7897088,7901184,3448832,3452928,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1511
