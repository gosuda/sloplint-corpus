import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G64

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 237, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G64

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1536

noncomputable def box : Box := ⟨7905280,7913472,3457024,3465216,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1536

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1537

noncomputable def box : Box := ⟨7905280,7913472,3465216,3473408,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1537

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1538

noncomputable def box : Box := ⟨7913472,7929856,3440640,3473408,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[16, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1538

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1539

noncomputable def box : Box := ⟨7864320,7897088,3407872,3473408,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 1, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1539

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1540

noncomputable def box : Box := ⟨7897088,7913472,3407872,3440640,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1540

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1541

noncomputable def box : Box := ⟨7913472,7921664,3407872,3416064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1541

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1542

noncomputable def box : Box := ⟨7913472,7921664,3416064,3424256,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXYLTXLYLTXLLLLLXLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1542

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1543

noncomputable def box : Box := ⟨7921664,7929856,3407872,3424256,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1543

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1544

noncomputable def box : Box := ⟨7913472,7921664,3407872,3424256,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 1, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1544

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1545

noncomputable def box : Box := ⟨7921664,7929856,3407872,3424256,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 5, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLXLYTXLYLLLTXLLLTXLLXLYTXLLLTXLLLLTLXYTXLLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1545

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1546

noncomputable def box : Box := ⟨7913472,7921664,3424256,3432448,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLYTXLLLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXLYTLXYLTXLYLLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1546

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1547

noncomputable def box : Box := ⟨7913472,7921664,3432448,3440640,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 13, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1547

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1548

noncomputable def box : Box := ⟨7921664,7929856,3424256,3440640,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1548

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1549

noncomputable def box : Box := ⟨7913472,7929856,3424256,3440640,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 2, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1549

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1550

noncomputable def box : Box := ⟨7897088,7913472,3407872,3440640,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1550

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1551

noncomputable def box : Box := ⟨7913472,7929856,3407872,3424256,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 7, 5, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 2, 2, 0, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLLXLYLTXLYLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1551

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1552

noncomputable def box : Box := ⟨7913472,7929856,3407872,3424256,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 16, 2, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1552

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1553

noncomputable def box : Box := ⟨7913472,7929856,3424256,3440640,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLXLYTXLYTXLLLTXLLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1553

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1554

noncomputable def box : Box := ⟨7897088,7913472,3440640,3473408,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1554

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1555

noncomputable def box : Box := ⟨7913472,7929856,3440640,3457024,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 7, 5, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 2, 2, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1555

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1556

noncomputable def box : Box := ⟨7913472,7921664,3440640,3457024,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 2, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1556

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1557

noncomputable def box : Box := ⟨7921664,7929856,3440640,3457024,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 1, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 1],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1557

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1558

noncomputable def box : Box := ⟨7913472,7921664,3457024,3465216,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1558

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1559

noncomputable def box : Box := ⟨7913472,7921664,3465216,3473408,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1559
